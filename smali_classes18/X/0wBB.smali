.class public abstract LX/0wBB;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source ""

# interfaces
.implements LX/0xf0;


# static fields
.field public static final A0B:Ljava/util/regex/Pattern;

.field public static final A0C:Ljava/util/regex/Pattern;

.field public static final A0D:Ljava/util/regex/Pattern;

.field public static final A0E:[I

.field public static final A0F:Ljava/util/regex/Pattern;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0k4l;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lorg/xmlpull/v1/XmlPullParserFactory;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0wBB;->A0F:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0wBB;->A0B:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0wBB;->A0C:Ljava/util/regex/Pattern;

    const-string v0, "^https?:\\/\\/[^\\/]+(\\/.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0wBB;->A0D:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/0wBB;->A0E:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public static A01(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v1, 0x0

    const-string v0, "frameRate"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0wBB;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    int-to-float v1, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    return p1
.end method

.method public static final A02(Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v5

    :sswitch_0
    const-string v0, "subtitle"

    goto :goto_0

    :sswitch_1
    const-string v0, "description"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x200

    return v2

    :sswitch_2
    const-string v0, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x800

    return v2

    :sswitch_3
    const-string v0, "forced_subtitle"

    goto :goto_0

    :sswitch_4
    const-string v0, "alternate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :sswitch_5
    const-string v0, "emergency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    :cond_1
    return v2

    :sswitch_6
    const-string v0, "forced-subtitle"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    return v2

    :sswitch_7
    const-string v0, "dub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    return v2

    :sswitch_8
    const-string v0, "main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_9
    const-string v0, "sign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x100

    return v2

    :sswitch_a
    const-string v0, "caption"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x40

    return v2

    :sswitch_b
    const-string v0, "commentary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_c
    const-string v0, "supplementary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        -0x5e3a5c50 -> :sswitch_2
        -0x5dde3142 -> :sswitch_3
        -0x53ecbf86 -> :sswitch_4
        -0x533bdf74 -> :sswitch_6
        0x185f1 -> :sswitch_7
        0x3305b9 -> :sswitch_8
        0x35ddbd -> :sswitch_9
        0x20ef99e6 -> :sswitch_a
        0x3597fba9 -> :sswitch_b
        0x6118c591 -> :sswitch_5
        0x6e96bb0f -> :sswitch_c
    .end sparse-switch
.end method

.method public static A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :cond_0
    return p2
.end method

.method public static final A04(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 4

    const-string v0, "schemeIdUri"

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {v0, p0}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :sswitch_0
    const-string v0, "urn:dts:dash:audio_channel_configuration:2012"

    goto :goto_1

    :sswitch_1
    const-string v0, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "value"

    invoke-static {v0, p0, v2}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v2

    goto :goto_0

    :sswitch_2
    const-string v0, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    goto :goto_2

    :sswitch_3
    const-string v0, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "value"

    invoke-static {v0, p0, v2}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v3

    if-ltz v3, :cond_1

    sget-object v1, LX/0wBB;->A0E:[I

    const/16 v0, 0x15

    if-ge v3, v0, :cond_1

    aget v2, v1, v3

    goto :goto_0

    :sswitch_4
    const-string v0, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "value"

    invoke-static {v0, p0, v2}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v1

    if-lez v1, :cond_1

    const/16 v0, 0x21

    if-ge v1, v0, :cond_1

    move v2, v1

    goto :goto_0

    :sswitch_5
    const-string v0, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "value"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x10

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-eqz v0, :cond_1

    move v2, v0

    goto :goto_0

    :sswitch_6
    const-string v0, "urn:dolby:dash:audio_channel_configuration:2011"

    :goto_2
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "value"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, -0x1

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x185d7c

    if-eq v1, v0, :cond_5

    const v0, 0x2cd22f

    if-eq v1, v0, :cond_4

    const v0, 0x2f3613

    if-eq v1, v0, :cond_3

    const v0, 0x2fcffc

    if-ne v1, v0, :cond_2

    const-string v0, "fa01"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    :cond_2
    :goto_3
    move v2, v3

    goto/16 :goto_0

    :cond_3
    const-string v0, "f801"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x6

    goto :goto_3

    :cond_4
    const-string v0, "a000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x2

    goto :goto_4

    :cond_5
    const-string v0, "4000"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    :goto_4
    if-nez v0, :cond_1

    goto :goto_3

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_0
        -0x50a2db6e -> :sswitch_1
        -0x43d6a909 -> :sswitch_2
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_4
        0x129b7989 -> :sswitch_5
        0x79657164 -> :sswitch_6
    .end sparse-switch
.end method

.method public static final A05(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v1, 0x0

    const-string v0, "contentType"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    return v1

    :cond_2
    const-string v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    return v1

    :cond_3
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return v1
.end method

.method public static A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Landroidx/media3/common/util/Util;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-wide p2, 0x408f400000000000L    # 1000.0

    const-wide p0, 0x40ac200000000000L    # 3600.0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v0, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr v4, v0

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v0, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v2, v0

    :goto_1
    add-double/2addr v4, v2

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v0, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v2, v0

    :goto_2
    add-double/2addr v4, v2

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, p0

    :goto_3
    add-double/2addr v4, v0

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v0

    :goto_4
    add-double/2addr v4, v2

    const/16 v0, 0xe

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    :cond_0
    add-double/2addr v4, v7

    mul-double/2addr v4, p2

    double-to-long p2, v4

    if-nez v9, :cond_7

    neg-long v2, p2

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, p0

    mul-double/2addr v0, p2

    double-to-long v2, v0

    return-wide v2

    :cond_7
    return-wide p2
.end method

.method public static A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public static final A08(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v1, 0x0

    const-string v0, "availabilityTimeOffset"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "INF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    :cond_0
    return-wide p1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v0

    float-to-long p1, v1

    return-wide p1
.end method

.method public static final A09(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 11

    const-string v0, "schemeIdUri"

    const/4 v3, 0x0

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x7610741f

    if-eq v1, v0, :cond_6

    const v0, 0x1d2c5beb

    if-eq v1, v0, :cond_5

    const v0, 0x2d06c692

    if-eq v1, v0, :cond_8

    const v0, 0x6c0c9d2a

    if-ne v1, v0, :cond_7

    const-string v0, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "value"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "default_KID"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_2

    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-virtual {v4, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "\\s+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v6

    array-length v5, v6

    new-array v4, v5, [Ljava/util/UUID;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v5, :cond_3

    aget-object v0, v6, v1

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    sget-object v5, LX/0hjV;->A01:Ljava/util/UUID;

    invoke-static {v5, v3, v4}, LX/0mLX;->A02(Ljava/util/UUID;[B[Ljava/util/UUID;)[B

    move-result-object v0

    move-object v6, v3

    goto :goto_5

    :cond_4
    move-object v0, v3

    goto :goto_3

    :cond_5
    const-string v0, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0hjV;->A02:Ljava/util/UUID;

    goto :goto_4

    :cond_6
    const-string v0, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0hjV;->A00:Ljava/util/UUID;

    goto :goto_4

    :cond_7
    move-object v7, v3

    move-object v0, v3

    :goto_3
    move-object v5, v3

    move-object v6, v3

    goto :goto_5

    :cond_8
    const-string v0, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v5, LX/0hjV;->A04:Ljava/util/UUID;

    :goto_4
    move-object v7, v3

    move-object v0, v3

    move-object v6, v3

    :cond_9
    :goto_5
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "clearkey:Laurl"

    invoke-static {v1, p0}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_c

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    :cond_a
    :goto_6
    const-string v1, "ContentProtection"

    invoke-static {v1, p0}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v5, :cond_b

    const-string v1, "video/mp4"

    new-instance v3, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v3, v6, v1, v5, v0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    :cond_b
    invoke-static {v7, v3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_c
    const-string v1, "ms:laurl"

    invoke-static {v1, p0}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_d

    const-string v1, "licenseUrl"

    invoke-interface {p0, v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6

    :cond_d
    if-nez v0, :cond_11

    const-string v10, "pssh"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    const/4 v1, 0x2

    if-ne v4, v1, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x3a

    invoke-virtual {v9, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v4

    const/4 v1, -0x1

    if-eq v4, v1, :cond_e

    add-int/lit8 v1, v4, 0x1

    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    :cond_e
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_10

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/0mLX;->A00([B)LX/0ei4;

    move-result-object v1

    if-nez v1, :cond_f

    const/4 v5, 0x0

    :goto_7
    if-nez v5, :cond_a

    const-string v1, "MpdParser"

    const-string v0, "Skipping malformed cenc:pssh data"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v3

    goto :goto_6

    :cond_f
    iget-object v5, v1, LX/0ei4;->A01:Ljava/util/UUID;

    goto :goto_7

    :cond_10
    sget-object v4, LX/0hjV;->A02:Ljava/util/UUID;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    const-string v1, "mspr:pro"

    invoke-static {v1, p0}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_11

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/0mLX;->A02(Ljava/util/UUID;[B[Ljava/util/UUID;)[B

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    invoke-static {p0}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_6
.end method

.method public static A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;
    .locals 5

    const-string v2, "schemeIdUri"

    const-string v0, ""

    const/4 v1, 0x0

    invoke-interface {p1, v1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v0

    :cond_0
    const-string v0, "value"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v1

    :cond_1
    const-string v0, "id"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    move-object v2, v1

    :cond_2
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0fh6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fh6;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0fh6;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0fh6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A0B(LX/0fOZ;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fOZ;
    .locals 11

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    const/4 v0, 0x5

    new-array v6, v0, [Ljava/lang/String;

    const/4 v0, 0x4

    new-array v5, v0, [I

    new-array v4, v0, [Ljava/lang/String;

    const/4 v8, 0x0

    const-string p2, ""

    aput-object p2, v6, v8

    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_9

    const-string p0, "$"

    invoke-virtual {v7, p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v10

    const/4 v9, -0x1

    if-ne v10, v9, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v6, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    move v0, p1

    goto :goto_0

    :cond_0
    if-eq v10, v0, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v6, v3

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v6, v3

    move v0, v10

    goto :goto_0

    :cond_1
    const-string v1, "$$"

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-object v1, v6, v3

    invoke-static {v1, p0, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v6, v3

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v7, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x16f

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    aput v0, v5, v3

    :goto_1
    add-int/lit8 v3, v3, 0x1

    aput-object p2, v6, v3

    add-int/lit8 v0, v2, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "%0"

    invoke-virtual {v10, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p0

    if-eq p0, v9, :cond_7

    invoke-virtual {v10, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "d"

    invoke-virtual {v1, v9}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "x"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "X"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1, v9}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v10, v8, p0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/4 v9, 0x2

    const v0, -0x74423897

    if-eq p0, v0, :cond_6

    const v0, 0x27c6ed

    if-eq p0, v0, :cond_5

    const v0, 0x246e091

    if-ne p0, v0, :cond_8

    const-string v0, "Bandwidth"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x3

    :goto_3
    aput v0, v5, v3

    :goto_4
    aput-object v1, v4, v3

    goto :goto_1

    :cond_5
    const-string v0, "Time"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x4

    goto :goto_3

    :cond_6
    const-string v0, "Number"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    aput v9, v5, v3

    goto :goto_4

    :cond_7
    const-string v1, "%01d"

    goto :goto_2

    :cond_8
    const-string v0, "Invalid template: "

    invoke-static {v0, v7}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_9
    new-instance v1, LX/0fOZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fOZ;->A03:[Ljava/lang/String;

    iput-object v5, v1, LX/0fOZ;->A01:[I

    iput-object v4, v1, LX/0fOZ;->A02:[Ljava/lang/String;

    iput v3, v1, LX/0fOZ;->A00:I

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    return-object p0
.end method

.method private A0C(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;
    .locals 16

    const-string v3, ""

    move-object/from16 v10, p1

    if-eqz p1, :cond_4

    const-string v0, "VideoId: "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0wBB;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, "\n"

    invoke-static {v11, v1, v10}, LX/01ZX;->A1T(Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/lang/StringBuilder;)V

    const-string v0, "++++++++++++++++++++++++++++++++++++++++\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Is MCM: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, LX/0wBB;->A0H(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v8, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0jCQ;->A06:I

    if-ne v0, v8, :cond_0

    const-string v0, "Adaptation set "

    invoke-static {v0, v11, v10, v7}, LX/058S;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v7, v7, 0x1

    iget-object v0, v1, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0n2G;

    const-string v0, "  ["

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, LX/0n2G;->A04:LX/0mt4;

    iget-object v2, v13, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ","

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/0mt4;->A0Q:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/0mt4;->A0D:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",aoai: "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v1

    iget-boolean v0, v1, LX/0mrY;->A0E:Z

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/0mrY;->A0A:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/0mt4;->A05:I

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "bps\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v9, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, v5}, Ljava/lang/Integer;-><init>(I)V

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v9, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    const-string v0, "----------------------------------------\n"

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v9}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v3}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_4

    sub-int/2addr v0, v6

    invoke-virtual {v3, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final A0D(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;
    .locals 10

    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :cond_0
    :goto_0
    const-string v0, "dvb:weight"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_1
    const-string v0, "serviceLocation"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "BaseURL"

    const-string v6, ""

    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v2, p1}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/0mLS;->A02(Ljava/lang/String;)[I

    move-result-object v0

    aget v1, v0, v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    new-instance v1, LX/0fhR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0fhR;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0fhR;->A02:Ljava/lang/String;

    iput v9, v1, LX/0fhR;->A00:I

    iput v8, v1, LX/0fhR;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0fhR;

    move-result-object v0

    invoke-static {v0}, LX/04vt;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    return-object v5

    :cond_4
    const/4 v4, 0x0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fhR;

    iget-object v0, v3, LX/0fhR;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0mLS;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v7

    if-nez v7, :cond_5

    move-object v1, v2

    :cond_5
    if-eqz p2, :cond_6

    iget v9, v3, LX/0fhR;->A00:I

    iget v8, v3, LX/0fhR;->A01:I

    iget-object v1, v3, LX/0fhR;->A02:Ljava/lang/String;

    :cond_6
    new-instance v0, LX/0fhR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0fhR;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0fhR;->A02:Ljava/lang/String;

    iput v9, v0, LX/0fhR;->A00:I

    iput v8, v0, LX/0fhR;->A01:I

    invoke-static {v0, v5, v4}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    :cond_8
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_9
    const/high16 v9, -0x80000000

    if-eqz p2, :cond_0

    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public static A0E(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A0F(ILjava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0jCQ;->A06:I

    if-ne v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    return v0

    :cond_2
    return v4
.end method

.method public static A0G(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v1, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0H(Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x2

    invoke-static {v5, p0}, LX/0wBB;->A0F(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lzQ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    if-eqz v1, :cond_1

    iget v0, v1, LX/0jCQ;->A06:I

    if-ne v0, v5, :cond_1

    iget-object v0, v1, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-string v2, ""

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget-object v1, v0, LX/0mt4;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public A0I(LX/0ede;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/0jCQ;
    .locals 125

    move-object/from16 v15, p1

    move-wide/from16 v32, p4

    move-wide/from16 v18, p6

    const-string v49, "id"

    const/4 v9, -0x1

    move-object/from16 v2, p3

    move-object/from16 v0, v49

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v104

    invoke-static {v2}, LX/0wBB;->A05(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v57

    const-string v0, "FBUploadResolutionMos"

    const/4 v3, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v91

    if-nez v91, :cond_0

    move-object/from16 v91, v3

    :cond_0
    const-string v0, "FBUploadResolutionMosConfidenceLevel"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v92

    if-nez v92, :cond_1

    move-object/from16 v92, v3

    :cond_1
    const-string v0, "FBUnifiedUploadResolutionMos"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_2

    move-object/from16 v24, v3

    :cond_2
    const-string v0, "FBUploadAudioMos"

    const/4 v1, 0x0

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_3
    float-to-double v0, v1

    move-wide/from16 v123, v0

    const-string v0, "subsegmentAlignment"

    invoke-static {v0, v2}, LX/0wBB;->A0G(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v109

    const-string v0, "bitstreamSwitching"

    invoke-static {v0, v2}, LX/0wBB;->A0G(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v108

    const-string v46, "mimeType"

    move-object/from16 v0, v46

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v48

    const-string v45, "codecs"

    move-object/from16 v0, v45

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v47

    const-string v44, "width"

    move-object/from16 v0, v44

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v43

    const-string v42, "height"

    move-object/from16 v0, v42

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v40

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/0wBB;->A01(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v39

    const-string v38, "audioSamplingRate"

    move-object/from16 v0, v38

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v37

    const-string v35, "lang"

    move-object/from16 v0, v35

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v0, "label"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, "FBVariantKey"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_4

    move-object/from16 v21, v3

    :cond_4
    const-string v0, "FBEnhancementMode"

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v34

    const-string v0, "FBCellQualityProfile"

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v107

    const-string v0, "FBQualityProfile"

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v106

    const-string v0, "FBStallProfile"

    const/high16 v102, -0x40800000    # -1.0f

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v102

    :cond_5
    const-string v0, "FBCellStallProfile"

    const/high16 v103, -0x40800000    # -1.0f

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v103

    :cond_6
    const-string v0, "FBQualityRewardCurve"

    const-string v31, ""

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v94

    if-nez v94, :cond_7

    move-object/from16 v94, v31

    :cond_7
    const-string v0, "FBCellQualityRewardCurve"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v95

    if-nez v95, :cond_8

    move-object/from16 v95, v31

    :cond_8
    new-instance v54, Ljava/util/ArrayList;

    invoke-direct/range {v54 .. v54}, Ljava/util/ArrayList;-><init>()V

    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    new-instance v51, Ljava/util/ArrayList;

    invoke-direct/range {v51 .. v51}, Ljava/util/ArrayList;-><init>()V

    new-instance v50, Ljava/util/ArrayList;

    invoke-direct/range {v50 .. v50}, Ljava/util/ArrayList;-><init>()V

    new-instance v56, Ljava/util/ArrayList;

    invoke-direct/range {v56 .. v56}, Ljava/util/ArrayList;-><init>()V

    new-instance v55, Ljava/util/ArrayList;

    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    new-instance v52, Ljava/util/ArrayList;

    invoke-direct/range {v52 .. v52}, Ljava/util/ArrayList;-><init>()V

    new-instance v30, Ljava/util/ArrayList;

    invoke-direct/range {v30 .. v30}, Ljava/util/ArrayList;-><init>()V

    const/16 v20, -0x1

    const/16 v16, 0x0

    const/4 v10, 0x1

    const/16 v23, 0x0

    :cond_9
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v90, "BaseURL"

    move-object/from16 v0, v90

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    move-object/from16 v5, p2

    move/from16 v97, p12

    if-eqz v0, :cond_1b

    if-nez v16, :cond_a

    move-wide/from16 v0, v32

    invoke-static {v2, v0, v1}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v32

    const/16 v16, 0x1

    :cond_a
    move/from16 v0, v97

    invoke-static {v5, v2, v0}, LX/0wBB;->A0D(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v30

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    :goto_0
    const-string v0, "AdaptationSet"

    invoke-static {v0, v2}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v52 .. v52}, LX/0C34;->A0s(Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v12

    const/4 v9, 0x0

    :goto_1
    invoke-virtual/range {v52 .. v52}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v9, v0, :cond_8a

    move-object/from16 v0, v52

    invoke-virtual {v0, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0fFC;

    iget-object v0, v4, LX/0fFC;->A01:LX/0mt4;

    new-instance v3, LX/0msQ;

    invoke-direct {v3, v0}, LX/0msQ;-><init>(LX/0mt4;)V

    if-eqz v17, :cond_c

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0msQ;->A0X:Ljava/lang/String;

    :cond_c
    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_2
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_e

    move-object/from16 v0, v50

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v6, "urn:mpeg:dash:role:2011"

    iget-object v5, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_d

    iget-object v0, v0, LX/0fh6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wBB;->A02(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_d
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_e
    iput v1, v3, LX/0msQ;->A0H:I

    :cond_f
    invoke-static/range {v22 .. v22}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0msQ;->A0Y:Ljava/lang/String;

    :cond_10
    iget-object v10, v4, LX/0fFC;->A03:Ljava/lang/String;

    if-nez v10, :cond_11

    move-object/from16 v10, v23

    :cond_11
    iget-object v2, v4, LX/0fFC;->A05:Ljava/util/ArrayList;

    move-object/from16 v0, v54

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v0, v5, :cond_14

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v6, LX/0hjV;->A00:Ljava/util/UUID;

    iget-object v7, v5, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_13

    iget-object v5, v5, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    if-eqz v5, :cond_13

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_14

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v8, LX/0hjV;->A01:Ljava/util/UUID;

    iget-object v7, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v8, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    iget-object v7, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    if-nez v7, :cond_12

    iget-object v8, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A01:Ljava/lang/String;

    iget-object v7, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v5, v8, v6, v7}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_12
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_13
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_14
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :cond_15
    :goto_5
    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_17

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v5, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v5, :cond_15

    const/4 v6, 0x0

    :goto_6
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    if-ge v6, v5, :cond_15

    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v7, v5, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v7, :cond_16

    iget-object v7, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v7, :cond_16

    iget-object v7, v0, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v5, v7}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_5

    :cond_16
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_17
    const/4 v0, 0x0

    new-array v0, v0, [Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Landroidx/media3/common/DrmInitData$SchemeData;

    new-instance v1, Landroidx/media3/common/DrmInitData;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Landroidx/media3/common/DrmInitData;->A01:Ljava/lang/String;

    iput-object v2, v1, Landroidx/media3/common/DrmInitData;->A02:[Landroidx/media3/common/DrmInitData$SchemeData;

    array-length v0, v2

    iput v0, v1, Landroidx/media3/common/DrmInitData;->A00:I

    invoke-static {v2, v1}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0msQ;->A01(Landroidx/media3/common/DrmInitData;)V

    :cond_18
    iget-object v7, v4, LX/0fFC;->A06:Ljava/util/ArrayList;

    move-object/from16 v0, v53

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    new-instance v1, LX/0mt4;

    invoke-direct {v1, v3}, LX/0mt4;-><init>(LX/0msQ;)V

    iget-object v2, v4, LX/0fFC;->A02:LX/0ede;

    instance-of v0, v2, LX/0Uqh;

    if-eqz v0, :cond_19

    iget-wide v5, v4, LX/0fFC;->A00:J

    iget-object v10, v4, LX/0fFC;->A07:Ljava/util/List;

    check-cast v2, LX/0Uqh;

    iget-object v8, v4, LX/0fFC;->A08:Ljava/util/List;

    iget-object v3, v4, LX/0fFC;->A09:Ljava/util/List;

    iget-object v0, v4, LX/0fFC;->A04:Ljava/lang/String;

    new-instance v4, LX/0UqF;

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move-wide/from16 v33, v5

    invoke-direct/range {v25 .. v34}, LX/0UqF;-><init>(LX/0mt4;LX/0Uqh;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    :goto_7
    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_1

    :cond_19
    instance-of v0, v2, LX/0Uqs;

    iget-wide v5, v4, LX/0fFC;->A00:J

    if-eqz v0, :cond_1a

    iget-object v10, v4, LX/0fFC;->A07:Ljava/util/List;

    check-cast v2, LX/0Uqs;

    iget-object v8, v4, LX/0fFC;->A08:Ljava/util/List;

    iget-object v0, v4, LX/0fFC;->A09:Ljava/util/List;

    iget-object v3, v4, LX/0fFC;->A04:Ljava/lang/String;

    new-instance v4, LX/0UqC;

    move-object/from16 v25, v4

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v10

    move-object/from16 v29, v7

    move-object/from16 v30, v8

    move-object/from16 v31, v0

    move-wide/from16 v32, v5

    invoke-direct/range {v25 .. v33}, LX/0n2G;-><init>(LX/0mt4;LX/0ede;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v2, v4, LX/0UqY;->A00:LX/0Uqs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/0mt4;->A0Z:Ljava/lang/String;

    iget-object v2, v1, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UqC;->A00:Ljava/lang/String;

    iput-object v3, v4, LX/0UqC;->A01:Ljava/lang/String;

    goto :goto_7

    :cond_1a
    iget-object v11, v4, LX/0fFC;->A07:Ljava/util/List;

    iget-object v10, v4, LX/0fFC;->A08:Ljava/util/List;

    iget-object v8, v4, LX/0fFC;->A09:Ljava/util/List;

    iget-object v0, v1, LX/0mt4;->A0Z:Ljava/lang/String;

    iget-object v4, v1, LX/0mt4;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v5, v6}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v28, v11

    move-object/from16 v29, v7

    move-object/from16 v30, v10

    move-object/from16 v31, v8

    move-wide/from16 v32, v5

    invoke-static/range {v25 .. v33}, LX/0n2G;->A02(LX/0mt4;LX/0ede;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/0n2G;

    move-result-object v4

    goto :goto_7

    :cond_1b
    const-string v89, "ContentProtection"

    move-object/from16 v0, v89

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/0wBB;->A09(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_1c

    move-object/from16 v23, v0

    check-cast v23, Ljava/lang/String;

    :cond_1c
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_b

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1d
    const-string v0, "ContentComponent"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-object/from16 v0, v35

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v22, :cond_1f

    move-object/from16 v22, v1

    :cond_1e
    :goto_8
    invoke-static {v2}, LX/0wBB;->A05(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v1

    move/from16 v0, v57

    if-ne v0, v9, :cond_20

    move/from16 v57, v1

    goto/16 :goto_0

    :cond_1f
    if-eqz v1, :cond_1e

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    goto :goto_8

    :cond_20
    if-eq v1, v9, :cond_b

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    goto/16 :goto_0

    :cond_21
    const-string v0, "Role"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v0, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_22
    const-string v88, "AudioChannelConfiguration"

    move-object/from16 v0, v88

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0wBB;->A04(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v20

    goto/16 :goto_0

    :cond_23
    const-string v0, "Accessibility"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-static {v0, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_24
    const-string v7, "EssentialProperty"

    invoke-static {v7, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v7, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v56

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_25
    const-string v4, "SupplementalProperty"

    invoke-static {v4, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v4, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_26
    const/16 v0, 0x16e

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    move-object/from16 v98, p0

    move-wide/from16 v114, p8

    move-wide/from16 v120, p10

    move/from16 v122, p13

    if-eqz v0, :cond_82

    invoke-virtual/range {v30 .. v30}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v96, v5

    if-nez v0, :cond_27

    move-object/from16 v96, v30

    :cond_27
    invoke-virtual/range {v54 .. v54}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v87

    move-object/from16 v93, v48

    move/from16 v66, v20

    move-object v12, v15

    move-object/from16 v0, v49

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    sget-object v0, LX/04ju;->A1k:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v13, :cond_28

    const-string v1, "\\(.*\\)"

    move-object/from16 v0, v31

    invoke-virtual {v13, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_28
    const-string v0, "bandwidth"

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v78

    move-object/from16 v0, v46

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    move-object/from16 v93, v0

    :cond_29
    move-object/from16 v0, v45

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v81

    if-nez v81, :cond_2a

    move-object/from16 v81, v47

    :cond_2a
    move-object/from16 v1, v44

    move/from16 v0, v43

    invoke-static {v1, v2, v0}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v72

    move-object/from16 v1, v42

    move/from16 v0, v40

    invoke-static {v1, v2, v0}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v71

    move/from16 v0, v39

    invoke-static {v2, v0}, LX/0wBB;->A01(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v76

    move-object/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v1, v2, v0}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v77

    new-instance v28, Ljava/util/ArrayList;

    invoke-direct/range {v28 .. v28}, Ljava/util/ArrayList;-><init>()V

    new-instance v29, Ljava/util/ArrayList;

    invoke-direct/range {v29 .. v29}, Ljava/util/ArrayList;-><init>()V

    new-instance v27, Ljava/util/ArrayList;

    move-object/from16 v1, v27

    move-object/from16 v0, v56

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v26, Ljava/util/ArrayList;

    move-object/from16 v1, v26

    move-object/from16 v0, v55

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v25, Ljava/util/ArrayList;

    invoke-direct/range {v25 .. v25}, Ljava/util/ArrayList;-><init>()V

    const-string v0, "FBQualityLabel"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    if-nez v75, :cond_2b

    move-object/from16 v75, v3

    :cond_2b
    const-string v0, "FBMaxBandwidth"

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v58

    const-string v0, "FBAbrPolicyTags"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2c

    move-object v1, v3

    :cond_2c
    const-string v0, "FBDynamicQualityDropped"

    invoke-static {v0, v2, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v5

    const/16 v84, 0x0

    const/16 v60, 0x1

    move/from16 v0, v60

    invoke-static {v5, v0}, LX/0029;->A1P(II)Z

    move-result v59

    if-eqz v1, :cond_2d

    const-string v0, "hvq_mobile_landscape"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v80, 0x1

    if-nez v0, :cond_2e

    :cond_2d
    const/16 v80, 0x0

    if-eqz v1, :cond_2f

    :cond_2e
    const-string v0, "hvq_mobile_portrait"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v79, 0x1

    if-nez v0, :cond_30

    :cond_2f
    const/16 v79, 0x0

    if-eqz v1, :cond_31

    :cond_30
    const-string v0, "avoid_on_cellular"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v74, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/16 v74, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const-string v0, "avoid_on_cellular_intentional"

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v73, 0x1

    if-nez v0, :cond_34

    :cond_33
    const/16 v73, 0x0

    if-eqz v1, :cond_35

    :cond_34
    const/16 v0, 0x19d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v70, 0x1

    if-nez v0, :cond_36

    :cond_35
    const/16 v70, 0x0

    if-eqz v1, :cond_37

    :cond_36
    const/16 v0, 0x19e

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v69, 0x1

    if-nez v0, :cond_38

    :cond_37
    const/16 v69, 0x0

    if-eqz v1, :cond_39

    :cond_38
    const/16 v0, 0x19b

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v68, 0x1

    if-nez v0, :cond_3a

    :cond_39
    const/16 v68, 0x0

    if-eqz v1, :cond_3b

    :cond_3a
    const/16 v0, 0x19c

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v67, 0x1

    if-nez v0, :cond_3c

    :cond_3b
    const/16 v67, 0x0

    :cond_3c
    const-string v0, "FBPlaybackResolutionMos"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v65

    if-nez v65, :cond_3d

    move-object/from16 v65, v3

    :cond_3d
    const-string v0, "FBPlaybackResolutionMosConfidenceLevel"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_3e

    move-object/from16 v64, v3

    :cond_3e
    const-string v0, "FBPlaybackResolutionCsvqm"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v63

    if-nez v63, :cond_3f

    move-object/from16 v63, v3

    :cond_3f
    const-string v0, "FBEncodingTag"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_41

    if-eqz v13, :cond_62

    const-string v0, "-v"

    invoke-virtual {v13, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v1, v0, -0x2

    move/from16 v0, v84

    invoke-virtual {v13, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v5, "dash-lp-"

    invoke-virtual {v1, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    const-string v0, "live-"

    if-nez v6, :cond_40

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_62

    move-object v5, v0

    :cond_40
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_62

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_41
    :goto_9
    const-string v1, "FBUltraLowLatencyEncoding"

    move/from16 v0, v84

    invoke-static {v1, v2, v0}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v1

    move/from16 v0, v60

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v62

    const-string v0, "FBPaqMos"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v85

    if-nez v85, :cond_42

    move-object/from16 v85, v3

    :cond_42
    const-string v0, "FBEgressPenalty"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v83

    if-nez v83, :cond_43

    move-object/from16 v83, v3

    :cond_43
    const-string v0, "FBEgressPenaltyCell"

    invoke-interface {v2, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v82

    if-nez v82, :cond_44

    move-object/from16 v82, v3

    :cond_44
    if-nez v10, :cond_45

    const-string v1, "FBDefaultQuality"

    move/from16 v0, v84

    invoke-static {v1, v2, v0}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v0

    const/16 v61, 0x0

    if-eqz v0, :cond_46

    :cond_45
    const/16 v61, 0x1

    :cond_46
    move-wide/from16 v10, v32

    move-wide/from16 v5, v18

    move-object/from16 v41, v3

    move-object/from16 v36, v3

    const/16 v86, 0x0

    :cond_47
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v0, v90

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_57

    if-nez v86, :cond_48

    invoke-static {v2, v10, v11}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    const/16 v86, 0x1

    :cond_48
    move-object/from16 v1, v96

    move/from16 v0, v97

    invoke-static {v1, v2, v0}, LX/0wBB;->A0D(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_49
    :goto_a
    invoke-static {v8, v2}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-virtual/range {v28 .. v28}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_4a

    const/4 v11, 0x0

    if-eqz v87, :cond_4b

    :cond_4a
    const/4 v11, 0x1

    :cond_4b
    move-object/from16 v4, v93

    invoke-static/range {v93 .. v93}, LX/04rf;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static/range {v81 .. v81}, LX/04rf;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_4c
    :goto_b
    const-string v6, "audio/eac3"

    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/4 v4, 0x0

    :goto_c
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v4, v0, :cond_53

    move-object/from16 v0, v26

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fh6;

    iget-object v5, v1, LX/0fh6;->A01:Ljava/lang/String;

    const-string v0, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v0, "ec+3"

    iget-object v1, v1, LX/0fh6;->A02:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_52

    const-string v4, "audio/eac3-joc"

    :goto_d
    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const-string v81, "ec+3"

    :cond_4d
    move-object/from16 v0, v98

    iget-object v0, v0, LX/0wBB;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4e

    move-object v4, v0

    :cond_4e
    const/4 v1, 0x0

    const/4 v10, 0x0

    :goto_e
    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_63

    move-object/from16 v0, v50

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v6, "urn:mpeg:dash:role:2011"

    iget-object v5, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v6, v5}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_50

    iget-object v0, v0, LX/0fh6;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_4f

    const-string v5, "forced_subtitle"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_51

    const-string v5, "forced-subtitle"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_51

    :cond_4f
    :goto_f
    or-int/2addr v10, v6

    :cond_50
    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_51
    const/4 v6, 0x2

    goto :goto_f

    :cond_52
    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_53
    move-object v4, v6

    goto :goto_d

    :cond_54
    invoke-static/range {v93 .. v93}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static/range {v81 .. v81}, LX/04rf;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_b

    :cond_55
    invoke-static/range {v93 .. v93}, LX/04rf;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    invoke-static/range {v93 .. v93}, LX/04rf;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4c

    const-string v1, "application/mp4"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-static/range {v81 .. v81}, LX/04rf;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "text/vtt"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const-string v4, "application/x-mp4-vtt"

    goto/16 :goto_b

    :cond_56
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_57
    move-object/from16 v0, v88

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v2}, LX/0wBB;->A04(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v66

    goto/16 :goto_a

    :cond_58
    const-string v0, "SegmentBase"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_59

    check-cast v12, LX/0Uqv;

    move-object/from16 v0, v98

    invoke-virtual {v0, v12, v2}, LX/0wBB;->A0P(LX/0Uqv;Lorg/xmlpull/v1/XmlPullParser;)LX/0Uqv;

    move-result-object v12

    goto/16 :goto_a

    :cond_59
    const-string v0, "SegmentList"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-static {v2, v5, v6}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    check-cast v12, LX/0Uqd;

    move-object/from16 v111, v98

    move-object/from16 v112, v12

    move-object/from16 v113, v2

    move-wide/from16 v116, v10

    move-wide/from16 v118, v5

    invoke-virtual/range {v111 .. v121}, LX/0wBB;->A0M(LX/0Uqd;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0Uqd;

    move-result-object v12

    goto/16 :goto_a

    :cond_5a
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v2, v5, v6}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    check-cast v12, LX/0Uqf;

    move-object/from16 v110, v98

    move-object/from16 v111, v12

    move-object/from16 v112, v55

    move-object/from16 v113, v2

    move-wide/from16 v116, v10

    move-wide/from16 v118, v5

    invoke-virtual/range {v110 .. v122}, LX/0wBB;->A0N(LX/0Uqf;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/0Uqf;

    move-result-object v12

    goto/16 :goto_a

    :cond_5b
    move-object/from16 v0, v89

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v2}, LX/0wBB;->A09(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_5c

    move-object/from16 v41, v0

    check-cast v41, Ljava/lang/String;

    :cond_5c
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_49

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_5d
    const-string v0, "InbandEventStream"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_5e

    invoke-static {v0, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_5e
    invoke-static {v7, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {v7, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_5f
    invoke-static {v4, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {v4, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_a

    :cond_60
    const-string v0, "FBInitializationBinary"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_a

    :cond_61
    invoke-static {v2}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_a

    :cond_62
    move-object v14, v3

    goto/16 :goto_9

    :cond_63
    const/4 v1, 0x0

    const/4 v5, 0x0

    :goto_10
    invoke-interface/range {v50 .. v50}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_65

    move-object/from16 v0, v50

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v7, "urn:mpeg:dash:role:2011"

    iget-object v6, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_64

    iget-object v0, v0, LX/0fh6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wBB;->A02(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_64
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_65
    const/4 v1, 0x0

    const/4 v8, 0x0

    :goto_11
    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_6a

    move-object/from16 v0, v51

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v7, "urn:mpeg:dash:role:2011"

    iget-object v6, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_68

    iget-object v0, v0, LX/0fh6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0wBB;->A02(Ljava/lang/String;)I

    move-result v7

    :cond_66
    :goto_12
    or-int/2addr v8, v7

    :cond_67
    add-int/lit8 v1, v1, 0x1

    goto :goto_11

    :cond_68
    const-string v7, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v6, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v7, v6}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_67

    iget-object v0, v0, LX/0fh6;->A02:Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    const/4 v7, 0x4

    packed-switch v6, :pswitch_data_0

    :cond_69
    :goto_13
    :pswitch_0
    const/4 v7, 0x0

    goto :goto_12

    :pswitch_1
    const-string v6, "1"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v7, 0x200

    goto :goto_12

    :pswitch_2
    const-string v6, "2"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v7, 0x800

    goto :goto_12

    :pswitch_3
    const-string v6, "3"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_66

    goto :goto_13

    :pswitch_4
    const-string v6, "4"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_69

    const/16 v7, 0x8

    goto :goto_12

    :pswitch_5
    const-string v6, "6"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_66

    goto :goto_13

    :cond_6a
    or-int/2addr v5, v8

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_14
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_6c

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v6, "http://dashif.org/guidelines/trickmode"

    iget-object v0, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6b

    const/16 v7, 0x4000

    :cond_6b
    add-int/lit8 v1, v1, 0x1

    goto :goto_14

    :cond_6c
    or-int/2addr v5, v7

    const/4 v1, 0x0

    const/4 v7, 0x0

    :goto_15
    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_6e

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v6, "http://dashif.org/guidelines/trickmode"

    iget-object v0, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v6, v0}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_6d

    const/16 v7, 0x4000

    :cond_6d
    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_6e
    or-int/2addr v5, v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_16
    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_71

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v8, "http://dashif.org/thumbnail_tile"

    iget-object v7, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_6f

    const-string v8, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v7, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v8, v7}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_70

    :cond_6f
    iget-object v7, v0, LX/0fh6;->A02:Ljava/lang/String;

    if-eqz v7, :cond_70

    iget-object v7, v0, LX/0fh6;->A02:Ljava/lang/String;

    const-string v0, "x"

    invoke-virtual {v7, v0, v9}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    const/4 v7, 0x2

    if-ne v8, v7, :cond_70

    :try_start_0
    aget-object v7, v0, v84

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7

    aget-object v0, v0, v60

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v7

    goto :goto_17
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_70
    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_71
    const/4 v7, 0x0

    :goto_17
    new-instance v1, LX/0msQ;

    invoke-direct {v1}, LX/0msQ;-><init>()V

    iput-object v13, v1, LX/0msQ;->A0W:Ljava/lang/String;

    move-object/from16 v0, v93

    invoke-virtual {v1, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, LX/0msQ;->A03(Ljava/lang/String;)V

    move-object/from16 v0, v81

    iput-object v0, v1, LX/0msQ;->A0U:Ljava/lang/String;

    move/from16 v0, v78

    iput v0, v1, LX/0msQ;->A03:I

    iput v0, v1, LX/0msQ;->A0G:I

    iput v10, v1, LX/0msQ;->A0K:I

    iput v5, v1, LX/0msQ;->A0H:I

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0msQ;->A0Y:Ljava/lang/String;

    if-eqz v7, :cond_81

    invoke-static {v7}, LX/0C5H;->A03(Landroid/util/Pair;)I

    move-result v0

    :goto_18
    iput v0, v1, LX/0msQ;->A0M:I

    if-eqz v7, :cond_80

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_19
    iput v0, v1, LX/0msQ;->A0N:I

    invoke-static {v4}, LX/04rf;->A0C(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_77

    move/from16 v0, v72

    iput v0, v1, LX/0msQ;->A0O:I

    move/from16 v0, v71

    iput v0, v1, LX/0msQ;->A0B:I

    move/from16 v0, v76

    iput v0, v1, LX/0msQ;->A00:F

    new-instance v4, LX/0lvS;

    invoke-direct {v4}, LX/0lvS;-><init>()V

    move-object/from16 v0, v75

    iput-object v0, v4, LX/0lvS;->A09:Ljava/lang/String;

    move/from16 v0, v80

    iput-boolean v0, v4, LX/0lvS;->A0L:Z

    move/from16 v0, v79

    iput-boolean v0, v4, LX/0lvS;->A0M:Z

    move/from16 v0, v74

    iput-boolean v0, v4, LX/0lvS;->A0I:Z

    move/from16 v0, v73

    iput-boolean v0, v4, LX/0lvS;->A0H:Z

    move/from16 v0, v70

    iput-boolean v0, v4, LX/0lvS;->A0G:Z

    move/from16 v0, v69

    iput-boolean v0, v4, LX/0lvS;->A0F:Z

    move/from16 v0, v68

    iput-boolean v0, v4, LX/0lvS;->A0E:Z

    move/from16 v0, v67

    iput-boolean v0, v4, LX/0lvS;->A0D:Z

    iput-boolean v11, v4, LX/0lvS;->A0N:Z

    move-object/from16 v0, v65

    iput-object v0, v4, LX/0lvS;->A07:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v4, LX/0lvS;->A08:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v4, LX/0lvS;->A06:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0lvS;->A0A:Ljava/lang/String;

    iput-object v14, v4, LX/0lvS;->A04:Ljava/lang/String;

    move/from16 v0, v61

    iput-boolean v0, v4, LX/0lvS;->A0K:Z

    move/from16 v0, v58

    iput v0, v4, LX/0lvS;->A01:I

    move/from16 v0, v59

    iput-boolean v0, v4, LX/0lvS;->A0J:Z

    move/from16 v0, v62

    iput-boolean v0, v4, LX/0lvS;->A0O:Z

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0lvS;->A0C:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v4, LX/0lvS;->A0B:Ljava/lang/String;

    move/from16 v0, v34

    iput v0, v4, LX/0lvS;->A00:I

    move-object/from16 v0, v83

    iput-object v0, v4, LX/0lvS;->A02:Ljava/lang/String;

    move-object/from16 v0, v82

    iput-object v0, v4, LX/0lvS;->A03:Ljava/lang/String;

    :goto_1a
    new-instance v0, LX/0mrY;

    invoke-direct {v0, v4}, LX/0mrY;-><init>(LX/0lvS;)V

    iput-object v0, v1, LX/0msQ;->A0T:Ljava/lang/Object;

    :cond_72
    :goto_1b
    new-instance v4, LX/0mt4;

    invoke-direct {v4, v1}, LX/0mt4;-><init>(LX/0msQ;)V

    if-nez v12, :cond_73

    new-instance v12, LX/0Uqv;

    invoke-direct {v12}, LX/0Uqv;-><init>()V

    :cond_73
    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_74

    move-object/from16 v25, v96

    :cond_74
    const-wide/16 v5, -0x1

    new-instance v1, LX/0fFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0fFC;->A01:LX/0mt4;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0fFC;->A07:Ljava/util/List;

    iput-object v12, v1, LX/0fFC;->A02:LX/0ede;

    move-object/from16 v0, v41

    iput-object v0, v1, LX/0fFC;->A03:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0fFC;->A05:Ljava/util/ArrayList;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0fFC;->A06:Ljava/util/ArrayList;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0fFC;->A08:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0fFC;->A09:Ljava/util/List;

    iput-wide v5, v1, LX/0fFC;->A00:J

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0fFC;->A04:Ljava/lang/String;

    sput v84, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/04rf;->A00(Ljava/lang/String;)I

    move-result v4

    move/from16 v0, v57

    if-eq v0, v9, :cond_76

    if-eq v4, v9, :cond_75

    invoke-static {v0, v4}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    :cond_75
    move/from16 v4, v57

    :cond_76
    move-object/from16 v0, v52

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v57, v4

    const/4 v10, 0x0

    goto/16 :goto_0

    :cond_77
    invoke-static {v4}, LX/04rf;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_78

    move/from16 v0, v66

    iput v0, v1, LX/0msQ;->A04:I

    move/from16 v0, v77

    iput v0, v1, LX/0msQ;->A0J:I

    new-instance v4, LX/0lvS;

    invoke-direct {v4}, LX/0lvS;-><init>()V

    move/from16 v0, v74

    iput-boolean v0, v4, LX/0lvS;->A0I:Z

    move/from16 v0, v73

    iput-boolean v0, v4, LX/0lvS;->A0H:Z

    iput-object v14, v4, LX/0lvS;->A04:Ljava/lang/String;

    move/from16 v0, v61

    iput-boolean v0, v4, LX/0lvS;->A0K:Z

    move/from16 v0, v58

    iput v0, v4, LX/0lvS;->A01:I

    move/from16 v0, v62

    iput-boolean v0, v4, LX/0lvS;->A0O:Z

    move-object/from16 v0, v85

    iput-object v0, v4, LX/0lvS;->A05:Ljava/lang/String;

    move-object/from16 v0, v83

    iput-object v0, v4, LX/0lvS;->A02:Ljava/lang/String;

    move-object/from16 v0, v82

    iput-object v0, v4, LX/0lvS;->A03:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v4, LX/0lvS;->A0C:Ljava/lang/String;

    goto/16 :goto_1a

    :cond_78
    invoke-static {v4}, LX/04rf;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7f

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "application/cea-708"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    const/4 v0, -0x1

    :goto_1c
    iput v0, v1, LX/0msQ;->A02:I

    goto/16 :goto_1b

    :cond_79
    :goto_1d
    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_7e

    move-object/from16 v0, v51

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v5, "urn:scte:dash:cc:cea-708:2015"

    iget-object v4, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7a

    iget-object v4, v0, LX/0fh6;->A02:Ljava/lang/String;

    if-eqz v4, :cond_7a

    sget-object v5, LX/0wBB;->A0C:Ljava/util/regex/Pattern;

    iget-object v4, v0, LX/0fh6;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_7d

    const-string v5, "Unable to parse CEA-708 service block number from: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0fh6;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MpdParser"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7a
    add-int/lit8 v6, v6, 0x1

    goto :goto_1d

    :cond_7b
    :goto_1e
    invoke-virtual/range {v51 .. v51}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_7e

    move-object/from16 v0, v51

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fh6;

    const-string v5, "urn:scte:dash:cc:cea-608:2015"

    iget-object v4, v0, LX/0fh6;->A01:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7c

    iget-object v4, v0, LX/0fh6;->A02:Ljava/lang/String;

    if-eqz v4, :cond_7c

    sget-object v5, LX/0wBB;->A0B:Ljava/util/regex/Pattern;

    iget-object v4, v0, LX/0fh6;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v5

    if-nez v5, :cond_7d

    const-string v5, "Unable to parse CEA-608 channel number from: "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/0fh6;->A02:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "MpdParser"

    invoke-static {v0, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_7c
    add-int/lit8 v6, v6, 0x1

    goto :goto_1e

    :cond_7d
    move/from16 v0, v60

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    goto/16 :goto_1c

    :cond_7e
    const/4 v0, -0x1

    goto/16 :goto_1c

    :cond_7f
    invoke-static {v4}, LX/04rf;->A09(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_72

    move/from16 v0, v72

    iput v0, v1, LX/0msQ;->A0O:I

    move/from16 v0, v71

    iput v0, v1, LX/0msQ;->A0B:I

    new-instance v4, LX/0lvS;

    invoke-direct {v4}, LX/0lvS;-><init>()V

    move-object/from16 v0, v75

    iput-object v0, v4, LX/0lvS;->A09:Ljava/lang/String;

    move/from16 v0, v80

    iput-boolean v0, v4, LX/0lvS;->A0L:Z

    move/from16 v0, v79

    iput-boolean v0, v4, LX/0lvS;->A0M:Z

    move/from16 v0, v74

    iput-boolean v0, v4, LX/0lvS;->A0I:Z

    move/from16 v0, v73

    iput-boolean v0, v4, LX/0lvS;->A0H:Z

    move/from16 v0, v70

    iput-boolean v0, v4, LX/0lvS;->A0G:Z

    move/from16 v0, v69

    iput-boolean v0, v4, LX/0lvS;->A0F:Z

    move/from16 v0, v68

    iput-boolean v0, v4, LX/0lvS;->A0E:Z

    move/from16 v0, v67

    iput-boolean v0, v4, LX/0lvS;->A0D:Z

    iput-boolean v11, v4, LX/0lvS;->A0N:Z

    move-object/from16 v0, v65

    iput-object v0, v4, LX/0lvS;->A07:Ljava/lang/String;

    move-object/from16 v0, v64

    iput-object v0, v4, LX/0lvS;->A08:Ljava/lang/String;

    move-object/from16 v0, v63

    iput-object v0, v4, LX/0lvS;->A06:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v4, LX/0lvS;->A0A:Ljava/lang/String;

    iput-object v14, v4, LX/0lvS;->A04:Ljava/lang/String;

    move/from16 v0, v61

    iput-boolean v0, v4, LX/0lvS;->A0K:Z

    move/from16 v0, v58

    iput v0, v4, LX/0lvS;->A01:I

    move/from16 v0, v59

    iput-boolean v0, v4, LX/0lvS;->A0J:Z

    move/from16 v0, v62

    iput-boolean v0, v4, LX/0lvS;->A0O:Z

    goto/16 :goto_1a

    :cond_80
    const/4 v0, -0x1

    goto/16 :goto_19

    :cond_81
    const/4 v0, -0x1

    goto/16 :goto_18

    :cond_82
    const-string v0, "SegmentBase"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_83

    check-cast v15, LX/0Uqv;

    move-object/from16 v0, v98

    invoke-virtual {v0, v15, v2}, LX/0wBB;->A0P(LX/0Uqv;Lorg/xmlpull/v1/XmlPullParser;)LX/0Uqv;

    move-result-object v15

    goto/16 :goto_0

    :cond_83
    const-string v0, "SegmentList"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_84

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v18

    check-cast v15, LX/0Uqd;

    move-object/from16 v111, v98

    move-object/from16 v112, v15

    move-object/from16 v113, v2

    move-wide/from16 v116, v32

    move-wide/from16 v118, v18

    invoke-virtual/range {v111 .. v121}, LX/0wBB;->A0M(LX/0Uqd;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0Uqd;

    move-result-object v15

    goto/16 :goto_0

    :cond_84
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_85

    move-wide/from16 v0, v18

    invoke-static {v2, v0, v1}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v18

    check-cast v15, LX/0Uqf;

    move-object/from16 v110, v98

    move-object/from16 v111, v15

    move-object/from16 v112, v55

    move-object/from16 v113, v2

    move-wide/from16 v116, v32

    move-wide/from16 v118, v18

    invoke-virtual/range {v110 .. v122}, LX/0wBB;->A0N(LX/0Uqf;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/0Uqf;

    move-result-object v15

    goto/16 :goto_0

    :cond_85
    const-string v0, "InbandEventStream"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-static {v0, v2}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_86
    const-string v4, "Label"

    invoke-static {v4, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_89

    move-object/from16 v17, v31

    :cond_87
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_88

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v17

    :goto_1f
    invoke-static {v4, v2}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_87

    goto/16 :goto_0

    :cond_88
    invoke-static {v2}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1f

    :cond_89
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_b

    invoke-static {v2}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_8a
    new-instance v90, LX/0jCQ;

    move-object/from16 v93, v24

    move-object/from16 v96, v12

    move-object/from16 v97, v51

    move-object/from16 v98, v56

    move-object/from16 v99, v55

    move-wide/from16 v100, v123

    move/from16 v105, v57

    invoke-direct/range {v90 .. v109}, LX/0jCQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    return-object v90

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method

.method public A0J(Landroid/net/Uri;Ljava/io/InputStream;)LX/0o2e;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/0wBB;->A02:LX/0k4l;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0wBB;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/0k4l;->A01(Ljava/lang/String;)LX/0o2e;

    move-result-object v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0wBB;->A06:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v2

    invoke-interface {v2, p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_4

    const-string v1, "MPD"

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0, p1, v2}, LX/0wBB;->A0K(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/0o2e;

    move-result-object v3

    iget-object v2, p0, LX/0wBB;->A02:LX/0k4l;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0wBB;->A05:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    monitor-enter v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/0k4l;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit v2

    goto :goto_0
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v3

    :try_start_3
    monitor-exit v2

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, v5

    const-string v0, "parse:"

    invoke-static {v0, v1, v2}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "ms;filter:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0wBB;->A01:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms;"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0wBB;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LX/0wBB;->A02:LX/0k4l;

    if-eqz v2, :cond_3

    const-string v0, ";pool:"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0k4l;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, LX/0k4l;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_3
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0o2e;->A01:Ljava/lang/String;

    return-object v3

    :cond_4
    :try_start_4
    const-string v2, "input does not contain a valid media presentation description"

    const/4 v1, 0x1

    const/4 v0, 0x4

    new-instance v3, Landroidx/media3/common/ParserException;

    invoke-direct {v3, v2, v4, v0, v1}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    :goto_1
    throw v3
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v3

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, Landroidx/media3/common/ParserException;

    invoke-direct {v0, v4, v3, v1, v2}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v0
.end method

.method public A0K(Landroid/net/Uri;Lorg/xmlpull/v1/XmlPullParser;)LX/0o2e;
    .locals 130

    const/16 v41, 0x0

    move/from16 v0, v41

    new-array v5, v0, [Ljava/lang/String;

    const-string v1, "profiles"

    const/4 v0, 0x0

    move-object/from16 v3, p2

    invoke-interface {v3, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :cond_0
    array-length v4, v5

    const/16 v21, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    const-string v0, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4e

    const/16 v21, 0x1

    :cond_1
    const-string v0, "availabilityStartTime"

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v69, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v14, 0x0

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v69

    :cond_2
    const-string v0, "mediaPresentationDuration"

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v22

    const-string v0, "minBufferTime"

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v73

    const-string v0, "type"

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v43, 0x1

    if-eqz v1, :cond_4d

    const-string v0, "dynamic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    const/16 v95, 0x1

    const-string v0, "minimumUpdatePeriod"

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v26

    const-string v0, "timeShiftBufferDepth"

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v77

    const-string v0, "suggestedPresentationDelay"

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v79

    :goto_1
    const-string v0, "publishTime"

    const-wide v81, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v81

    :cond_3
    if-eqz v95, :cond_4c

    const-wide/16 v19, 0x0

    :goto_2
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x80000000

    if-eqz v21, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v2, LX/0fhR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0fhR;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/0fhR;->A02:Ljava/lang/String;

    iput v0, v2, LX/0fhR;->A00:I

    move/from16 v0, v43

    iput v0, v2, LX/0fhR;->A01:I

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/0fhR;

    move-result-object v0

    invoke-static {v0}, LX/04vt;->A01([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v40

    const-string v0, "availabilityEndTime"

    const-wide v83, -0x7fffffffffffffffL    # -4.9E-324

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v83

    :cond_5
    const-string v0, "firstAvTimeMs"

    const-wide/16 v5, -0x1

    invoke-static {v0, v3, v5, v6}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v85

    const-string v0, "currentServerTimeMs"

    invoke-static {v0, v3, v5, v6}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v87

    const-string v0, "lastVideoFrameTs"

    invoke-static {v0, v3, v5, v6}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v89

    const-string v4, "publishFrameTime"

    const-wide/16 v35, 0x0

    move-wide/from16 v0, v35

    invoke-static {v4, v3, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v91

    const-string v0, "FBWasLive"

    invoke-static {v0, v3}, LX/0wBB;->A0G(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v34

    const-string v0, "FBIsLiveTemplated"

    invoke-static {v0, v3}, LX/0wBB;->A0G(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v97

    const-string v0, "FBMS"

    invoke-static {v0, v3}, LX/0wBB;->A0G(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v99

    const-string v0, "usingASRCaptions"

    const-string v1, "0"

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v1

    :cond_6
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v100

    const-string v0, "loapStreamId"

    const/4 v4, 0x0

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v60

    if-nez v60, :cond_7

    move-object/from16 v60, v14

    :cond_7
    const-string v1, "loapStreamType"

    move/from16 v0, v41

    invoke-static {v1, v3, v0}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v68

    const-string v0, "validationErrors"

    const-string v33, ""

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_8

    move-object/from16 v66, v33

    :cond_8
    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/0wBB;->A08:Z

    if-eqz v0, :cond_4b

    const-string v0, "FBManifestIdentifier"

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v61

    if-nez v61, :cond_9

    move-object/from16 v61, v14

    :cond_9
    :goto_3
    const-string v0, "FBTagsetUsed"

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v62

    if-nez v62, :cond_a

    move-object/from16 v62, v14

    :cond_a
    const-string v0, "FBPacingRate"

    invoke-static {v0, v3, v5, v6}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v93

    const-string v0, "FBDeliveryExperimentName"

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    move-object v5, v14

    :cond_b
    const-string v0, "FBDeliveryExperimentGroup"

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4a

    const/16 v63, 0x0

    :goto_4
    const-string v0, "FBManifestTimestamp"

    invoke-interface {v3, v14, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v64

    if-nez v64, :cond_c

    move-object/from16 v64, v14

    :cond_c
    iget-object v0, v2, LX/0fhR;->A03:Ljava/lang/String;

    move-object/from16 v30, v0

    if-nez v0, :cond_49

    const/16 v30, 0x0

    :cond_d
    :goto_5
    new-instance v42, Ljava/util/ArrayList;

    invoke-direct/range {v42 .. v42}, Ljava/util/ArrayList;-><init>()V

    new-instance v47, Ljava/util/ArrayList;

    invoke-direct/range {v47 .. v47}, Ljava/util/ArrayList;-><init>()V

    if-eqz v95, :cond_48

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    move-object/from16 v37, v14

    const/16 v48, 0x0

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    const/16 v46, 0x0

    const/16 v98, 0x0

    :goto_7
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v59, "BaseURL"

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-nez v48, :cond_e

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v19

    const/16 v48, 0x1

    :cond_e
    move-object/from16 v1, v40

    move/from16 v0, v21

    invoke-static {v1, v3, v0}, LX/0wBB;->A0D(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v47

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_8
    move-object/from16 v65, v40

    :goto_9
    const-string v0, "MPD"

    invoke-static {v0, v3}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1e

    cmp-long v0, v22, v7

    if-nez v0, :cond_1d

    cmp-long v0, v17, v7

    if-eqz v0, :cond_1d

    :goto_a
    invoke-virtual/range {v42 .. v42}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_70

    invoke-static/range {v42 .. v42}, LX/0wBB;->A0H(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, v13, LX/0wBB;->A09:Z

    if-eqz v0, :cond_f

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    :cond_f
    const-string v3, "\n"

    if-eqz v4, :cond_10

    const-string v0, "Before filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0wBB;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_10
    move-object/from16 v0, v42

    invoke-direct {v13, v4, v0}, LX/0wBB;->A0C(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v21

    const-string v20, "->"

    if-eqz v1, :cond_52

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    move-object v5, v13

    check-cast v5, LX/0Uq9;

    iget-object v11, v5, LX/0Uq9;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A34:Z

    if-nez v0, :cond_4f

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {v42 .. v42}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_50

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lzQ;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    :cond_11
    :goto_c
    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_12
    iget-boolean v0, v5, LX/0Uq9;->A02:Z

    if-nez v0, :cond_1b

    iget-object v0, v11, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2N:LX/03to;

    iget-boolean v0, v0, LX/03to;->AAk:Z

    if-eqz v0, :cond_14

    invoke-static {}, LX/0n2c;->A01()Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v10, 0x2

    const-string v6, "av01"

    const/16 v2, 0x2710

    new-instance v0, LX/0Upu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Upu;->A01:Ljava/lang/String;

    iput v2, v0, LX/0Upu;->A00:I

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Uq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0xqm;

    move-result-object v6

    const/4 v0, 0x0

    :goto_d
    aget-object v2, v6, v0

    if-eqz v2, :cond_13

    invoke-interface {v2, v1}, LX/0xqm;->Auy(LX/0lzQ;)LX/0lzQ;

    move-result-object v1

    :cond_13
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v10, :cond_11

    goto :goto_d

    :cond_14
    iget-object v10, v1, LX/0lzQ;->A03:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    if-eqz v0, :cond_15

    iget v6, v0, LX/0jCQ;->A06:I

    const/4 v2, 0x2

    if-ne v6, v2, :cond_15

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    invoke-static {v0}, LX/0mrY;->A00(LX/0mt4;)LX/0mrY;

    move-result-object v0

    iget-boolean v0, v0, LX/0mrY;->A0E:Z

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_17
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    if-eqz v0, :cond_17

    iget v6, v0, LX/0jCQ;->A06:I

    if-ne v6, v2, :cond_17

    iget-object v0, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n2G;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0n2G;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A0J:I

    if-lez v0, :cond_18

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_18

    goto/16 :goto_c

    :cond_19
    new-instance v6, LX/0Uq8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v41

    iput-boolean v0, v6, LX/0Uq8;->A00:Z

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Uq7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v6, v0}, [LX/0xqm;

    move-result-object v10

    const/4 v0, 0x0

    :goto_e
    aget-object v6, v10, v0

    if-eqz v6, :cond_1a

    invoke-interface {v6, v1}, LX/0xqm;->Auy(LX/0lzQ;)LX/0lzQ;

    move-result-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v2, :cond_11

    goto :goto_e

    :cond_1b
    const/4 v10, 0x2

    const-string v6, "av01"

    const/16 v2, 0x2710

    new-instance v0, LX/0Upg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v6, v0, LX/0Upg;->A01:Ljava/lang/String;

    iput v2, v0, LX/0Upg;->A00:I

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Uq5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/0xqm;

    move-result-object v6

    const/4 v0, 0x0

    :goto_f
    aget-object v2, v6, v0

    if-eqz v2, :cond_1c

    invoke-interface {v2, v1}, LX/0xqm;->Auy(LX/0lzQ;)LX/0lzQ;

    move-result-object v1

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v10, :cond_11

    goto :goto_f

    :cond_1d
    move-wide/from16 v17, v22

    goto/16 :goto_a

    :cond_1e
    move-object/from16 v40, v65

    goto/16 :goto_7

    :cond_1f
    const-string v0, "ProgramInformation"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_26

    const-string v2, "moreInformationURL"

    const/4 v1, 0x0

    invoke-interface {v3, v4, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v2, v4

    :cond_20
    const-string v5, "lang"

    invoke-interface {v3, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    move-object v5, v4

    :cond_21
    move-object v9, v4

    move-object v10, v4

    :cond_22
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v6, "Title"

    invoke-static {v6, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-static {v0, v3}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-eqz v6, :cond_22

    new-instance v38, LX/0fhd;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v38

    iput-object v1, v0, LX/0fhd;->A04:Ljava/lang/String;

    iput-object v9, v0, LX/0fhd;->A03:Ljava/lang/String;

    iput-object v10, v0, LX/0fhd;->A00:Ljava/lang/String;

    iput-object v2, v0, LX/0fhd;->A02:Ljava/lang/String;

    iput-object v5, v0, LX/0fhd;->A01:Ljava/lang/String;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_23
    const-string v6, "Source"

    invoke-static {v6, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :cond_24
    const-string v6, "Copyright"

    invoke-static {v6, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v6

    if-eqz v6, :cond_25

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v10

    goto :goto_10

    :cond_25
    invoke-static {v3}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_10

    :cond_26
    const-string v0, "UTCTiming"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "schemeIdUri"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "value"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v39, LX/0fLx;

    invoke-direct/range {v39 .. v39}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v39

    iput-object v2, v0, LX/0fLx;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0fLx;->A01:Ljava/lang/String;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_27
    const/16 v0, 0x2e0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v14

    goto/16 :goto_8

    :cond_28
    const-string v24, "ServiceDescription"

    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2d

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const v12, -0x800001

    const v11, -0x800001

    :cond_29
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "Latency"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    const-string v16, "max"

    const-string v15, "min"

    if-eqz v0, :cond_2b

    const-string v0, "target"

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    invoke-static {v15, v3, v7, v8}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    move-object/from16 v0, v16

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    :cond_2a
    :goto_11
    move-object/from16 v0, v24

    invoke-static {v0, v3}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_29

    new-instance v37, LX/0epA;

    invoke-direct/range {v37 .. v37}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v37

    iput-wide v9, v0, LX/0epA;->A04:J

    iput-wide v5, v0, LX/0epA;->A03:J

    iput-wide v1, v0, LX/0epA;->A02:J

    iput v12, v0, LX/0epA;->A01:F

    iput v11, v0, LX/0epA;->A00:F

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_2b
    const-string v0, "PlaybackRate"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2a

    const v12, -0x800001

    invoke-interface {v3, v4, v15}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    :cond_2c
    const v11, -0x800001

    move-object/from16 v0, v16

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v11

    goto :goto_11

    :cond_2d
    const-string v58, "Period"

    move-object/from16 v0, v58

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_47

    if-nez v46, :cond_47

    invoke-virtual/range {v47 .. v47}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v65, v40

    if-nez v0, :cond_2e

    move-object/from16 v40, v47

    :cond_2e
    const-string v57, "id"

    move-object/from16 v0, v57

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v125

    const-string v2, "start"

    move-wide/from16 v0, v17

    invoke-static {v2, v3, v0, v1}, LX/0wBB;->A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v128

    cmp-long v0, v69, v7

    if-eqz v0, :cond_43

    add-long v109, v69, v128

    :goto_12
    const-string v56, "duration"

    move-object/from16 v0, v56

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A06(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v15

    new-instance v55, Ljava/util/ArrayList;

    invoke-direct/range {v55 .. v55}, Ljava/util/ArrayList;-><init>()V

    new-instance v54, Ljava/util/ArrayList;

    invoke-direct/range {v54 .. v54}, Ljava/util/ArrayList;-><init>()V

    new-instance v53, Ljava/util/ArrayList;

    invoke-direct/range {v53 .. v53}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v24, v19

    move-object/from16 v124, v4

    const/16 v52, 0x0

    const-wide v107, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v102, v4

    :cond_2f
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_32

    if-nez v52, :cond_30

    move-wide/from16 v0, v24

    invoke-static {v3, v0, v1}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v24

    const/16 v52, 0x1

    :cond_30
    move-object/from16 v1, v40

    move/from16 v0, v21

    invoke-static {v1, v3, v0}, LX/0wBB;->A0D(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_13
    move-object/from16 v0, v58

    invoke-static {v0, v3}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_14
    invoke-virtual/range {v55 .. v55}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_44

    move-object/from16 v0, v55

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v1, v0, LX/0jCQ;->A0E:Ljava/util/List;

    if-eqz v1, :cond_31

    const/4 v1, 0x0

    :goto_15
    iget-object v5, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_31

    iget-object v5, v0, LX/0jCQ;->A0E:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0n2G;

    invoke-virtual {v5}, LX/0n2G;->A0A()Z

    move-result v5

    or-int/2addr v6, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_31
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    :cond_32
    move-object/from16 v103, v40

    const-string v0, "AdaptationSet"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual/range {v53 .. v53}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v103, v53

    :cond_33
    move-object/from16 v101, v13

    move-object/from16 v104, v3

    move-wide/from16 v105, v24

    move-wide/from16 v111, v77

    move/from16 v113, v21

    move/from16 v114, v95

    invoke-virtual/range {v101 .. v114}, LX/0wBB;->A0I(LX/0ede;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/0jCQ;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_34
    const-string v51, "EventStream"

    move-object/from16 v0, v51

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const-string v0, "schemeIdUri"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_35

    move-object/from16 v50, v33

    :cond_35
    const-string v0, "value"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v49

    if-nez v49, :cond_36

    move-object/from16 v49, v33

    :cond_36
    const-string v2, "timescale"

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v28

    const-string v2, "presentationTimeOffset"

    move-wide/from16 v0, v35

    invoke-static {v2, v3, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v31

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    const/16 v0, 0x200

    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :cond_37
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v10, "Event"

    invoke-static {v10, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3c

    move-object/from16 v2, v57

    move-wide/from16 v0, v35

    invoke-static {v2, v3, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v117

    move-object/from16 v0, v56

    invoke-static {v0, v3, v7, v8}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v111

    const-string v2, "presentationTime"

    move-wide/from16 v0, v35

    invoke-static {v2, v3, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    const-wide/16 v113, 0x3e8

    move-wide/from16 v115, v28

    invoke-static/range {v111 .. v116}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v115

    sub-long v5, v5, v31

    move-wide/from16 v0, v28

    invoke-static {v5, v6, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v44

    const-string v0, "messageData"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_38

    move-object v2, v4

    :cond_38
    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v0

    sget-object v1, LX/05an;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v11, v1}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    :cond_39
    :goto_16
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    invoke-static {v10, v3}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-nez v1, :cond_3a

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v5

    const/4 v1, 0x0

    packed-switch v5, :pswitch_data_0

    goto :goto_16

    :pswitch_0
    invoke-static/range {v41 .. v41}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v4, v1}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto :goto_16

    :pswitch_1
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_16

    :pswitch_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_17
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v5

    if-ge v1, v5, :cond_39

    invoke-interface {v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v9, v6, v5}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :pswitch_3
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_16

    :pswitch_4
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_16

    :pswitch_5
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_6
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_7
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_8
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_9
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_16

    :pswitch_a
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3a
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v114

    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v2, :cond_3b

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v114

    :cond_3b
    new-instance v0, LX/0nh8;

    move-object/from16 v111, v0

    move-object/from16 v112, v50

    move-object/from16 v113, v49

    invoke-direct/range {v111 .. v118}, LX/0nh8;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_3c
    invoke-static {v3}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_18
    move-object/from16 v0, v51

    invoke-static {v0, v3}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v6, v0, [J

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [LX/0nh8;

    const/4 v1, 0x0

    :goto_19
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_3d

    invoke-virtual {v12, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    aput-wide v9, v6, v1

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v0, v5, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_19

    :cond_3d
    new-instance v1, LX/0fO1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v50

    iput-object v0, v1, LX/0fO1;->A00:Ljava/lang/String;

    move-object/from16 v0, v49

    iput-object v0, v1, LX/0fO1;->A01:Ljava/lang/String;

    iput-object v6, v1, LX/0fO1;->A02:[J

    iput-object v5, v1, LX/0fO1;->A03:[LX/0nh8;

    sput v41, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_13

    :cond_3e
    const-string v0, "SegmentBase"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-virtual {v13, v4, v3}, LX/0wBB;->A0P(LX/0Uqv;Lorg/xmlpull/v1/XmlPullParser;)LX/0Uqv;

    move-result-object v102

    goto/16 :goto_13

    :cond_3f
    const-string v0, "SegmentList"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-static {v3, v7, v8}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v107

    move-object/from16 v111, v13

    move-object/from16 v112, v4

    move-object/from16 v113, v3

    move-wide/from16 v114, v109

    move-wide/from16 v116, v24

    move-wide/from16 v118, v107

    move-wide/from16 v120, v77

    invoke-virtual/range {v111 .. v121}, LX/0wBB;->A0M(LX/0Uqd;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0Uqd;

    move-result-object v102

    goto/16 :goto_13

    :cond_40
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {v3, v7, v8}, LX/0wBB;->A08(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v107

    sget-object v113, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v111, v13

    move-object/from16 v112, v4

    move-object/from16 v114, v3

    move-wide/from16 v115, v109

    move-wide/from16 v117, v24

    move-wide/from16 v119, v107

    move-wide/from16 v121, v77

    move/from16 v123, v95

    invoke-virtual/range {v111 .. v123}, LX/0wBB;->A0N(LX/0Uqf;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/0Uqf;

    move-result-object v102

    goto/16 :goto_13

    :cond_41
    const-string v0, "AssetIdentifier"

    invoke-static {v0, v3}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-static {v0, v3}, LX/0wBB;->A0A(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fh6;

    move-result-object v124

    goto/16 :goto_13

    :cond_42
    invoke-static {v3}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_13

    :cond_43
    const-wide v109, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_12

    :cond_44
    new-instance v2, LX/0lzQ;

    move-object/from16 v123, v2

    move-object/from16 v126, v55

    move-object/from16 v127, v54

    invoke-direct/range {v123 .. v129}, LX/0lzQ;-><init>(LX/0fh6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-wide v0, v2, LX/0lzQ;->A00:J

    cmp-long v5, v0, v7

    if-nez v5, :cond_45

    if-eqz v95, :cond_71

    const/16 v46, 0x1

    :goto_1a
    or-int v98, v98, v6

    goto/16 :goto_9

    :cond_45
    cmp-long v5, v15, v7

    if-nez v5, :cond_46

    const-wide v17, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1b
    move-object/from16 v0, v42

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_46
    add-long v17, v0, v15

    goto :goto_1b

    :cond_47
    move-object/from16 v65, v40

    invoke-static {v3}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_9

    :cond_48
    const-wide/16 v17, 0x0

    goto/16 :goto_6

    :cond_49
    sget-object v1, LX/0wBB;->A0D:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, v43

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v30

    goto/16 :goto_5

    :cond_4a
    invoke-static {v5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const/16 v5, 0x3a

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1, v0}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_4

    :cond_4b
    move-object/from16 v61, v14

    goto/16 :goto_3

    :cond_4c
    const-wide v19, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_4d
    const/16 v95, 0x0

    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v77, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v79, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1

    :cond_4e
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4f
    move-object/from16 v9, v42

    :cond_50
    if-eqz v4, :cond_51

    const-string v0, "filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0wBB;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_51
    invoke-direct {v13, v4, v9}, LX/0wBB;->A0C(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0wBB;->A0H(Ljava/util/List;)Z

    move-result v101

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v15

    iput-wide v0, v13, LX/0wBB;->A01:J

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v1, v0, v2}, LX/0212;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0wBB;->A03:Ljava/lang/String;

    goto :goto_1c

    :cond_52
    if-eqz v4, :cond_53

    const-string v0, "Skip filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0wBB;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_53
    move-wide/from16 v0, v35

    iput-wide v0, v13, LX/0wBB;->A01:J

    invoke-static/range {v21 .. v21}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v1, v0, v2}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0wBB;->A03:Ljava/lang/String;

    const/16 v101, 0x0

    move-object/from16 v9, v42

    :goto_1c
    if-eqz v4, :cond_54

    const-string v0, "Finish filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v13, LX/0wBB;->A05:Ljava/lang/String;

    invoke-static {v0, v3, v4}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v33

    :cond_54
    move/from16 v0, v43

    invoke-static {v0, v9}, LX/0wBB;->A0F(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_6c

    move-object v1, v13

    check-cast v1, LX/0Uq9;

    iget-object v0, v1, LX/0Uq9;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v2, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A0J:I

    iget-boolean v15, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A37:Z

    iget-boolean v12, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A3k:Z

    iget-object v10, v1, LX/0Uq9;->A00:Landroid/content/Context;

    if-eqz v2, :cond_6c

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1d
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6b

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lzQ;

    iget-object v0, v3, LX/0lzQ;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v0, v3, LX/0lzQ;->A00:J

    move-wide/from16 v22, v0

    iget-object v2, v3, LX/0lzQ;->A03:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    const/4 v1, 0x0

    :goto_1e
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_56

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget v5, v0, LX/0jCQ;->A06:I

    move/from16 v0, v43

    if-ne v5, v0, :cond_55

    invoke-static {v9, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_55
    add-int/lit8 v1, v1, 0x1

    goto :goto_1e

    :cond_56
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6a

    if-eqz v10, :cond_58

    const-string v0, "accessibility"

    invoke-virtual {v10, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_57
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_58

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v5

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v1, v0, LX/0jCQ;->A0E:Ljava/util/List;

    if-eqz v1, :cond_57

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_57

    invoke-static {v1, v4}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v0

    iget v1, v0, LX/0mt4;->A0J:I

    const/16 v0, 0x200

    if-ne v1, v0, :cond_57

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    if-nez v1, :cond_5c

    :cond_58
    if-eqz v15, :cond_64

    if-nez v12, :cond_69

    sget-object v0, LX/0lx9;->A02:LX/0lx9;

    invoke-virtual {v0}, LX/0lx9;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v0, "device"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    :cond_59
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_64

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_5a
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static/range {v20 .. v20}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v1, v0, LX/0jCQ;->A0E:Ljava/util/List;

    if-eqz v1, :cond_5a

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5a

    invoke-static {v1, v4}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v0

    iget v1, v0, LX/0mt4;->A0J:I

    const/16 v0, 0x10

    if-ne v1, v0, :cond_5a

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    iget-object v6, v1, LX/0jCQ;->A0E:Ljava/util/List;

    if-eqz v6, :cond_63

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_63

    invoke-static {v6, v4}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v0

    iget-object v6, v0, LX/0mt4;->A0a:Ljava/lang/String;

    :goto_1f
    sget-object v0, LX/0a8G;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_5b
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_62

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_5b

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_5b

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5b

    :cond_5c
    :goto_20
    invoke-static {v1}, LX/00AN;->A00(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_61

    invoke-static/range {v16 .. v16}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    instance-of v5, v0, LX/0UpU;

    if-eqz v5, :cond_5d

    move-object v5, v0

    check-cast v5, LX/0UpU;

    iget-object v6, v5, LX/0UpU;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_5d

    invoke-static {v1, v0}, LX/0UpU;->A00(LX/0jCQ;LX/0jCQ;)Z

    move-result v0

    if-eqz v0, :cond_5d

    const/16 v16, 0x1

    :goto_21
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    const/4 v6, 0x0

    :goto_22
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_68

    invoke-static {v9, v4}, LX/0265;->A1a(Ljava/util/AbstractCollection;I)Z

    move-result v0

    if-eqz v0, :cond_5e

    if-eqz v16, :cond_60

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    invoke-static {v1, v0}, LX/0UpU;->A00(LX/0jCQ;LX/0jCQ;)Z

    move-result v0

    if-eqz v0, :cond_5f

    :cond_5e
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    :goto_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_22

    :cond_60
    if-nez v6, :cond_5f

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_23

    :cond_61
    const/16 v16, 0x0

    goto :goto_21

    :cond_62
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5a

    goto :goto_20

    :cond_63
    const/4 v6, 0x0

    goto/16 :goto_1f

    :cond_64
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_65

    invoke-static {v6}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v1

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCQ;

    iget-object v5, v0, LX/0jCQ;->A0E:Ljava/util/List;

    if-eqz v5, :cond_66

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_66

    invoke-static {v5, v4}, LX/0n2G;->A00(Ljava/util/List;I)LX/0mt4;

    move-result-object v0

    iget v0, v0, LX/0mt4;->A0J:I

    if-eqz v0, :cond_66

    const/4 v5, 0x1

    if-eq v0, v5, :cond_66

    goto :goto_24

    :cond_65
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_67

    invoke-static {v9, v4}, LX/0633;->A0A(Ljava/util/AbstractList;I)I

    move-result v1

    :cond_66
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCQ;

    goto/16 :goto_20

    :cond_67
    const/4 v1, 0x0

    goto/16 :goto_20

    :cond_68
    move-object v2, v5

    :cond_69
    iget-object v4, v3, LX/0lzQ;->A04:Ljava/util/List;

    iget-object v1, v3, LX/0lzQ;->A01:LX/0fh6;

    new-instance v0, LX/0lzQ;

    move-object/from16 v44, v0

    move-object/from16 v45, v1

    move-object/from16 v46, v24

    move-object/from16 v47, v2

    move-object/from16 v48, v4

    move-wide/from16 v49, v22

    invoke-direct/range {v44 .. v50}, LX/0lzQ;-><init>(LX/0fh6;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d

    :cond_6a
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    throw v0

    :cond_6b
    move-object v9, v11

    :cond_6c
    if-eqz v95, :cond_6d

    cmp-long v0, v26, v7

    if-nez v0, :cond_6d

    iget v0, v13, LX/0wBB;->A00:I

    if-lez v0, :cond_6d

    int-to-long v0, v0

    move-wide/from16 v26, v0

    :cond_6d
    if-nez v34, :cond_6e

    const/16 v96, 0x0

    if-eqz v97, :cond_6f

    :cond_6e
    const/16 v96, 0x1

    :cond_6f
    new-instance v0, LX/0o2e;

    move-object/from16 v55, v0

    move-object/from16 v56, v14

    move-object/from16 v57, v38

    move-object/from16 v58, v37

    move-object/from16 v59, v39

    move-object/from16 v65, v30

    move-object/from16 v67, v9

    move-wide/from16 v71, v17

    move-wide/from16 v75, v26

    invoke-direct/range {v55 .. v101}, LX/0o2e;-><init>(Landroid/net/Uri;LX/0fhd;LX/0epA;LX/0fLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0o2e;->A02:Ljava/lang/String;

    return-object v0

    :cond_70
    const-string v3, "No periods found."

    const/4 v2, 0x4

    new-instance v1, Landroidx/media3/common/ParserException;

    move/from16 v0, v43

    invoke-direct {v1, v3, v4, v2, v0}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v1

    :cond_71
    const-string v0, "Unable to determine start of period "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual/range {v42 .. v42}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0397;->A18(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, Landroidx/media3/common/ParserException;

    move/from16 v0, v43

    invoke-direct {v1, v3, v4, v2, v0}, Landroidx/media3/common/ParserException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IZ)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final A0L(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0kEK;
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p3, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    :goto_0
    new-instance v2, LX/0kEK;

    invoke-direct/range {v2 .. v7}, LX/0kEK;-><init>(Ljava/lang/String;JJ)V

    return-object v2

    :cond_0
    const-wide/16 v4, 0x0

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0
.end method

.method public final A0M(LX/0Uqd;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/0Uqd;
    .locals 22

    move-wide/from16 v6, p5

    const-wide/16 v2, 0x1

    move-object/from16 v5, p1

    if-eqz p1, :cond_d

    iget-wide v0, v5, LX/0ede;->A01:J

    :goto_0
    const-string v8, "timescale"

    move-object/from16 v4, p2

    invoke-static {v8, v4, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v18

    if-eqz p1, :cond_c

    iget-wide v0, v5, LX/0ede;->A00:J

    :goto_1
    const-string v8, "presentationTimeOffset"

    invoke-static {v8, v4, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v16

    if-eqz p1, :cond_b

    iget-wide v0, v5, LX/0Uqs;->A02:J

    :goto_2
    const-string v8, "duration"

    invoke-static {v8, v4, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v14

    if-eqz p1, :cond_0

    iget-wide v2, v5, LX/0Uqs;->A05:J

    :cond_0
    const-string v0, "startNumber"

    invoke-static {v0, v4, v2, v3}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v1

    if-eqz v0, :cond_1

    move-wide/from16 v6, p7

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    const/4 v8, 0x0

    move-object v10, v8

    move-object v0, v8

    move-object v3, v8

    :cond_3
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v1, v4}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    move-object/from16 v9, p0

    if-eqz v1, :cond_8

    const-string v1, "sourceURL"

    const-string v0, "range"

    invoke-virtual {v9, v1, v0, v4}, LX/0wBB;->A0L(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0kEK;

    move-result-object v0

    :goto_3
    const-string v1, "SegmentList"

    invoke-static {v1, v4}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_7

    if-nez v0, :cond_4

    iget-object v0, v5, LX/0ede;->A02:LX/0kEK;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/0ecb;->A02:Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    iget-object v8, v5, LX/0Uqs;->A07:Ljava/util/List;

    iget v4, v5, LX/0Uqs;->A00:I

    iget-wide v1, v5, LX/0Uqs;->A03:J

    new-instance v3, LX/0ecb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0ecb;->A02:Ljava/util/List;

    iput v4, v3, LX/0ecb;->A00:I

    iput-wide v1, v3, LX/0ecb;->A01:J

    :cond_6
    if-nez v10, :cond_7

    iget-object v10, v5, LX/0Uqd;->A00:Ljava/util/List;

    :cond_7
    iget-object v1, v3, LX/0ecb;->A02:Ljava/util/List;

    move-object/from16 v21, v1

    iget v1, v3, LX/0ecb;->A00:I

    move/from16 v20, v1

    iget-wide v8, v3, LX/0ecb;->A01:J

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    invoke-static/range {p3 .. p4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    new-instance v13, LX/0Uqd;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/0ede;->A02:LX/0kEK;

    move-wide/from16 v0, v18

    iput-wide v0, v13, LX/0ede;->A01:J

    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/0ede;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v11, v13, LX/0Uqs;->A05:J

    iput-wide v14, v13, LX/0Uqs;->A02:J

    move-object/from16 v0, v21

    iput-object v0, v13, LX/0Uqs;->A07:Ljava/util/List;

    iput-wide v6, v13, LX/0Uqs;->A01:J

    iput-wide v4, v13, LX/0Uqs;->A06:J

    iput-wide v2, v13, LX/0Uqs;->A04:J

    move/from16 v0, v20

    iput v0, v13, LX/0Uqs;->A00:I

    iput-wide v8, v13, LX/0Uqs;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v13, LX/0Uqd;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_8
    const-string v1, "SegmentTimeline"

    invoke-static {v1, v4}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v9, v8, v4}, LX/0wBB;->A0O(LX/0elS;Lorg/xmlpull/v1/XmlPullParser;)LX/0ecb;

    move-result-object v3

    goto :goto_3

    :cond_9
    const-string v1, "SegmentURL"

    invoke-static {v1, v4}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v10}, LX/0113;->A0u(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    move-result-object v10

    const-string v2, "media"

    const-string v1, "mediaRange"

    invoke-virtual {v9, v2, v1, v4}, LX/0wBB;->A0L(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0kEK;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_a
    invoke-static {v4}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :cond_b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_c
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_d
    const-wide/16 v0, 0x1

    goto/16 :goto_0
.end method

.method public final A0N(LX/0Uqf;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/0Uqf;
    .locals 25

    move-wide/from16 v13, p6

    const-wide/16 v2, 0x1

    move-object/from16 v5, p1

    if-eqz p1, :cond_16

    iget-wide v0, v5, LX/0ede;->A01:J

    :goto_0
    const-string v6, "timescale"

    move-object/from16 v4, p3

    invoke-static {v6, v4, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v23

    if-eqz p1, :cond_15

    iget-wide v0, v5, LX/0ede;->A00:J

    :goto_1
    const-string v6, "presentationTimeOffset"

    invoke-static {v6, v4, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v21

    if-eqz p1, :cond_14

    iget-wide v0, v5, LX/0Uqs;->A02:J

    :goto_2
    const-string v6, "duration"

    invoke-static {v6, v4, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v19

    if-eqz p1, :cond_0

    iget-wide v2, v5, LX/0Uqs;->A05:J

    :cond_0
    const-string v0, "startNumber"

    invoke-static {v0, v4, v2, v3}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v15

    const/4 v3, 0x0

    :goto_3
    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fh6;

    const-string v1, "http://dashif.org/guidelines/last-segment-number"

    iget-object v0, v2, LX/0fh6;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00hX;->A02(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0fh6;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p8, v1

    if-eqz v0, :cond_2

    move-wide/from16 v13, p8

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v13, v1

    if-nez v0, :cond_3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :cond_3
    if-eqz p1, :cond_12

    iget-object v1, v5, LX/0Uqf;->A02:LX/0fOZ;

    :goto_4
    const-string v0, "media"

    invoke-static {v1, v0, v4}, LX/0wBB;->A0B(LX/0fOZ;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fOZ;

    move-result-object v18

    if-eqz p1, :cond_11

    iget-object v1, v5, LX/0Uqf;->A01:LX/0fOZ;

    :goto_5
    const-string v0, "initialization"

    invoke-static {v1, v0, v4}, LX/0wBB;->A0B(LX/0fOZ;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fOZ;

    move-result-object v17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :cond_4
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "Initialization"

    invoke-static {v2, v4}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    move-object/from16 v9, p0

    if-eqz v2, :cond_c

    const-string v2, "sourceURL"

    const-string v0, "range"

    invoke-virtual {v9, v2, v0, v4}, LX/0wBB;->A0L(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0kEK;

    move-result-object v0

    :goto_6
    const-string v2, "SegmentTemplate"

    invoke-static {v2, v4}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_7

    if-nez v0, :cond_5

    iget-object v0, v5, LX/0ede;->A02:LX/0kEK;

    :cond_5
    if-eqz v1, :cond_6

    iget-object v2, v1, LX/0ecb;->A02:Ljava/util/List;

    if-nez v2, :cond_7

    :cond_6
    iget-object v6, v5, LX/0Uqs;->A07:Ljava/util/List;

    iget v4, v5, LX/0Uqs;->A00:I

    iget-wide v2, v5, LX/0Uqs;->A03:J

    new-instance v1, LX/0ecb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0ecb;->A02:Ljava/util/List;

    iput v4, v1, LX/0ecb;->A00:I

    iput-wide v2, v1, LX/0ecb;->A01:J

    :cond_7
    invoke-static/range {p10 .. p11}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    if-eqz v8, :cond_8

    if-eqz p12, :cond_8

    iget-boolean v2, v9, LX/0wBB;->A07:Z

    const/4 v12, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-eqz v1, :cond_b

    iget-object v11, v1, LX/0ecb;->A02:Ljava/util/List;

    iget v10, v1, LX/0ecb;->A00:I

    iget-wide v2, v1, LX/0ecb;->A01:J

    :goto_7
    new-instance v9, LX/0Uqf;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ede;->A02:LX/0kEK;

    move-wide/from16 v0, v23

    iput-wide v0, v9, LX/0ede;->A01:J

    move-wide/from16 v0, v21

    iput-wide v0, v9, LX/0ede;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v15, v9, LX/0Uqs;->A05:J

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/0Uqs;->A02:J

    iput-object v11, v9, LX/0Uqs;->A07:Ljava/util/List;

    iput-wide v13, v9, LX/0Uqs;->A01:J

    iput-wide v6, v9, LX/0Uqs;->A06:J

    iput-wide v4, v9, LX/0Uqs;->A04:J

    iput v10, v9, LX/0Uqs;->A00:I

    iput-wide v2, v9, LX/0Uqs;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v9, LX/0Uqf;->A01:LX/0fOZ;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/0Uqf;->A02:LX/0fOZ;

    iput-object v8, v9, LX/0Uqf;->A00:LX/0elS;

    if-eqz v8, :cond_a

    if-eqz p12, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iput-boolean v12, v9, LX/0Uqf;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_b
    const/4 v11, 0x0

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_c
    const-string v2, "SegmentTimeline"

    invoke-static {v2, v4}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, "FBPredictedMedia"

    const/4 v8, 0x0

    invoke-static {v8, v1, v4}, LX/0wBB;->A0B(LX/0fOZ;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0fOZ;

    move-result-object v10

    const-string v1, "FBPredictedMediaEndNumber"

    const/4 v7, -0x1

    invoke-static {v1, v4, v7}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v6

    const-string v1, "FBPredictedMediaStartNumber"

    invoke-static {v1, v4, v7}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v3

    const-string v1, "FBAverageDuration"

    invoke-static {v1, v4, v7}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v2

    if-eqz v10, :cond_d

    const/4 v1, 0x0

    if-eq v6, v7, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v1}, LX/04fh;->A05(Z)V

    if-eqz v10, :cond_f

    new-instance v8, LX/0elS;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/0elS;->A03:LX/0fOZ;

    iput v6, v8, LX/0elS;->A01:I

    iput v3, v8, LX/0elS;->A02:I

    iput v2, v8, LX/0elS;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-virtual {v9, v8, v4}, LX/0wBB;->A0O(LX/0elS;Lorg/xmlpull/v1/XmlPullParser;)LX/0ecb;

    move-result-object v1

    goto/16 :goto_6

    :cond_10
    invoke-static {v4}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const-wide/16 v0, 0x1

    goto/16 :goto_0
.end method

.method public final A0O(LX/0elS;Lorg/xmlpull/v1/XmlPullParser;)LX/0ecb;
    .locals 17

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/0wBB;->A0A:Z

    const/4 v9, 0x0

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    :cond_2
    move-object/from16 v13, p2

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "S"

    invoke-static {v0, v13}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "t"

    invoke-static {v0, v13, v6, v7}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    const-string v4, "d"

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v13, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    const-string v0, "r"

    invoke-static {v0, v13, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    const-string v0, "id"

    invoke-static {v0, v13, v9}, LX/0wBB;->A03(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/0fz1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/0fz1;->A04:J

    iput-wide v4, v1, LX/0fz1;->A03:J

    iput v14, v1, LX/0fz1;->A02:I

    iput v8, v1, LX/0fz1;->A01:I

    iput-boolean v11, v1, LX/0fz1;->A05:Z

    iput v0, v1, LX/0fz1;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v0, v14

    mul-long/2addr v0, v4

    add-long/2addr v6, v0

    add-int/2addr v8, v14

    :goto_0
    const-string v0, "SegmentTimeline"

    invoke-static {v0, v13}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    if-eqz v11, :cond_5

    iget v1, v12, LX/0elS;->A02:I

    if-lez v1, :cond_5

    iget v11, v12, LX/0elS;->A00:I

    if-lez v11, :cond_5

    iget v13, v12, LX/0elS;->A01:I

    sub-int v0, v13, v1

    sub-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_5

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    add-int/lit8 v16, v13, 0x1

    sub-int v6, v16, v1

    sub-int/2addr v6, v8

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fz1;

    iget-wide v4, v0, LX/0fz1;->A04:J

    mul-int v0, v11, v6

    int-to-long v0, v0

    sub-long/2addr v4, v0

    int-to-long v0, v11

    sub-int/2addr v13, v8

    const/4 v11, 0x1

    new-instance v12, LX/0fz1;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/0fz1;->A04:J

    iput-wide v0, v12, LX/0fz1;->A03:J

    iput v6, v12, LX/0fz1;->A02:I

    iput v9, v12, LX/0fz1;->A01:I

    iput-boolean v11, v12, LX/0fz1;->A05:Z

    iput v13, v12, LX/0fz1;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v9, v8, v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0fz1;

    iget v14, v10, LX/0fz1;->A00:I

    if-gtz v14, :cond_3

    iget v0, v10, LX/0fz1;->A01:I

    sub-int v0, v8, v0

    sub-int v14, v16, v0

    :cond_3
    iget-wide v4, v10, LX/0fz1;->A04:J

    iget-wide v0, v10, LX/0fz1;->A03:J

    iget v13, v10, LX/0fz1;->A02:I

    iget v12, v10, LX/0fz1;->A01:I

    add-int/2addr v12, v6

    new-instance v10, LX/0fz1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/0fz1;->A04:J

    iput-wide v0, v10, LX/0fz1;->A03:J

    iput v13, v10, LX/0fz1;->A02:I

    iput v12, v10, LX/0fz1;->A01:I

    iput-boolean v11, v10, LX/0fz1;->A05:Z

    iput v14, v10, LX/0fz1;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_5
    move v9, v8

    goto :goto_2

    :cond_6
    move-object v10, v7

    :goto_2
    new-instance v0, LX/0ecb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ecb;->A02:Ljava/util/List;

    iput v9, v0, LX/0ecb;->A00:I

    iput-wide v2, v0, LX/0ecb;->A01:J

    return-object v0
.end method

.method public A0P(LX/0Uqv;Lorg/xmlpull/v1/XmlPullParser;)LX/0Uqv;
    .locals 17

    const-wide/16 v6, 0x1

    move-object/from16 v3, p1

    if-eqz p1, :cond_5

    iget-wide v4, v3, LX/0ede;->A01:J

    :goto_0
    const-string v0, "timescale"

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4, v5}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    if-eqz p1, :cond_4

    iget-wide v0, v3, LX/0ede;->A00:J

    :goto_1
    const-string v4, "presentationTimeOffset"

    invoke-static {v4, v2, v0, v1}, LX/0wBB;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    if-eqz p1, :cond_3

    iget-wide v13, v3, LX/0Uqv;->A01:J

    iget-wide v15, v3, LX/0Uqv;->A00:J

    :goto_2
    const-string v0, "indexRange"

    const/4 v8, 0x0

    invoke-interface {v2, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    sub-long/2addr v15, v13

    add-long/2addr v15, v6

    :cond_0
    if-eqz p1, :cond_1

    iget-object v8, v3, LX/0ede;->A02:LX/0kEK;

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "Initialization"

    invoke-static {v0, v2}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "sourceURL"

    const-string v0, "range"

    move-object/from16 v3, p0

    invoke-virtual {v3, v1, v0, v2}, LX/0wBB;->A0L(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/0kEK;

    move-result-object v8

    :goto_3
    const-string v0, "SegmentBase"

    invoke-static {v0, v2}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/0Uqv;

    invoke-direct/range {v7 .. v16}, LX/0Uqv;-><init>(LX/0kEK;JJJJ)V

    return-object v7

    :cond_2
    invoke-static {v2}, LX/0wBB;->A0E(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x1

    goto :goto_0
.end method
