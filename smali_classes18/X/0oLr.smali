.class public final LX/0oLr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yJl;


# static fields
.field public static final A01:LX/0eKQ;

.field public static final A02:Ljava/util/regex/Pattern;

.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;

.field public static final A05:Ljava/util/regex/Pattern;

.field public static final A06:Ljava/util/regex/Pattern;

.field public static final A07:Ljava/util/regex/Pattern;

.field public static final A08:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0oLr;->A07:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0oLr;->A08:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0oLr;->A03:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0oLr;->A06:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0oLr;->A04:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0oLr;->A05:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/0oLr;->A02:Ljava/util/regex/Pattern;

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v0, 0x1

    new-instance v1, LX/0eKQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0eKQ;->A00:F

    iput v0, v1, LX/0eKQ;->A01:I

    iput v0, v1, LX/0eKQ;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0oLr;->A01:LX/0eKQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v1

    iput-object v1, p0, LX/0oLr;->A00:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    return-void
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Couldn\'t create XmlPullParserFactory instance"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static A00(Ljava/util/regex/Matcher;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A01(LX/0eKQ;Ljava/lang/String;)J
    .locals 12

    sget-object v0, LX/0oLr;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-wide v10, 0x412e848000000000L    # 1000000.0

    const/4 v0, 0x4

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-static {v9, v1}, LX/0C5H;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v3

    const-wide/16 v1, 0xe10

    mul-long/2addr v3, v1

    long-to-double v1, v3

    invoke-static {v9, v5}, LX/0C5H;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v5

    const-wide/16 v3, 0x3c

    mul-long/2addr v5, v3

    long-to-double v3, v5

    add-double/2addr v1, v3

    invoke-static {v9, v7}, LX/0C5H;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v5

    long-to-double v3, v5

    add-double/2addr v1, v3

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    :goto_0
    add-double/2addr v1, v3

    const/4 v0, 0x5

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    long-to-float v3, v7

    iget v0, p0, LX/0eKQ;->A00:F

    div-float/2addr v3, v0

    float-to-double v3, v3

    :goto_1
    add-double/2addr v1, v3

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v5, v3

    iget v0, p0, LX/0eKQ;->A01:I

    int-to-double v3, v0

    div-double/2addr v5, v3

    iget v0, p0, LX/0eKQ;->A00:F

    float-to-double v3, v0

    div-double/2addr v5, v3

    :cond_0
    add-double/2addr v1, v5

    :cond_1
    :goto_2
    mul-double/2addr v1, v10

    double-to-long v3, v1

    return-wide v3

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/0oLr;->A08:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-virtual {v3, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v0, 0x66

    if-eq v3, v0, :cond_6

    const/16 v0, 0x68

    if-eq v3, v0, :cond_7

    const/16 v0, 0x6d

    if-eq v3, v0, :cond_8

    const/16 v0, 0x74

    if-eq v3, v0, :cond_5

    const/16 v0, 0xda6

    if-ne v3, v0, :cond_1

    const-string v0, "ms"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v3, 0x408f400000000000L    # 1000.0

    :goto_3
    div-double/2addr v1, v3

    goto :goto_2

    :cond_5
    const-string v0, "t"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0eKQ;->A02:I

    int-to-double v3, v0

    goto :goto_3

    :cond_6
    const-string v0, "f"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0eKQ;->A00:F

    float-to-double v3, v0

    goto :goto_3

    :cond_7
    const-string v0, "h"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v3, 0x40ac200000000000L    # 3600.0

    goto :goto_4

    :cond_8
    const-string v0, "m"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    :goto_4
    mul-double/2addr v1, v3

    goto :goto_2

    :cond_9
    const-string v0, "Malformed time expression: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static A02(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    invoke-static {p0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    :sswitch_1
    const-string v0, "end"

    goto :goto_0

    :sswitch_2
    const-string v0, "left"

    goto :goto_1

    :sswitch_3
    const-string v0, "right"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :sswitch_4
    const-string v0, "start"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_0
        0x188db -> :sswitch_1
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_3
        0x68ac462 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A03(LX/0jg3;Lorg/xmlpull/v1/XmlPullParser;)LX/0jg3;
    .locals 13

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_36

    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const/4 v4, -0x1

    :cond_0
    const-string v5, "TtmlParser"

    packed-switch v4, :pswitch_data_0

    :cond_1
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :pswitch_0
    if-nez p0, :cond_2

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_2
    invoke-static {v3}, LX/0oLr;->A02(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    iput-object v0, p0, LX/0jg3;->A0C:Landroid/text/Layout$Alignment;

    goto :goto_2

    :pswitch_1
    if-nez p0, :cond_3

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_3
    :try_start_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0eQK;->A00(Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, LX/0jg3;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jg3;->A0J:Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed parsing background value: "

    goto/16 :goto_d

    :pswitch_2
    if-nez p0, :cond_4

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_4
    sget-object v0, LX/0igT;->A03:Lcom/google/common/collect/ImmutableSet;

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0igT;->A07:Ljava/util/regex/Pattern;

    invoke-static {v3, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A03([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v9

    sget-object v3, LX/0igT;->A05:Lcom/google/common/collect/ImmutableSet;

    const-string v8, "set1"

    invoke-static {v3, v8}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "set2"

    invoke-static {v9, v6}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0Q7t;

    invoke-direct {v0, v3, v9}, LX/0Q7t;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    const-string v7, "outside"

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    :goto_3
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x5305c081

    const/4 v3, 0x2

    if-eq v4, v0, :cond_5

    const v0, -0x41ecca5b

    if-eq v4, v0, :cond_12

    const v0, 0x58705dc

    if-ne v4, v0, :cond_5

    const-string v0, "after"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    :goto_4
    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x1

    :cond_6
    sget-object v0, LX/0igT;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v8}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Q7t;

    invoke-direct {v5, v0, v9}, LX/0Q7t;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, -0x1

    if-nez v0, :cond_9

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, 0x2dddaf

    if-eq v3, v0, :cond_7

    const v0, 0x33af38

    if-ne v3, v0, :cond_7

    const-string v0, "none"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v7, 0x0

    :cond_7
    :goto_5
    const/4 v6, 0x0

    new-instance v5, LX/0igT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v7, v5, LX/0igT;->A01:I

    :goto_6
    iput v6, v5, LX/0igT;->A00:I

    iput v4, v5, LX/0igT;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    iput-object v5, p0, LX/0jg3;->A0E:LX/0igT;

    goto/16 :goto_2

    :cond_9
    sget-object v0, LX/0igT;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v8}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Q7t;

    invoke-direct {v5, v0, v9}, LX/0Q7t;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    sget-object v0, LX/0igT;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v8}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v6}, LX/06dt;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Q7t;

    invoke-direct {v8, v0, v9}, LX/0Q7t;-><init>(Ljava/util/Set;Ljava/util/Set;)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_5

    :cond_a
    const-string v6, "filled"

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    :cond_b
    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x4bf7529e

    if-eq v5, v0, :cond_c

    const v0, 0x34264a

    if-ne v5, v0, :cond_c

    const-string v0, "open"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_d

    :cond_c
    const/4 v6, 0x1

    :cond_d
    const-string v7, "circle"

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    :cond_e
    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x51134330

    if-eq v5, v0, :cond_11

    const v0, -0x35fdaa48    # -2135406.0f

    if-eq v5, v0, :cond_10

    const v0, 0x18549

    if-ne v5, v0, :cond_11

    const-string v0, "dot"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_f
    :goto_7
    new-instance v5, LX/0igT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v3, v5, LX/0igT;->A01:I

    goto/16 :goto_6

    :cond_10
    const-string v0, "sesame"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x3

    if-nez v0, :cond_f

    :cond_11
    const/4 v3, 0x1

    goto :goto_7

    :cond_12
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, -0x2

    goto/16 :goto_4

    :cond_13
    move-object v5, v7

    goto/16 :goto_3

    :pswitch_3
    if-nez p0, :cond_14

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_14
    sget-object v0, LX/0oLr;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_15

    const-string v0, "Invalid value for shear: "

    invoke-static {v0, v3, v5}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    iput v6, p0, LX/0jg3;->A01:F

    goto/16 :goto_2

    :cond_15
    const/4 v0, 0x1

    :try_start_1
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    const/high16 v0, -0x3d380000    # -100.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_8
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v0, "Failed to parse shear: "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :pswitch_4
    if-nez p0, :cond_16

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_16
    :try_start_2
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0eQK;->A00(Ljava/lang/String;Z)I

    move-result v0

    iput v0, p0, LX/0jg3;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0jg3;->A0K:Z

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "Failed parsing color value: "

    goto/16 :goto_d

    :pswitch_5
    if-nez p0, :cond_17

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_17
    const-string v0, "bold"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, LX/0jg3;->A03:I

    goto/16 :goto_2

    :pswitch_6
    if-nez p0, :cond_18

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_18
    iput-object v3, p0, LX/0jg3;->A0I:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_7
    if-nez p0, :cond_19

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_19
    invoke-static {v3}, LX/0oLr;->A02(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    iput-object v0, p0, LX/0jg3;->A0D:Landroid/text/Layout$Alignment;

    goto/16 :goto_2

    :pswitch_8
    if-nez p0, :cond_1a

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_1a
    iput-object v3, p0, LX/0jg3;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_9
    if-nez p0, :cond_1b

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_1b
    iput-object v3, p0, LX/0jg3;->A0F:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_a
    if-nez p0, :cond_1c

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_1c
    const-string v0, "italic"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, LX/0jg3;->A06:I

    goto/16 :goto_2

    :pswitch_b
    move-object v6, p0

    if-nez p0, :cond_1d

    :try_start_3
    new-instance v6, LX/0jg3;

    invoke-direct {v6}, LX/0jg3;-><init>()V

    :cond_1d
    move-object p0, v6

    const-string v4, "\\s+"

    const/4 v0, -0x1

    invoke-virtual {v3, v4, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v7

    array-length v4, v7

    const/4 v10, 0x2

    const/4 v8, 0x1

    if-eq v4, v8, :cond_1e

    if-eq v4, v10, :cond_1f

    goto/16 :goto_b

    :cond_1e
    sget-object v0, LX/0oLr;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    goto :goto_9

    :cond_1f
    sget-object v4, LX/0oLr;->A03:Ljava/util/regex/Pattern;

    aget-object v0, v7, v8

    invoke-virtual {v4, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    const-string v0, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v5, v0}, LX/04iz;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v7, "\'."

    if-eqz v0, :cond_23

    const/4 v12, 0x3

    invoke-virtual {v9, v12}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v0, 0x25

    if-eq v11, v0, :cond_20

    const/16 v0, 0xca8

    if-eq v11, v0, :cond_21

    const/16 v0, 0xe08

    if-ne v11, v0, :cond_22

    const-string v0, "px"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput v8, v6, LX/0jg3;->A05:I

    goto :goto_a

    :cond_20
    const-string v0, "%"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput v12, v6, LX/0jg3;->A05:I

    goto :goto_a

    :cond_21
    const-string v0, "em"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    iput v10, v6, LX/0jg3;->A05:I

    :goto_a
    invoke-virtual {v9, v8}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    iput v0, v6, LX/0jg3;->A00:F

    goto/16 :goto_2

    :cond_22
    const-string v6, "Invalid unit for fontSize: \'"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v7, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :cond_23
    const-string v4, "Invalid expression for fontSize: \'"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v7, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    const-string v0, "Invalid number of entries for fontSize: "

    invoke-static {v4, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "."

    invoke-static {v0, v4}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroidx/media3/extractor/text/SubtitleDecoderException;

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v4
    :try_end_3
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v0, "Failed parsing fontSize value: "

    :goto_d
    invoke-static {v0, v3, v5}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v3}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "before"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "after"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_24

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_24
    const/4 v0, 0x2

    :goto_e
    iput v0, p0, LX/0jg3;->A08:I

    goto/16 :goto_2

    :cond_25
    if-nez p0, :cond_26

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_26
    const/4 v0, 0x1

    goto :goto_e

    :pswitch_d
    invoke-static {v3}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "all"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    const-string v0, "none"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_27

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_27
    const/4 v0, 0x0

    :goto_f
    iput v0, p0, LX/0jg3;->A0A:I

    goto/16 :goto_2

    :cond_28
    if-nez p0, :cond_29

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_29
    const/4 v0, 0x1

    goto :goto_f

    :pswitch_e
    invoke-static {v3}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_2

    :sswitch_0
    const-string v0, "text"

    goto :goto_10

    :sswitch_1
    const-string v0, "base"

    goto :goto_11

    :sswitch_2
    const-string v0, "textContainer"

    :goto_10
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2a

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_2a
    const/4 v0, 0x3

    goto :goto_12

    :sswitch_3
    const-string v0, "delimiter"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2b

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_2b
    const/4 v0, 0x4

    goto :goto_12

    :sswitch_4
    const-string v0, "container"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2c

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_2c
    const/4 v0, 0x1

    goto :goto_12

    :sswitch_5
    const-string v0, "baseContainer"

    :goto_11
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2d

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_2d
    const/4 v0, 0x2

    :goto_12
    iput v0, p0, LX/0jg3;->A09:I

    goto/16 :goto_2

    :pswitch_f
    const-string v4, "style"

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2e

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_2e
    iput-object v3, p0, LX/0jg3;->A0H:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v3}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v3

    const v0, -0x57195dd5

    if-eq v3, v0, :cond_34

    const v0, -0x3d363934

    if-eq v3, v0, :cond_32

    const v0, 0x36723ff0

    if-eq v3, v0, :cond_30

    const v0, 0x641ec051

    if-ne v3, v0, :cond_1

    const-string v0, "linethrough"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_2f

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_2f
    const/4 v0, 0x1

    :goto_13
    iput v0, p0, LX/0jg3;->A07:I

    goto/16 :goto_2

    :cond_30
    const-string v0, "nolinethrough"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_31

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_31
    const/4 v0, 0x0

    goto :goto_13

    :cond_32
    const-string v0, "underline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_33

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_33
    const/4 v0, 0x1

    goto :goto_14

    :cond_34
    const-string v0, "nounderline"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p0, :cond_35

    new-instance p0, LX/0jg3;

    invoke-direct {p0}, LX/0jg3;-><init>()V

    :cond_35
    const/4 v0, 0x0

    :goto_14
    iput v0, p0, LX/0jg3;->A0B:I

    goto/16 :goto_2

    :sswitch_6
    const-string v0, "multiRowAlign"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x10

    goto/16 :goto_15

    :sswitch_7
    const-string v0, "backgroundColor"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xf

    goto/16 :goto_15

    :sswitch_8
    const-string v0, "rubyPosition"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xe

    goto :goto_15

    :sswitch_9
    const-string v0, "textEmphasis"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xd

    goto :goto_15

    :sswitch_a
    const-string v0, "fontSize"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xc

    goto :goto_15

    :sswitch_b
    const-string v0, "textCombine"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xb

    goto :goto_15

    :sswitch_c
    const-string v0, "shear"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0xa

    goto :goto_15

    :sswitch_d
    const-string v0, "color"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x9

    goto :goto_15

    :sswitch_e
    const-string v0, "ruby"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v4, 0x8

    goto :goto_15

    :sswitch_f
    const-string v0, "id"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x7

    goto :goto_15

    :sswitch_10
    const-string v0, "fontWeight"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x6

    goto :goto_15

    :sswitch_11
    const/16 v0, 0x2d3

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x5

    goto :goto_15

    :sswitch_12
    const-string v0, "origin"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    goto :goto_15

    :sswitch_13
    const-string v0, "textAlign"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x3

    goto :goto_15

    :sswitch_14
    const-string v0, "fontFamily"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x2

    goto :goto_15

    :sswitch_15
    const-string v0, "extent"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    goto :goto_15

    :sswitch_16
    const-string v0, "fontStyle"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    :goto_15
    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_36
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_16
        -0x4cd540d6 -> :sswitch_15
        -0x48ff636d -> :sswitch_14
        -0x3f826a28 -> :sswitch_13
        -0x3c1e50da -> :sswitch_12
        -0x3468fa43 -> :sswitch_11
        -0x2bc67c59 -> :sswitch_10
        0xd1b -> :sswitch_f
        0x3595da -> :sswitch_e
        0x5a72f63 -> :sswitch_d
        0x6855ce1 -> :sswitch_c
        0x6909352 -> :sswitch_b
        0x15caa0f0 -> :sswitch_a
        0x36e741c9 -> :sswitch_9
        0x42841923 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x6899f5a4 -> :sswitch_6
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x24de7f50 -> :sswitch_5
        -0x187eb37f -> :sswitch_4
        -0xeee99f9 -> :sswitch_3
        -0x81c562c -> :sswitch_2
        0x2e06d1 -> :sswitch_1
        0x36452d -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public final Fhj(LX/0xbv;LX/0iR1;[BII)V
    .locals 1

    invoke-virtual {p0, p3, p4, p5}, LX/0oLr;->Fhz([BII)LX/0ybx;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0kLz;->A01(LX/0xbv;LX/0ybx;LX/0iR1;)V

    return-void
.end method

.method public final Fhz([BII)LX/0ybx;
    .locals 34

    const/16 v18, 0x0

    const/16 v24, 0x0

    const-string v23, ""

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/0oLr;->A00:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v9

    new-instance v26, Ljava/util/HashMap;

    invoke-direct/range {v26 .. v26}, Ljava/util/HashMap;-><init>()V

    new-instance v25, Ljava/util/HashMap;

    invoke-direct/range {v25 .. v25}, Ljava/util/HashMap;-><init>()V

    new-instance v22, Ljava/util/HashMap;

    invoke-direct/range {v22 .. v22}, Ljava/util/HashMap;-><init>()V

    const v1, -0x800001

    const/high16 v0, -0x80000000

    new-instance v2, LX/0fDv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/0fDv;->A02:F

    iput v1, v2, LX/0fDv;->A01:F

    iput v0, v2, LX/0fDv;->A06:I

    iput v0, v2, LX/0fDv;->A05:I

    iput v1, v2, LX/0fDv;->A04:F

    iput v1, v2, LX/0fDv;->A00:F

    iput v0, v2, LX/0fDv;->A07:I

    iput v1, v2, LX/0fDv;->A03:F

    iput v0, v2, LX/0fDv;->A08:I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v1, v25

    move-object/from16 v0, v23

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v8, 0x0

    invoke-interface {v9, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v21, Ljava/util/ArrayDeque;

    invoke-direct/range {v21 .. v21}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    sget-object v20, LX/0oLr;->A01:LX/0eKQ;

    move-object/from16 v7, v20

    const/16 v19, 0x0

    const/16 v6, 0xf

    const/16 v31, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eq v4, v1, :cond_34

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0n4l;

    const/4 v2, 0x2

    if-nez v19, :cond_30

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    const-string v5, "tt"

    if-eq v4, v2, :cond_3

    const/4 v0, 0x3

    if-eq v4, v0, :cond_0

    const/4 v0, 0x4

    if-ne v4, v0, :cond_33

    :try_start_2
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\r\n"

    const-string v4, "\n"

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, " *\n *"

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/0n4l;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0n4l;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/0n4l;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/0n4l;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/0n4l;->A03:LX/0jg3;

    iput-object v5, v4, LX/0n4l;->A0C:[Ljava/lang/String;

    iput-boolean v1, v4, LX/0n4l;->A0B:Z

    iput-wide v2, v4, LX/0n4l;->A01:J

    iput-wide v2, v4, LX/0n4l;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0n4l;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/0n4l;->A02:LX/0n4l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0n4l;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v4, LX/0n4l;->A08:Ljava/util/HashMap;
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1b

    :cond_0
    :try_start_3
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/0n4l;

    new-instance v8, LX/0oLC;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/0oLC;->A00:LX/0n4l;

    move-object/from16 v0, v25

    iput-object v0, v8, LX/0oLC;->A03:Ljava/util/Map;

    move-object/from16 v0, v22

    iput-object v0, v8, LX/0oLC;->A02:Ljava/util/Map;

    invoke-static/range {v26 .. v26}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/0oLC;->A01:Ljava/util/Map;

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0n4l;->A04(LX/0n4l;Ljava/util/TreeSet;Z)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v5}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v3

    add-int/lit8 v2, v0, 0x1

    aput-wide v3, v1, v0

    move v0, v2

    goto :goto_1

    :cond_1
    iput-object v1, v8, LX/0oLC;->A04:[J
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    :try_start_4
    invoke-virtual/range {v21 .. v21}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto/16 :goto_1c

    :cond_3
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "frameRate"

    const-string v4, "http://www.w3.org/ns/ttml#parameter"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    :goto_2
    const-string v0, "frameRateMultiplier"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    const-string v6, " "

    const/4 v0, -0x1

    invoke-virtual {v7, v6, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v11

    array-length v0, v11

    goto :goto_3

    :cond_4
    const/16 v12, 0x1e

    goto :goto_2
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :goto_3
    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/0029;->A1P(II)Z

    move-result v6

    goto :goto_4

    :cond_5
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_5

    :goto_4
    :try_start_5
    const-string v0, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v6, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    aget-object v0, v11, v7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v7, v0

    aget-object v0, v11, v1

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_5
    move-object/from16 v0, v20

    iget v11, v0, LX/0eKQ;->A01:I

    const-string v0, "subFrameRate"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    :cond_6
    move-object/from16 v0, v20

    iget v6, v0, LX/0eKQ;->A02:I

    const-string v0, "tickRate"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :cond_7
    int-to-float v0, v12

    mul-float/2addr v0, v7

    new-instance v7, LX/0eKQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/0eKQ;->A00:F

    iput v11, v7, LX/0eKQ;->A01:I

    iput v6, v7, LX/0eKQ;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v14, "Invalid cell resolution "

    const-string v0, "cellResolution"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_a

    sget-object v0, LX/0oLr;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v12, "Ignoring malformed cell resolution: "

    const-string v11, "TtmlParser"

    if-nez v0, :cond_8

    invoke-static {v12, v13, v11}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_8
    const/4 v4, 0x1
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    invoke-static {v6, v1}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v0

    invoke-static {v6, v2}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v6

    if-eqz v0, :cond_9

    if-eqz v6, :cond_9

    goto :goto_6

    :cond_9
    const/4 v4, 0x0

    :goto_6
    invoke-static {v0, v14}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v0, " "

    invoke-static {v0, v14, v6}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/04fh;->A06(ZLjava/lang/Object;)V

    goto :goto_8
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_0
    :try_start_7
    invoke-static {v12, v13, v11}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    :goto_7
    const/16 v6, 0xf

    :goto_8
    const-string v0, "extent"

    invoke-static {v0, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_c

    sget-object v0, LX/0oLr;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const-string v4, "TtmlParser"

    if-nez v12, :cond_b

    const-string v0, "Ignoring non-pixel tts extent: "

    invoke-static {v0, v11, v4}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_b
    :try_start_8
    invoke-static {v0, v1}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v12

    invoke-static {v0, v2}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v18

    move/from16 v24, v12

    const/16 v31, 0x1

    goto :goto_a
    :try_end_8
    .catch Ljava/lang/NumberFormatException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :catch_1
    :try_start_9
    const-string v0, "Ignoring malformed tts extent: "

    invoke-static {v0, v11, v4}, LX/0C5H;->A1H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    :goto_9
    const/16 v31, 0x0

    :cond_d
    :goto_a
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "head"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "body"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "div"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "span"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "br"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "styling"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "layout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "region"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "information"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_f

    :cond_e
    const/4 v0, 0x1
    :try_end_9
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    :cond_f
    const-string v30, "TtmlParser"

    if-nez v0, :cond_10

    :try_start_a
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Ignoring unsupported tag: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04iz;->A02(Ljava/lang/String;)V

    goto/16 :goto_10

    :cond_10
    const-string v27, "head"

    move-object/from16 v0, v27

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :try_start_b
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v11, v9}, LX/0oLr;->A03(LX/0jg3;Lorg/xmlpull/v1/XmlPullParser;)LX/0jg3;

    move-result-object v29

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v27, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v33, v11

    move-object/from16 v32, v23

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v14, :cond_13

    invoke-interface {v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_e

    :sswitch_0
    const-string v0, "backgroundImage"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "#"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :sswitch_1
    const-string v0, "style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    new-array v12, v0, [Ljava/lang/String;

    :goto_c
    array-length v0, v12

    if-lez v0, :cond_12

    goto :goto_d

    :cond_11
    const-string v12, "\\s+"

    const/4 v0, -0x1

    invoke-virtual {v15, v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    goto :goto_c

    :goto_d
    move-object/from16 v33, v12

    goto :goto_e

    :sswitch_2
    const-string v0, "begin"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v12}, LX/0oLr;->A01(LX/0eKQ;Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_e

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v12}, LX/0oLr;->A01(LX/0eKQ;Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_e

    :sswitch_4
    const-string v0, "dur"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v7, v12}, LX/0oLr;->A01(LX/0eKQ;Ljava/lang/String;)J

    move-result-wide v27

    goto :goto_e

    :sswitch_5
    const-string v0, "region"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v0, v25

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    move-object/from16 v32, v12

    :cond_12
    :goto_e
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_b

    :cond_13
    if-eqz v10, :cond_15

    iget-wide v0, v10, LX/0n4l;->A01:J

    cmp-long v12, v0, v16

    if-eqz v12, :cond_15

    cmp-long v12, v4, v16

    if-eqz v12, :cond_14

    add-long/2addr v4, v0

    :cond_14
    cmp-long v12, v2, v16

    if-eqz v12, :cond_15

    add-long/2addr v2, v0

    :cond_15
    cmp-long v0, v2, v16

    if-nez v0, :cond_17

    cmp-long v0, v27, v16

    if-eqz v0, :cond_16

    add-long v2, v4, v27

    goto :goto_f

    :cond_16
    if-eqz v10, :cond_17

    iget-wide v0, v10, LX/0n4l;->A00:J

    cmp-long v12, v0, v16

    if-eqz v12, :cond_17

    move-wide v2, v0

    :cond_17
    :goto_f
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v1, LX/0n4l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0n4l;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0n4l;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0n4l;->A04:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0n4l;->A03:LX/0jg3;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0n4l;->A0C:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0n4l;->A0B:Z

    iput-wide v4, v1, LX/0n4l;->A01:J

    iput-wide v2, v1, LX/0n4l;->A00:J

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0n4l;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/0n4l;->A02:LX/0n4l;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0n4l;->A09:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, LX/0n4l;->A08:Ljava/util/HashMap;
    :try_end_b
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_b .. :try_end_b} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_c
    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v10, :cond_33

    iget-object v0, v10, LX/0n4l;->A0A:Ljava/util/List;

    if-nez v0, :cond_18

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0n4l;->A0A:Ljava/util/List;

    :cond_18
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1c
    :try_end_c
    .catch Landroidx/media3/extractor/text/SubtitleDecoderException; {:try_start_c .. :try_end_c} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :catch_2
    move-exception v2

    :try_start_d
    const-string v1, "Suppressing parser error"

    move-object/from16 v0, v30

    invoke-static {v0, v1, v2}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    const/16 v19, 0x1

    goto/16 :goto_1c

    :cond_19
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v13, "style"

    invoke-static {v13, v9}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v13, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/0jg3;

    invoke-direct {v0}, LX/0jg3;-><init>()V

    invoke-static {v0, v9}, LX/0oLr;->A03(LX/0jg3;Lorg/xmlpull/v1/XmlPullParser;)LX/0jg3;

    move-result-object v10

    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/String;

    :goto_11
    array-length v11, v4

    const/4 v5, 0x0

    :goto_12
    if-ge v5, v11, :cond_1b

    aget-object v3, v4, v5

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jg3;

    invoke-virtual {v10, v0}, LX/0jg3;->A00(LX/0jg3;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_1a
    const-string v3, "\\s+"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_1b
    iget-object v3, v10, LX/0jg3;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_2f

    move-object/from16 v0, v26

    invoke-virtual {v0, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_1c
    const-string v0, "region"

    invoke-static {v0, v9}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const-string v0, "id"

    invoke-static {v0, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    const-string v0, "origin"

    invoke-static {v0, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1d

    invoke-static {v13, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1d

    move-object/from16 v0, v26

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jg3;

    if-eqz v0, :cond_1d

    iget-object v11, v0, LX/0jg3;->A0I:Ljava/lang/String;

    :cond_1d
    const-string v12, "Ignoring region with missing tts:extent: "

    const/high16 v17, 0x42c80000    # 100.0f

    const/4 v10, 0x2

    if-eqz v11, :cond_20

    sget-object v0, LX/0oLr;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    sget-object v0, LX/0oLr;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v14, "Ignoring region with malformed origin: "

    if-eqz v0, :cond_1e
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-virtual {v15, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    div-float v5, v5, v17

    invoke-virtual {v15, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    div-float v3, v3, v17

    goto :goto_13
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    :cond_1e
    :try_start_f
    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v31, :cond_23
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :try_start_10
    invoke-static {v3, v1}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v0

    invoke-static {v3, v2}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v3

    int-to-float v5, v0

    move/from16 v0, v24

    int-to-float v0, v0

    div-float/2addr v5, v0

    int-to-float v3, v3

    move/from16 v0, v18

    int-to-float v0, v0

    div-float/2addr v3, v0

    goto :goto_13
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    :catch_3
    :try_start_11
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_1f
    const-string v0, "Ignoring region with unsupported origin: "

    goto :goto_14

    :cond_20
    const/4 v3, 0x0

    const/4 v5, 0x0

    :goto_13
    const-string v0, "extent"

    invoke-static {v0, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_21

    invoke-static {v13, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_25

    move-object/from16 v0, v26

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jg3;

    if-eqz v0, :cond_25

    iget-object v15, v0, LX/0jg3;->A0F:Ljava/lang/String;

    if-eqz v15, :cond_25

    :cond_21
    sget-object v0, LX/0oLr;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v14

    sget-object v0, LX/0oLr;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v15

    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    move-result v16

    const/high16 v13, 0x3f800000    # 1.0f

    const-string v0, "Ignoring region with malformed extent: "

    if-eqz v16, :cond_22
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    :try_start_12
    invoke-virtual {v14, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    div-float v12, v12, v17

    invoke-virtual {v14, v2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    div-float v14, v14, v17

    goto :goto_15
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    :cond_22
    :try_start_13
    invoke-virtual {v15}, Ljava/util/regex/Matcher;->matches()Z

    move-result v14

    if-eqz v14, :cond_24

    if-eqz v31, :cond_23
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    :try_start_14
    invoke-static {v15, v1}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v12

    invoke-static {v15, v2}, LX/0oLr;->A00(Ljava/util/regex/Matcher;I)I

    move-result v11

    int-to-float v12, v12

    move/from16 v0, v24

    int-to-float v0, v0

    div-float/2addr v12, v0

    int-to-float v14, v11

    move/from16 v0, v18

    int-to-float v0, v0

    div-float/2addr v14, v0

    goto :goto_15
    :try_end_14
    .catch Ljava/lang/NumberFormatException; {:try_start_14 .. :try_end_14} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5

    :cond_23
    :try_start_15
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_24
    const-string v0, "Ignoring region with unsupported extent: "

    :goto_14
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_25
    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_15
    const-string v0, "displayAlign"

    invoke-static {v0, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "center"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    const-string v0, "after"

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    add-float/2addr v3, v14

    goto :goto_16

    :cond_26
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v14, v0

    add-float/2addr v3, v0

    const/4 v10, 0x1

    goto :goto_16

    :cond_27
    const/4 v10, 0x0

    :goto_16
    int-to-float v0, v6

    div-float/2addr v13, v0

    const-string v0, "writingMode"

    invoke-static {v0, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/00hX;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v11

    const/16 v0, 0xe6e

    if-eq v11, v0, :cond_29

    const v0, 0x363874

    if-eq v11, v0, :cond_28

    add-int/lit16 v0, v0, 0xb4

    if-ne v11, v0, :cond_2a

    const-string v0, "tbrl"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    goto :goto_18

    :cond_28
    const-string v0, "tblr"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_17

    :cond_29
    const-string v0, "tb"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_17
    const/4 v15, 0x2

    :goto_18
    if-nez v0, :cond_2b

    :cond_2a
    const/high16 v15, -0x80000000

    :cond_2b
    const/4 v0, 0x0

    new-instance v11, LX/0fDv;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v5, v11, LX/0fDv;->A02:F

    iput v3, v11, LX/0fDv;->A01:F

    iput v0, v11, LX/0fDv;->A06:I

    iput v10, v11, LX/0fDv;->A05:I

    iput v12, v11, LX/0fDv;->A04:F

    iput v14, v11, LX/0fDv;->A00:F

    iput v1, v11, LX/0fDv;->A07:I

    iput v13, v11, LX/0fDv;->A03:F

    iput v15, v11, LX/0fDv;->A08:I
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_16
    move-object/from16 v0, v25

    invoke-virtual {v0, v4, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_2c
    const-string v5, "metadata"

    invoke-static {v5, v9}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_2d
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "image"

    invoke-static {v0, v9}, LX/0mLU;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "id"

    invoke-static {v0, v9}, LX/0mLU;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2e

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v22

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    invoke-static {v5, v9}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_1a

    :catch_4
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_19
    move-object/from16 v0, v30

    invoke-static {v11, v0, v3}, LX/0C5H;->A1I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_2f
    :goto_1a
    move-object/from16 v0, v27

    invoke-static {v0, v9}, LX/0mLU;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_1c

    :cond_30
    if-eq v4, v2, :cond_31

    const/4 v0, 0x3

    if-ne v4, v0, :cond_33

    add-int/lit8 v19, v19, -0x1

    goto :goto_1c

    :cond_31
    add-int/lit8 v19, v19, 0x1

    goto :goto_1c

    :goto_1b
    iget-object v0, v10, LX/0n4l;->A0A:Ljava/util/List;

    if-nez v0, :cond_32

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v10, LX/0n4l;->A0A:Ljava/util/List;

    :cond_32
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_33
    :goto_1c
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    goto/16 :goto_0

    :cond_34
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Unexpected error when reading input."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v2

    const-string v1, "Unable to decode source"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch
.end method

.method public final synthetic reset()V
    .locals 0

    return-void
.end method
