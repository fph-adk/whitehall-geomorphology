<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor xmlns="http://www.opengis.net/sld" version="1.0.0" xmlns:gml="http://www.opengis.net/gml" xmlns:sld="http://www.opengis.net/sld" xmlns:ogc="http://www.opengis.net/ogc">
  <UserLayer>
    <sld:LayerFeatureConstraints>
      <sld:FeatureTypeConstraint/>
    </sld:LayerFeatureConstraints>
    <sld:UserStyle>
      <sld:Name>12_Winter_Morning_Solar_Exposure</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:RasterSymbolizer>
            <sld:ChannelSelection>
              <sld:GrayChannel>
                <sld:SourceChannelName>1</sld:SourceChannelName>
              </sld:GrayChannel>
            </sld:ChannelSelection>
            <sld:ColorMap type="values">
              <sld:ColorMapEntry label="0" quantity="0" color="#000004"/>
              <sld:ColorMapEntry label="1" quantity="1" color="#1d1047"/>
              <sld:ColorMapEntry label="2" quantity="2" color="#50127b"/>
              <sld:ColorMapEntry label="3" quantity="3" color="#822581"/>
              <sld:ColorMapEntry label="4" quantity="4" color="#b6377a"/>
              <sld:ColorMapEntry label="5" quantity="5" color="#e65164"/>
              <sld:ColorMapEntry label="6" quantity="6" color="#fb8761"/>
              <sld:ColorMapEntry label="7" quantity="7" color="#fec387"/>
              <sld:ColorMapEntry label="8" quantity="8" color="#fcfdbf"/>
            </sld:ColorMap>
            <sld:VendorOption name="invertColors">1</sld:VendorOption>
          </sld:RasterSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </UserLayer>
</StyledLayerDescriptor>
