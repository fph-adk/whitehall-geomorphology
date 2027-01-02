<?xml version="1.0" encoding="UTF-8"?>
<StyledLayerDescriptor xmlns="http://www.opengis.net/sld" version="1.0.0" xmlns:gml="http://www.opengis.net/gml" xmlns:sld="http://www.opengis.net/sld" xmlns:ogc="http://www.opengis.net/ogc">
  <UserLayer>
    <sld:LayerFeatureConstraints>
      <sld:FeatureTypeConstraint/>
    </sld:LayerFeatureConstraints>
    <sld:UserStyle>
      <sld:Name>13_Slope_1m_Basis</sld:Name>
      <sld:FeatureTypeStyle>
        <sld:Rule>
          <sld:RasterSymbolizer>
            <sld:ChannelSelection>
              <sld:GrayChannel>
                <sld:SourceChannelName>1</sld:SourceChannelName>
              </sld:GrayChannel>
            </sld:ChannelSelection>
            <sld:ColorMap type="ramp">
              <sld:ColorMapEntry label="0.000000" quantity="0" color="#03051a"/>
              <sld:ColorMapEntry label="12.857143" quantity="12.857142857142858" color="#36193f"/>
              <sld:ColorMapEntry label="25.714286" quantity="25.714285714285715" color="#701f57"/>
              <sld:ColorMapEntry label="38.571429" quantity="38.571428571428569" color="#ae1759"/>
              <sld:ColorMapEntry label="51.428571" quantity="51.428571428571431" color="#e13342"/>
              <sld:ColorMapEntry label="64.285714" quantity="64.285714285714292" color="#f37852"/>
              <sld:ColorMapEntry label="77.142857" quantity="77.142857142857139" color="#f6b590"/>
              <sld:ColorMapEntry label="90.000000" quantity="90" color="#faebdd"/>
            </sld:ColorMap>
          </sld:RasterSymbolizer>
        </sld:Rule>
      </sld:FeatureTypeStyle>
    </sld:UserStyle>
  </UserLayer>
</StyledLayerDescriptor>
