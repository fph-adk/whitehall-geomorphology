<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor xmlns="http://www.opengis.net/sld" version="1.0.0" xmlns:gml="http://www.opengis.net/gml" xmlns:sld="http://www.opengis.net/sld" xmlns:ogc="http://www.opengis.net/ogc">
  <UserLayer>
    <sld:LayerFeatureConstraints>
      <sld:FeatureTypeConstraint/>
    </sld:LayerFeatureConstraints>
    <sld:UserStyle>
      <sld:Name>whitehall_slope_1m_dem</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:RasterSymbolizer>
            <sld:ChannelSelection>
              <sld:GrayChannel>
                <sld:SourceChannelName>1</sld:SourceChannelName>
              </sld:GrayChannel>
            </sld:ChannelSelection>
            <sld:ColorMap type="ramp">
              <sld:ColorMapEntry label="0°" quantity="0" color="#f5f5f5"/>
              <sld:ColorMapEntry label="5°" quantity="5" color="#f5e58a"/>
              <sld:ColorMapEntry label="15°" quantity="15" color="#eac13c"/>
              <sld:ColorMapEntry label="25°" quantity="25" color="#d68b27"/>
              <sld:ColorMapEntry label="35°" quantity="35" color="#a75b25"/>
              <sld:ColorMapEntry label="45°" quantity="45" color="#69371e"/>
              <sld:ColorMapEntry label="60°" quantity="60" color="#30201b"/>
              <sld:ColorMapEntry label="90°" quantity="90" color="#100c08"/>
            </sld:ColorMap>
          </sld:RasterSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </UserLayer>
</StyledLayerDescriptor>
