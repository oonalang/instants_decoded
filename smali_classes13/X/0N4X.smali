.class public final LX/0N4X;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0N4X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0N4X;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0N4X;->A00:LX/0N4X;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v11, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v11

    :cond_0
    move-object v7, v11

    move-object v6, v11

    move-object v8, v11

    move-object v5, v11

    move-object v4, v11

    move-object v3, v11

    move-object v2, v11

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v10

    sget-object v1, LX/06cm;->A09:LX/06cm;

    const-string v0, "LightweightClientHintVideo"

    const-string v9, "id"

    if-eq v10, v1, :cond_4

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
    const-string v0, "video_codec"

    invoke-static {p1, v0, v1, v3}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "video_versions"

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

    sget-object v0, LX/02Ey;->A00:LX/02Ey;

    invoke-static {p1, v0, v8}, LX/0005;->A0w(LX/06cl;LX/0Ey1;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    move-object v8, v11

    goto :goto_1

    :sswitch_2
    const-string v0, "video_duration"

    invoke-static {p1, v4, v0, v1}, LX/0005;->A0G(LX/06cl;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "has_audio"

    invoke-static {p1, v2, v0, v1}, LX/0036;->A0I(LX/06cl;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_4
    invoke-static {p1, v9, v1, v7}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_5
    const-string v0, "video_dash_manifest"

    invoke-static {p1, v0, v1, v5}, LX/0005;->A0Z(LX/06cl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string v0, "image_versions2"

    invoke-static {p1, v6, v0, v1}, LX/0393;->A04(LX/06cl;Lcom/instagram/model/mediasize/ImageInfoImpl;Ljava/lang/Object;Ljava/lang/String;)Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v6

    goto :goto_1

    :cond_4
    if-eqz v7, :cond_b

    new-instance v1, LX/0bMk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0bMk;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_5

    iput-object v6, v1, LX/0bMk;->A00:Lcom/instagram/model/mediasize/ImageInfo;

    :cond_5
    if-eqz v8, :cond_6

    iput-object v8, v1, LX/0bMk;->A06:Ljava/util/List;

    :cond_6
    if-eqz v5, :cond_7

    iput-object v5, v1, LX/0bMk;->A05:Ljava/lang/String;

    :cond_7
    if-eqz v4, :cond_8

    iput-object v4, v1, LX/0bMk;->A02:Ljava/lang/Double;

    :cond_8
    if-eqz v3, :cond_9

    iput-object v3, v1, LX/0bMk;->A04:Ljava/lang/String;

    :cond_9
    if-eqz v2, :cond_a

    iput-object v2, v1, LX/0bMk;->A01:Ljava/lang/Boolean;

    :cond_a
    return-object v1

    :cond_b
    invoke-static {v9, v0}, LX/06cn;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x6fd6bced -> :sswitch_6
        -0x80a3888 -> :sswitch_5
        0xd1b -> :sswitch_4
        0x335b5f1 -> :sswitch_3
        0x2a1944d8 -> :sswitch_2
        0x2a8375df -> :sswitch_1
        0x51b2ff52 -> :sswitch_0
    .end sparse-switch
.end method
