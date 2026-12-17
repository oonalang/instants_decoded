.class public final LX/0MV1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MV1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MV1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MV1;->A00:LX/0MV1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/JourneyAwareMediaInfo;)V
    .locals 5

    if-eqz p1, :cond_12

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->B3v()Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    invoke-static {p0, v0}, LX/0429;->A1E(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->C5E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "image_candidates"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0Vp7;->A00(LX/06dn;Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CAE()Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "ios_link"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0V0e;->A00(LX/06dn;Lcom/instagram/api/schemas/AdLink;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->CLE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "media_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->DAR()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "source_ad_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/JourneyAwareMediaInfo;->DZo()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "video_candidates"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/JourneyAwareVideo;

    if-eqz v3, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->B5U()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "aspect_ratio"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->Bxq()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "has_audio"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->Du5()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "is_dash_eligible"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_7
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->CWU()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "number_of_qualities"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->DZq()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "video_codec"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->DZw()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "video_dash_manifest"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->Da0()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "video_duration"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->DaD()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_height"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->Day()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "video_versions"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/VideoVersionIntf;

    invoke-static {p0, v0}, LX/0VNw;->A00(LX/06dn;Lcom/instagram/api/schemas/VideoVersionIntf;)V

    goto :goto_1

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/JourneyAwareVideo;->Db3()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "video_width"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_11
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_12
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v7, v8

    move-object v6, v8

    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "video_candidates"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0LJ4;->A00:LX/0LJ4;

    invoke-static {p1, v0, v7}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v7, v8

    goto :goto_1

    :sswitch_1
    const-string v0, "source_ad_id"

    invoke-static {p1, v0, v1, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :sswitch_2
    const-string v0, "ios_link"

    invoke-static {p1, v4, v0, v1}, LX/052S;->A08(LX/06cj;Lcom/instagram/api/schemas/AdLinkImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "image_candidates"

    invoke-static {p1, v5, v0, v1}, LX/052S;->A0B(LX/06cj;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    const-string v0, "media_id"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_5
    const-string v0, "android_link"

    invoke-static {p1, v6, v0, v1}, LX/052S;->A08(LX/06cj;Lcom/instagram/api/schemas/AdLinkImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v6

    goto :goto_1

    :cond_4
    const-string v0, "XDTJourneyAwareMediaInfo"

    new-instance v1, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v6, v1, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A00:Lcom/instagram/api/schemas/AdLink;

    iput-object v5, v1, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A02:Lcom/instagram/model/mediasize/ImageInfo;

    iput-object v4, v1, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A01:Lcom/instagram/api/schemas/AdLink;

    iput-object v3, v1, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A04:Ljava/lang/String;

    iput-object v7, v1, Lcom/instagram/api/schemas/JourneyAwareMediaInfoImpl;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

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
