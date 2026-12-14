<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor xmlns="http://www.opengis.net/sld" version="1.0.0" xmlns:gml="http://www.opengis.net/gml" xmlns:sld="http://www.opengis.net/sld" xmlns:ogc="http://www.opengis.net/ogc">
  <UserLayer>
    <sld:LayerFeatureConstraints>
      <sld:FeatureTypeConstraint/>
    </sld:LayerFeatureConstraints>
    <sld:UserStyle>
      <sld:Name>whitehall_residual_r75</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:RasterSymbolizer>
            <sld:ChannelSelection>
              <sld:GrayChannel>
                <sld:SourceChannelName>1</sld:SourceChannelName>
              </sld:GrayChannel>
            </sld:ChannelSelection>
            <sld:ColorMap type="ramp">
              <sld:ColorMapEntry label="-20 m" quantity="-20" color="#654321"/>
              <sld:ColorMapEntry label="-10 m" quantity="-10" color="#a6753c"/>
              <sld:ColorMapEntry label="-5 m" quantity="-5" color="#d8b580"/>
              <sld:ColorMapEntry label="-1.5 m" quantity="-1.5" color="#f0dfc4"/>
              <sld:ColorMapEntry label="+0 m" quantity="0" color="#f7f7f7"/>
              <sld:ColorMapEntry label="+1.5 m" quantity="1.5" color="#c6dbef"/>
              <sld:ColorMapEntry label="+5 m" quantity="5" color="#6baed6"/>
              <sld:ColorMapEntry label="+10 m" quantity="10" color="#2171b5"/>
              <sld:ColorMapEntry label="+20 m" quantity="20" color="#08306b"/>
            </sld:ColorMap>
          </sld:RasterSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </UserLayer>
</StyledLayerDescriptor>
