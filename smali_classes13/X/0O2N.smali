.class public final LX/0O2N;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O2N;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O2N;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O2N;->A00:LX/0O2N;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;)V
    .locals 15

    invoke-virtual {p0}, LX/06dr;->A11()V

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_0

    const-string v0, "android_link"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->AdD()LX/0SzW;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzW;->A02()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    :cond_0
    iget-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    if-eqz v1, :cond_1

    const-string v0, "image_candidates"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/model/mediasize/ImageInfo;->AyG()LX/0ViT;

    move-result-object v0

    invoke-virtual {v0}, LX/0ViT;->A01()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0O7i;->A00(LX/06dr;Lcom/instagram/model/mediasize/ImageInfoImpl;)V

    :cond_1
    iget-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    if-eqz v1, :cond_2

    const-string v0, "ios_link"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->AdD()LX/0SzW;

    move-result-object v0

    invoke-virtual {v0}, LX/0SzW;->A02()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v0

    invoke-static {p0, v0}, LX/0H73;->A00(LX/06dr;Lcom/instagram/api/schemas/AdLinkImpl;)V

    :cond_2
    iget-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A04:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "source_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A05:Ljava/util/List;

    if-eqz v1, :cond_11

    const-string v0, "video_candidates"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/JourneyAwareVideo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/JourneyAwareVideo;->AmV()LX/0VFJ;

    move-result-object v0

    iget-object v6, v0, LX/0VFJ;->A01:Ljava/lang/Double;

    iget-object v5, v0, LX/0VFJ;->A00:Ljava/lang/Boolean;

    iget-object v8, v0, LX/0VFJ;->A03:Ljava/lang/Integer;

    iget-object v9, v0, LX/0VFJ;->A04:Ljava/lang/Integer;

    iget-object v12, v0, LX/0VFJ;->A07:Ljava/lang/String;

    iget-object v13, v0, LX/0VFJ;->A08:Ljava/lang/String;

    iget-object v7, v0, LX/0VFJ;->A02:Ljava/lang/Double;

    iget-object v10, v0, LX/0VFJ;->A05:Ljava/lang/Integer;

    iget-object v14, v0, LX/0VFJ;->A09:Ljava/util/List;

    iget-object v11, v0, LX/0VFJ;->A06:Ljava/lang/Integer;

    new-instance v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;

    invoke-direct/range {v4 .. v14}, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "aspect_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_5
    iget-object v0, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_audio"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    iget-object v0, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_dash_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_7
    iget-object v0, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "number_of_qualities"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_8
    iget-object v1, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A07:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, "video_codec"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A08:Ljava/lang/String;

    if-eqz v1, :cond_a

    const-string v0, "video_dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-object v0, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "video_duration"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_b
    iget-object v0, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_height"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    iget-object v1, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A09:Ljava/util/List;

    if-eqz v1, :cond_e

    const-string v0, "video_versions"

    invoke-static {p0, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/VideoVersionIntf;->AwI()LX/044z;

    move-result-object v0

    invoke-virtual {v0}, LX/044z;->A00()Lcom/instagram/api/schemas/VideoVersion;

    move-result-object v0

    invoke-static {p0, v0}, LX/02Ey;->A00(LX/06dr;Lcom/instagram/api/schemas/VideoVersion;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_e
    iget-object v0, v4, Lcom/instagram/api/schemas/JourneyAwareVideoImpl;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_width"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06dr;->A0x()V

    :cond_11
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v8, v2

    move-object v3, v2

    move-object v5, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_6

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "video_candidates"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0C:LX/06cm;

    if-ne v1, v0, :cond_3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A08:LX/06cm;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0L2n;->A00:LX/0L2n;

    invoke-static {p1, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v2

    goto :goto_1

    :sswitch_1
    const-string v0, "source_ad_id"

    invoke-static {p1, v0, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "ios_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_4

    move-object v4, v2

    goto :goto_1

    :cond_4
    sget-object v0, LX/0H73;->A00:LX/0H73;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/api/schemas/AdLinkImpl;

    goto :goto_1

    :sswitch_3
    const-string v0, "image_candidates"

    invoke-static {p1, v5, v0, v1}, LX/0393;->A04(LX/06cl;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "media_id"

    invoke-static {p1, v0, v1, v6}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "android_link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_5

    move-object v3, v2

    goto :goto_1

    :cond_5
    sget-object v0, LX/0H73;->A00:LX/0H73;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/AdLinkImpl;

    goto :goto_1

    :cond_6
    new-instance v2, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;

    invoke-direct/range {v2 .. v8}, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;-><init>(Lcom/instagram/api/schemas/AdLink;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b1f2036 -> :sswitch_5
        -0x35b0b8aa -> :sswitch_4
        0x48d6f0b4 -> :sswitch_3
        0x54d9d0ec -> :sswitch_2
        0x628cd993 -> :sswitch_1
        0x6b555194 -> :sswitch_0
    .end sparse-switch
.end method
