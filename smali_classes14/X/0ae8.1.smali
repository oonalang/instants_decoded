.class public final LX/0ae8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ej;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ae8;->$t:I

    iput-object p1, p0, LX/0ae8;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00kf;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0ae8;

    invoke-direct {v0, p2, p3}, LX/0ae8;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00kf;->A06(LX/000W;LX/00ej;)V

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v8, p0

    move-object/from16 v2, p1

    iget v0, v8, LX/0ae8;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v2, Ljava/util/List;

    iget-object v3, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R7r;

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-object v0, v3, LX/0R7r;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q2r;

    if-eqz v1, :cond_f

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0Q2r;->A2F(Ljava/util/List;Z)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, LX/0IDg;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, LX/0IDg;->A09()LX/0ltz;

    move-result-object v4

    const/4 v1, 0x1

    if-eqz v4, :cond_6

    iget-object v9, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v9, LX/0K6x;

    iget-boolean v0, v9, LX/0K6x;->A0V:Z

    if-nez v0, :cond_6

    iput-boolean v1, v9, LX/0K6x;->A0V:Z

    iget-object v0, v9, LX/0K6x;->A0A:LX/0lqh;

    const-string v12, "saveSongToStreamingAppViewModel"

    if-nez v0, :cond_1

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1
    check-cast v0, LX/019R;

    iget-object v0, v0, LX/019R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81057c000019faL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    iget-object v0, v9, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    invoke-virtual {v9}, LX/06lm;->A33()LX/06fb;

    move-result-object v16

    iget-object v14, v9, LX/0K6x;->A02:LX/0SCd;

    if-nez v14, :cond_2

    const-string v0, "actionSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2
    iget-object v15, v9, LX/0K6x;->A06:LX/0cz0;

    if-nez v15, :cond_3

    const-string v0, "pivotPageSessionProvider"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3
    iget-object v10, v9, LX/0K6x;->A0R:Ljava/lang/String;

    iget-object v7, v9, LX/0K6x;->A0Q:Ljava/lang/String;

    iget-object v6, v9, LX/0K6x;->A0U:Ljava/lang/String;

    iget-object v0, v9, LX/0K6x;->A08:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v0}, LX/07bK;->A00(Lcom/instagram/music/common/model/AudioType;)LX/06Sd;

    move-result-object v13

    iget-wide v0, v9, LX/0K6x;->A00:J

    invoke-interface {v4}, LX/0ltz;->ENo()Z

    move-result v26

    iget-object v4, v2, LX/0IDg;->A05:LX/0CjI;

    if-eqz v4, :cond_4

    const v5, -0x1a434c1d

    const-string v3, "itas-android"

    invoke-interface {v4, v5, v3}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v3, v5}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v5, LX/0FRC;

    invoke-direct {v5, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_0
    iget-object v3, v9, LX/0K6x;->A0A:LX/0lqh;

    if-nez v3, :cond_5

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    const-string v23, "SPOTIFY_ADD"

    if-eqz v11, :cond_7

    iget-object v4, v2, LX/0IDg;->A01:LX/0Cic;

    if-eqz v4, :cond_7

    const v3, 0x7e5415b4

    const-string v2, "itas-android"

    invoke-interface {v4, v3, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v2, LX/0FQg;

    invoke-direct {v2, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    move-object/from16 v22, v6

    move-wide/from16 v24, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v7

    invoke-static/range {v13 .. v26}, LX/0lxj;->A0I(LX/06Sd;LX/0SCd;LX/0cz0;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0FQg;LX/0FRC;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_6
    iget-object v1, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K6x;

    iget-object v0, v1, LX/0K6x;->A0o:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0K6x;->A06(Landroid/content/res/Configuration;LX/0K6x;)V

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_1

    :pswitch_1
    check-cast v2, LX/0I0b;

    iget-object v12, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v12, LX/0K6x;

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v12, LX/0K6x;->A0q:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0I0b;->A01:LX/0ltz;

    const/16 v19, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    :goto_2
    const/16 v18, 0x2

    const-string v16, "audioPageMetadata"

    move/from16 v0, v18

    if-eq v3, v0, :cond_15

    const/4 v0, 0x1

    if-eq v3, v0, :cond_15

    const/4 v0, 0x3

    if-eq v3, v0, :cond_13

    iget-object v0, v12, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_17

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_8
    const/4 v3, -0x1

    goto :goto_2

    :pswitch_2
    check-cast v2, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v2, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0K6x;

    iget-object v0, v5, LX/0K6x;->A0E:LX/0dMo;

    const/4 v1, 0x0

    if-nez v0, :cond_9

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_9
    invoke-virtual {v0, v2, v13}, LX/0dMo;->A04(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_a

    invoke-static {}, LX/0861;->A18()V

    goto/16 :goto_16

    :cond_a
    iget-object v0, v0, LX/0C8u;->A0W:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-virtual {v5}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v12

    invoke-virtual {v5}, LX/0K6x;->A3G()LX/0aI3;

    move-result-object v0

    iget-object v0, v0, LX/0aI3;->A0C:LX/0GWh;

    if-eqz v0, :cond_b

    iget-object v11, v0, LX/0GWh;->A05:Ljava/lang/String;

    iget-object v10, v0, LX/0GWh;->A00:LX/0ltz;

    iget-object v9, v0, LX/0GWh;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/0GWh;->A01:Lcom/instagram/user/model/User;

    iget-object v7, v0, LX/0GWh;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0GWh;->A06:Ljava/lang/String;

    iget-object v4, v0, LX/0GWh;->A08:Ljava/lang/String;

    iget-object v3, v0, LX/0GWh;->A02:LX/0FR9;

    iget-object v0, v0, LX/0GWh;->A03:Ljava/lang/Integer;

    invoke-static {v11, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0GWh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0GWh;->A05:Ljava/lang/String;

    iput-boolean v13, v1, LX/0GWh;->A09:Z

    iput-object v10, v1, LX/0GWh;->A00:LX/0ltz;

    iput-object v9, v1, LX/0GWh;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0GWh;->A01:Lcom/instagram/user/model/User;

    iput-object v7, v1, LX/0GWh;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0GWh;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0GWh;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0GWh;->A02:LX/0FR9;

    iput-object v0, v1, LX/0GWh;->A03:Ljava/lang/Integer;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    iput-object v1, v12, LX/0aI3;->A0C:LX/0GWh;

    iget-object v0, v5, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v5, LX/0K6x;->A0O:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v5, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0XGy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v1}, LX/0XGy;->A01(Lcom/instagram/feed/media/Media;)V

    iget-object v0, v5, LX/0K6x;->A0M:LX/0PHd;

    if-nez v0, :cond_c

    const-string v0, "clipsGridAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_c
    invoke-static {v0}, LX/0PHd;->A00(LX/0PHd;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Os4;

    if-eqz v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Os4;

    iget-object v0, v0, LX/0Os4;->A01:LX/0Tox;

    iget-object v1, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    iget-object v0, v5, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0XGy;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v1}, LX/0XGy;->A01(Lcom/instagram/feed/media/Media;)V

    goto :goto_4

    :pswitch_3
    check-cast v2, LX/000W;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v8, LX/0ae8;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0acf;

    invoke-direct {v2, v1, v0}, LX/0acf;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_f
    iget-object v0, v3, LX/0R7r;->A0C:LX/0aH4;

    iget-object v0, v0, LX/0aH4;->A0N:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_10
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/0R7r;->A0J(LX/0R7r;Ljava/util/List;)V

    return-void

    :cond_11
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0P9Z;

    if-eqz v0, :cond_12

    invoke-static {v3, v2}, LX/0R7r;->A0K(LX/0R7r;Ljava/util/List;)V

    return-void

    :pswitch_4
    iget-object v3, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v1, 0x1e

    new-instance v0, LX/095W;

    invoke-direct {v0, v2, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_13
    invoke-interface {v1}, LX/0ltz;->BQg()Ljava/util/List;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v3, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/OriginalAudioPartMetadataIntf;->DeK()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    invoke-interface {v1}, LX/0ltz;->BQL()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :cond_16
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    goto :goto_6

    :cond_17
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_16

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_18
    :goto_6
    iget-object v0, v12, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    iget-object v5, v12, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v5, :cond_19

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_19
    iget-boolean v4, v2, LX/0I0b;->A0A:Z

    iget-object v3, v2, LX/0I0b;->A04:Ljava/lang/Integer;

    iget-object v0, v12, LX/0K6x;->A0s:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v10

    move-object v6, v1

    move-object v8, v3

    move v9, v4

    invoke-static/range {v5 .. v10}, LX/0a1q;->A01(Lcom/instagram/clips/model/metadata/AudioPageMetadata;LX/0ltz;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)LX/0SvA;

    move-result-object v14

    iget-object v0, v14, LX/0SvA;->A00:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v25, v0

    iget-boolean v0, v14, LX/0SvA;->A01:Z

    move/from16 v24, v0

    iget-object v4, v12, LX/0K6x;->A0E:LX/0dMo;

    const-string v15, "audioPageMetadataController"

    if-nez v4, :cond_1a

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1a
    iget-boolean v0, v2, LX/0I0b;->A09:Z

    move/from16 v23, v0

    if-eqz v1, :cond_1b

    invoke-interface {v1}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v13

    if-nez v13, :cond_1d

    :cond_1b
    iget-object v0, v12, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_1c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1c
    iget-object v13, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v13, :cond_1d

    sget-object v13, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_1d
    iget-object v0, v12, LX/0K6x;->A04:LX/0C3t;

    if-nez v0, :cond_1e

    const-string v0, "renameOriginalAudioViewModel"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_1e
    iget-object v0, v0, LX/0C3t;->A00:LX/00kj;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_21

    if-eqz v1, :cond_1f

    iget-object v0, v12, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-interface {v1, v0, v3}, LX/0ltz;->ATb(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_21

    :cond_1f
    iget-object v0, v12, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_20

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_20
    iget-object v10, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0P:Ljava/lang/String;

    :cond_21
    if-eqz v1, :cond_24

    invoke-interface {v1}, LX/0ltz;->E6U()Z

    move-result v9

    invoke-interface {v1}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v8

    if-nez v8, :cond_22

    :goto_7
    sget-object v8, LX/0IG0;->A04:LX/0IG0;

    :cond_22
    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0ltz;->BOh()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_26

    :cond_23
    iget-object v0, v12, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_25

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_24
    const/4 v9, 0x0

    goto :goto_7

    :cond_25
    iget-object v7, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A09:Ljava/lang/String;

    :cond_26
    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/0ltz;->BOi()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_29

    :cond_27
    iget-object v0, v12, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_28

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_28
    iget-object v6, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0A:Ljava/lang/String;

    if-nez v6, :cond_29

    const-string v6, ""

    :cond_29
    if-eqz v1, :cond_2b

    invoke-interface {v1}, LX/0ltz;->BQA()Lcom/instagram/user/model/User;

    move-result-object v17

    invoke-interface {v1}, LX/0ltz;->E6R()Z

    move-result v5

    :goto_8
    iget-object v0, v2, LX/0I0b;->A05:Ljava/lang/String;

    move-object/from16 v22, v0

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/0ltz;->ENo()Z

    invoke-interface {v1}, LX/0ltz;->Dj0()Ljava/lang/Integer;

    :cond_2a
    iget-object v0, v12, LX/0K6x;->A0E:LX/0dMo;

    if-nez v0, :cond_2d

    invoke-static {v15}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2b
    move-object/from16 v17, v19

    iget-object v0, v12, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_2c

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_2c
    iget-boolean v5, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0Q:Z

    goto :goto_8

    :cond_2d
    iget-object v0, v12, LX/0K6x;->A0H:LX/0C8u;

    if-nez v0, :cond_2e

    invoke-static {}, LX/0861;->A18()V

    goto/16 :goto_16

    :cond_2e
    iget-object v0, v0, LX/0C8u;->A02:LX/00kf;

    invoke-virtual {v0}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I0b;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0VgV;->A00(LX/0I0b;)Z

    move-result v15

    const/4 v0, 0x1

    const/4 v3, 0x1

    if-eq v15, v0, :cond_30

    :cond_2f
    const/4 v3, 0x0

    :cond_30
    iget-boolean v0, v2, LX/0I0b;->A07:Z

    move/from16 v21, v0

    if-eqz v1, :cond_32

    invoke-interface {v1}, LX/0ltz;->BQh()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, LX/0ltz;->Bwj()Ljava/util/List;

    move-result-object v15

    :goto_9
    iget-object v0, v2, LX/0I0b;->A03:LX/0FRI;

    move-object/from16 v20, v0

    iget-object v2, v2, LX/0I0b;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    if-eqz v1, :cond_31

    invoke-interface {v1}, LX/0ltz;->BQS()LX/0IJi;

    move-result-object v19

    :cond_31
    iget-object v1, v12, LX/0K6x;->A03:LX/0SC8;

    iget-object v0, v12, LX/0K6x;->A0t:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v14}, LX/0a1q;->A03(LX/0SC8;Lcom/instagram/common/session/UserSession;LX/0SvA;)Z

    move-result v12

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0Ttp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0Ttp;->A0H:Z

    iput-object v13, v1, LX/0Ttp;->A04:Lcom/instagram/music/common/model/AudioType;

    iput-object v11, v1, LX/0Ttp;->A0B:Ljava/util/List;

    iput-object v10, v1, LX/0Ttp;->A0A:Ljava/lang/String;

    iput-boolean v9, v1, LX/0Ttp;->A0G:Z

    iput-object v8, v1, LX/0Ttp;->A01:LX/0IG0;

    iput-object v7, v1, LX/0Ttp;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0Ttp;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0Ttp;->A05:Lcom/instagram/user/model/User;

    iput-boolean v5, v1, LX/0Ttp;->A0I:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0Ttp;->A09:Ljava/lang/String;

    iput-boolean v3, v1, LX/0Ttp;->A0J:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0Ttp;->A0F:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0Ttp;->A0C:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0Ttp;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v15, v1, LX/0Ttp;->A0D:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0Ttp;->A06:LX/0FRI;

    iput-object v2, v1, LX/0Ttp;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0Ttp;->A0E:Z

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0Ttp;->A00:LX/0IJi;

    iput-boolean v12, v1, LX/0Ttp;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v3, 0x0

    iget-object v0, v4, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    invoke-static {v0}, LX/0179;->A0F(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v6

    iget-object v2, v4, LX/0dMo;->A02:Landroid/view/View;

    const-string/jumbo v16, "view"

    if-nez v2, :cond_33

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_32
    move-object/from16 v16, v19

    move-object/from16 v15, v19

    goto :goto_9

    :cond_33
    const v0, 0x7f0b01f2

    invoke-static {v2, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    iget-object v8, v1, LX/0Ttp;->A0B:Ljava/util/List;

    const v0, 0x7f07002d

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v21

    invoke-static {v6}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v22

    const v0, 0x7f0400af

    invoke-static {v5, v0}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v24

    const v0, 0x7f07000e

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v25

    const/4 v2, 0x0

    const/16 v26, -0x1

    new-instance v0, LX/01N8;

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v23, v3

    invoke-direct/range {v19 .. v26}, LX/01N8;-><init>(Landroid/content/Context;IIIIII)V

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v10}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    const/4 v0, 0x2

    if-eq v8, v0, :cond_37

    const/4 v0, 0x3

    if-ne v8, v0, :cond_34

    invoke-virtual {v10, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_34
    :goto_a
    invoke-virtual {v7}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v0, 0x11a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/01N8;

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v7, :cond_36

    invoke-virtual {v9, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v8, v0, v2}, LX/01N8;->A02(Lcom/instagram/common/typedurl/ImageUrl;LX/0LpQ;)V

    :cond_35
    :goto_b
    iget-object v7, v1, LX/0Ttp;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Ttp;->A0G:Z

    invoke-virtual {v4, v7, v0}, LX/0dMo;->A04(Ljava/lang/String;Z)V

    iget-object v10, v4, LX/0dMo;->A02:Landroid/view/View;

    if-nez v10, :cond_38

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_36
    invoke-virtual {v8, v9}, LX/01N8;->A03(Ljava/util/List;)V

    goto :goto_b

    :cond_37
    invoke-static {v10}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_a

    :cond_38
    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    iget-object v0, v1, LX/0Ttp;->A01:LX/0IG0;

    sget-object v9, LX/0IG0;->A05:LX/0IG0;

    invoke-static {v0, v9}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const/16 v12, 0x12

    const/4 v7, 0x1

    if-eqz v14, :cond_3a

    const v0, 0x7f130703

    iget-object v13, v1, LX/0Ttp;->A08:Ljava/lang/String;

    invoke-static {v6, v13, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    sub-int/2addr v6, v0

    invoke-static {v8, v11, v6, v12}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_c
    iget-boolean v0, v1, LX/0Ttp;->A0I:Z

    if-eqz v0, :cond_39

    invoke-static {v10}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v8, v7}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_39
    const v0, 0x7f0b336c

    invoke-static {v10, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0lfO;

    invoke-direct {v8, v0}, LX/0lfO;-><init>(Landroid/view/View;)V

    new-instance v6, LX/0O3o;

    move/from16 v0, v18

    invoke-direct {v6, v0, v1, v4}, LX/0O3o;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v6, v8, LX/0lfO;->A04:LX/10tz;

    iput-boolean v7, v8, LX/0lfO;->A07:Z

    invoke-virtual {v8}, LX/0lfO;->A00()LX/0mAW;

    iget-object v6, v1, LX/0Ttp;->A04:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    if-eq v6, v0, :cond_3c

    iget-object v13, v1, LX/0Ttp;->A05:Lcom/instagram/user/model/User;

    if-eqz v13, :cond_3c

    iget-object v0, v1, LX/0Ttp;->A0B:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    const v12, -0x4a3b2aed

    const-string v11, "itas-android"

    invoke-static {v13, v11, v12, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    const v10, 0x6a3948a4

    invoke-interface {v6, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v8, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    if-nez v14, :cond_3c

    iget-object v6, v4, LX/0dMo;->A02:Landroid/view/View;

    if-nez v6, :cond_3b

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3a
    iget-object v0, v1, LX/0Ttp;->A08:Ljava/lang/String;

    invoke-virtual {v8, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v7}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v8, v0, v3, v12}, LX/0256;->A1B(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto :goto_c

    :cond_3b
    const v0, 0x7f0b335e

    invoke-static {v6, v0}, LX/0091;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v8

    invoke-static {v13, v11, v12, v3}, LX/0091;->A0N(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cp;

    move-result-object v6

    invoke-interface {v6, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0174;->A0G(LX/06cp;Ljava/lang/String;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    iget-object v0, v4, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v20

    sget-object v23, LX/0L3K;->A06:LX/0L3K;

    new-instance v0, LX/0IPJ;

    move-object/from16 v19, v2

    move-object/from16 v21, v2

    move-object/from16 v24, v2

    move/from16 v25, v7

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v17 .. v28}, LX/0IPJ;-><init>(Landroid/graphics/PointF;LX/0gaA;LX/06fb;LX/0NuT;Lcom/instagram/common/typedurl/ImageUrl;LX/0L3K;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0IPJ;)V

    const v0, 0x7a82e25e

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_3c
    iget-object v6, v4, LX/0dMo;->A04:Landroid/widget/TextView;

    const-string/jumbo v11, "videoCountTextView"

    if-nez v6, :cond_3d

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3d
    iget-object v0, v1, LX/0Ttp;->A09:Ljava/lang/String;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v6, v4, LX/0dMo;->A02:Landroid/view/View;

    if-nez v6, :cond_3e

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3e
    const v0, 0x7f0b33b7

    invoke-static {v6, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    iget-object v0, v4, LX/0dMo;->A04:Landroid/widget/TextView;

    if-nez v0, :cond_3f

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_3f
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    const-string/jumbo v10, "videoCountShimmer"

    const/16 v6, 0x8

    if-eqz v0, :cond_41

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_41

    const v0, 0xb0d5909

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0dMo;->A04:Landroid/widget/TextView;

    if-nez v8, :cond_40

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_40
    const v0, 0x7e48fc2b

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0dMo;->A01:Landroid/view/View;

    if-nez v8, :cond_47

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_41
    iget-boolean v0, v1, LX/0Ttp;->A0H:Z

    if-eqz v0, :cond_44

    const v0, 0x25d7fa3c

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0dMo;->A04:Landroid/widget/TextView;

    if-nez v8, :cond_42

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_42
    const v0, 0x1f39ee03

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0dMo;->A01:Landroid/view/View;

    if-nez v8, :cond_43

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_43
    const v0, -0x55ecf780

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_d

    :cond_44
    const v0, -0x1f8b9462

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0dMo;->A04:Landroid/widget/TextView;

    if-nez v8, :cond_45

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_45
    const v0, 0x4cabfef5    # 9.01754E7f

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0dMo;->A01:Landroid/view/View;

    if-nez v8, :cond_46

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_46
    const v0, 0x57c176f6

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_d

    :cond_47
    const v0, 0x7cc82a60

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_d
    iget-object v0, v1, LX/0Ttp;->A00:LX/0IJi;

    invoke-static {v0}, LX/0OSr;->A01(LX/0IJi;)Z

    move-result v0

    if-eqz v0, :cond_48

    iget-object v0, v4, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_49

    :cond_48
    const/4 v15, 0x0

    :cond_49
    iget-object v12, v1, LX/0Ttp;->A01:LX/0IG0;

    if-eq v12, v9, :cond_4a

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-eq v12, v0, :cond_4a

    if-eqz v15, :cond_51

    :cond_4a
    iget-object v13, v1, LX/0Ttp;->A0C:Ljava/util/List;

    if-eqz v13, :cond_51

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_51

    iget-object v0, v4, LX/0dMo;->A08:LX/06kp;

    const-string v14, "audioPartsAttributionStub"

    if-nez v0, :cond_4b

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4b
    iget-object v8, v0, LX/06kp;->A01:Landroid/view/ViewStub;

    if-eqz v8, :cond_4c

    const v0, 0x7f0e0717

    invoke-virtual {v8, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    :cond_4c
    iget-object v0, v4, LX/0dMo;->A08:LX/06kp;

    if-nez v0, :cond_4d

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4d
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    const v0, -0x291bd176

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v10, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v10, v5, v3, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iget-object v0, v4, LX/0dMo;->A08:LX/06kp;

    if-nez v0, :cond_4e

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_4e
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b02ed

    invoke-static {v8, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {v11, v10}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setSaveEnabled(Z)V

    iget-object v10, v4, LX/0dMo;->A0M:LX/0UMQ;

    iget-object v0, v4, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v8, LX/0CQc;

    invoke-direct {v8}, LX/0F9H;-><init>()V

    iput-object v13, v8, LX/0CQc;->A03:Ljava/util/List;

    iput-object v10, v8, LX/0CQc;->A02:LX/0UMQ;

    iput-object v12, v8, LX/0CQc;->A00:LX/0IG0;

    iput-object v0, v8, LX/0CQc;->A01:Lcom/instagram/common/session/UserSession;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0IG0;->A03:LX/0IG0;

    if-eq v12, v0, :cond_4f

    if-eqz v15, :cond_51

    :cond_4f
    iget-object v0, v4, LX/0dMo;->A08:LX/06kp;

    if-nez v0, :cond_50

    invoke-static {v14}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_50
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0b02ec

    invoke-static {v8, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v0

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    if-eqz v15, :cond_51

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f13488b    # 1.9577318E38f

    invoke-static {v8, v10, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    :cond_51
    iget-object v8, v4, LX/0dMo;->A02:Landroid/view/View;

    if-nez v8, :cond_52

    invoke-static/range {v16 .. v16}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_52
    const v0, 0x7f0b2a74

    invoke-static {v8, v0, v3}, LX/00C1;->A0N(Landroid/view/View;IZ)LX/18zP;

    move-result-object v12

    iget-boolean v11, v1, LX/0Ttp;->A0J:Z

    if-eqz v11, :cond_54

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    const v0, 0x7e8bbf8a

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v10

    iget-boolean v8, v1, LX/0Ttp;->A0F:Z

    const v0, 0x7892212a

    invoke-static {v10, v0, v8}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    const/16 v0, 0xa

    invoke-static {v8, v4, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_53
    :goto_e
    iget-object v8, v4, LX/0dMo;->A03:Landroid/view/ViewGroup;

    const-string v10, "floatingSaveAudioButtonView"

    if-eqz v11, :cond_57

    if-nez v8, :cond_55

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_54
    invoke-interface {v12}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-interface {v12}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v8

    const v0, -0x24dfd6df

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_e

    :cond_55
    const v0, 0x698afdb1

    invoke-static {v8, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v8, v4, LX/0dMo;->A03:Landroid/view/ViewGroup;

    if-nez v8, :cond_56

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_56
    const v0, 0x7f0b11f0

    invoke-static {v8, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v8

    iget-boolean v12, v1, LX/0Ttp;->A0F:Z

    const v0, -0x7c66951b

    invoke-static {v8, v0, v12}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    sget-object v11, LX/04uh;->A00:LX/04uh;

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v5, v0}, LX/04uh;->A02(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-static {v5, v8, v0}, LX/0881;->A0q(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v8, v4, LX/0dMo;->A03:Landroid/view/ViewGroup;

    if-nez v8, :cond_59

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_57
    if-nez v8, :cond_58

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_58
    const v0, -0x404c796e

    invoke-static {v8, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_f

    :cond_59
    const v0, 0x7f0b11f1

    invoke-static {v8, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v0, 0x7f1356db

    if-eqz v12, :cond_5a

    const v0, 0x7f135710

    :cond_5a
    invoke-static {v8, v10, v0}, LX/012U;->A17(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    invoke-virtual {v11, v5, v2}, LX/04uh;->A0H(Landroid/content/Context;LX/04ul;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    :goto_f
    iget-object v8, v1, LX/0Ttp;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v1, LX/0Ttp;->A0E:Z

    const-string/jumbo v11, "useAudioButtonViewStubHolder"

    if-eqz v0, :cond_64

    if-eqz v8, :cond_64

    iget-object v0, v4, LX/0dMo;->A0L:LX/0C8u;

    invoke-static {v0}, LX/0C8u;->A01(LX/0C8u;)LX/0I12;

    move-result-object v0

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0I12;->A01:LX/0ltz;

    if-eqz v0, :cond_5b

    invoke-interface {v0}, LX/0ltz;->BQt()LX/0IG0;

    move-result-object v0

    const/4 v5, 0x1

    if-eq v0, v9, :cond_5c

    :cond_5b
    const/4 v5, 0x0

    :cond_5c
    iget-object v0, v4, LX/0dMo;->A09:LX/06kp;

    if-eqz v5, :cond_5d

    if-nez v0, :cond_5f

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_5d
    if-nez v0, :cond_5e

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_5e
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f136a40

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    goto :goto_10

    :cond_5f
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/igds/components/button/IgdsButton;

    const v0, 0x7f136a4a

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :goto_10
    iget-object v0, v4, LX/0dMo;->A09:LX/06kp;

    if-nez v0, :cond_60

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_60
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v5

    const/16 v0, 0x15

    invoke-static {v5, v1, v4, v8, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0dMo;->A09:LX/06kp;

    if-nez v0, :cond_61

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_61
    invoke-virtual {v0, v3}, LX/06kp;->A02(I)V

    iget-object v10, v1, LX/0Ttp;->A03:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-boolean v0, v1, LX/0Ttp;->A0K:Z

    const-string/jumbo v5, "useOnBaselStub"

    if-eqz v0, :cond_62

    if-eqz v10, :cond_62

    iget-object v0, v4, LX/0dMo;->A0E:LX/18zP;

    if-nez v0, :cond_66

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_62
    iget-object v0, v4, LX/0dMo;->A0E:LX/18zP;

    if-nez v0, :cond_63

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_63
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v0, -0x689e178b

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_11

    :cond_64
    iget-object v0, v4, LX/0dMo;->A09:LX/06kp;

    if-nez v0, :cond_65

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_65
    invoke-virtual {v0, v6}, LX/06kp;->A02(I)V

    goto :goto_11

    :cond_66
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x4be48c89    # 2.995637E7f

    invoke-static {v5, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v0, 0x3a

    invoke-static {v5, v0, v10, v4}, LX/0aQ1;->A02(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v4, LX/0dMo;->A0L:LX/0C8u;

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v8

    const/16 v5, 0x2a

    new-instance v0, LX/0egk;

    invoke-direct {v0, v10, v9, v2, v5}, LX/0egk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v8}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_11
    iget-object v8, v4, LX/0dMo;->A0I:LX/0TLN;

    iget-object v5, v1, LX/0Ttp;->A02:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, v1, LX/0Ttp;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-virtual {v4, v5, v0}, LX/0dMo;->A05(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/music/common/model/AudioType;)Z

    move-result v0

    if-eqz v0, :cond_67

    if-eqz v8, :cond_67

    invoke-static {v4}, LX/0dMo;->A01(LX/0dMo;)V

    iget-object v1, v4, LX/0dMo;->A0A:LX/18zP;

    const-string v5, "dspButtonStub"

    if-nez v1, :cond_6f

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_67
    iget-object v0, v4, LX/0dMo;->A0A:LX/18zP;

    if-nez v0, :cond_68

    const-string v0, "dspButtonStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_68
    invoke-interface {v0, v6}, LX/18zP;->setVisibility(I)V

    iget-object v0, v4, LX/0dMo;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b2l;->A0E(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_6e

    iget-object v5, v1, LX/0Ttp;->A06:LX/0FRI;

    if-eqz v5, :cond_6e

    iget-object v0, v4, LX/0dMo;->A0H:LX/0lqh;

    check-cast v0, LX/019R;

    iget-object v0, v0, LX/019R;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81057c000019faL

    invoke-static {v7, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-object v0, v4, LX/0dMo;->A0D:LX/18zP;

    if-nez v0, :cond_69

    const-string/jumbo v0, "spotifyButtonStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_69
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    iget-object v0, v4, LX/0dMo;->A0K:LX/0K6x;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v9, 0x7f135c80

    const v0, 0x7f082163

    invoke-virtual {v10, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_6a
    invoke-static {v10}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v8

    instance-of v0, v7, Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_6c

    move-object v1, v7

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-virtual {v1, v9}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    if-eqz v2, :cond_6b

    invoke-virtual {v2, v3, v3, v8, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    sget-object v0, LX/0RD4;->A03:LX/0RD4;

    invoke-virtual {v1, v2, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIcon(Landroid/graphics/drawable/Drawable;LX/0RD4;)V

    invoke-static {v10}, LX/0137;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setIconPadding(I)V

    :cond_6b
    :goto_12
    const v0, -0x1d6bf135

    invoke-static {v7, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0dMo;->A0C:LX/18zP;

    if-nez v0, :cond_6d

    const-string/jumbo v0, "spotifyButtonSeparatorStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_6c
    const v0, 0x7f0b2a77

    invoke-static {v7, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b2a76

    invoke-static {v7, v0}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0, v8}, LX/0896;->A0n(Landroid/view/View;I)V

    goto :goto_12

    :cond_6d
    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    const/16 v1, 0x36

    new-instance v0, LX/0vAH;

    invoke-direct {v0, v4, v1}, LX/0vAH;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0bnK;

    invoke-direct {v1, v4, v5, v0}, LX/0bnK;-><init>(LX/0dMo;LX/0FRI;Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x16

    invoke-static {v7, v5, v4, v1, v0}, LX/0aQ0;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v5}, LX/0dMo;->A03(LX/0FRI;)V

    goto :goto_13

    :cond_6e
    invoke-static {v4}, LX/0dMo;->A01(LX/0dMo;)V

    goto :goto_13

    :cond_6f
    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_70

    invoke-interface {v1, v3}, LX/18zP;->setVisibility(I)V

    :goto_13
    iget-object v5, v4, LX/0dMo;->A05:LX/0SC8;

    sget-object v1, LX/0SC8;->A0L:LX/0SC8;

    iget-object v0, v4, LX/0dMo;->A0B:LX/18zP;

    const-string v2, "musicOnProfileButtonStub"

    if-eq v5, v1, :cond_73

    if-nez v0, :cond_72

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto/16 :goto_16

    :cond_70
    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    sget-object v0, LX/0262;->A00:LX/0262;

    invoke-virtual {v2, v0}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v0, 0x14

    new-instance v1, LX/0kfk;

    invoke-direct {v1, v0, v8, v4}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x5621b8dc

    invoke-static {v2, v1, v0, v7}, LX/0091;->A1D(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;IZ)V

    iget-object v0, v4, LX/0dMo;->A0A:LX/18zP;

    if-nez v0, :cond_71

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_71
    invoke-interface {v0, v3}, LX/18zP;->setVisibility(I)V

    goto :goto_13

    :cond_72
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7961b8c2

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    return-void

    :cond_73
    if-nez v0, :cond_74

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_74
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x17c57896

    invoke-static {v1, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/0dMo;->A0B:LX/18zP;

    if-nez v0, :cond_75

    invoke-static {v2}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_75
    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v1, v4, v0}, LX/0aPx;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0dMo;->A09:LX/06kp;

    if-nez v0, :cond_76

    invoke-static {v11}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_76
    invoke-virtual {v0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    iget-boolean v0, v0, LX/04ul;->A00:Z

    if-nez v0, :cond_77

    sget-object v0, LX/08KH;->A03:LX/08KH;

    :goto_14
    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/08KH;)V

    return-void

    :cond_77
    sget-object v0, LX/08KH;->A07:LX/08KH;

    goto :goto_14

    :pswitch_5
    check-cast v2, LX/000W;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v3

    iget-object v1, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ae3;

    invoke-interface {v2}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    new-instance v2, LX/0ae4;

    invoke-direct {v2, v0, v1}, LX/0ae4;-><init>(LX/00ll;LX/0ae3;)V

    :goto_15
    invoke-virtual {v3, v2}, LX/00ll;->A05(LX/000E;)V

    return-void

    :pswitch_6
    check-cast v2, LX/0I0b;

    iget-object v4, v8, LX/0ae8;->A00:Ljava/lang/Object;

    check-cast v4, LX/0K6x;

    iget-object v3, v4, LX/0K6x;->A0E:LX/0dMo;

    if-nez v3, :cond_78

    const-string v0, "audioPageMetadataController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_16
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    iget-object v1, v2, LX/0I0b;->A00:Lcom/instagram/api/schemas/DSPMetadata;

    iget-object v0, v2, LX/0I0b;->A01:LX/0ltz;

    if-eqz v0, :cond_79

    invoke-interface {v0}, LX/0ltz;->BQz()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-nez v0, :cond_7b

    :cond_79
    iget-object v0, v4, LX/0K6x;->A05:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    if-nez v0, :cond_7a

    const-string v0, "audioPageMetadata"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_16

    :cond_7a
    iget-object v0, v0, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A06:Lcom/instagram/music/common/model/AudioType;

    if-nez v0, :cond_7b

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :cond_7b
    invoke-virtual {v3, v1, v0}, LX/0dMo;->A05(Lcom/instagram/api/schemas/DSPMetadata;Lcom/instagram/music/common/model/AudioType;)Z

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
