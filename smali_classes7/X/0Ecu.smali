.class public final LX/0Ecu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Ecu;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0Ecu;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0Ecu;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/05HW;LX/02JT;I)V
    .locals 1

    iput p3, p0, LX/0Ecu;->$t:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Ecu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ecu;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Ecu;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ecu;->A00:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v1, v3, LX/0Ecu;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const v0, -0x32d1d9ac

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    const/4 v0, 0x3

    move-object/from16 v1, p1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    iget-object v6, v3, LX/0Ecu;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Rw;

    invoke-static {v6}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v7

    iget-object v0, v3, LX/0Ecu;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lsu;

    check-cast v0, LX/053l;

    iget-object v5, v0, LX/053l;->A01:Lcom/instagram/common/gallery/Medium;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v7, LX/08DG;->A07:LX/08v8;

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v8

    iget-object v0, v7, LX/08DG;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oaU;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v7

    :goto_0
    iget-object v0, v1, LX/08v8;->A00:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0F(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/08QE;->A05:LX/08QE;

    const-string v0, "action"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v8, :cond_5

    const-string v1, "video"

    :goto_1
    const-string v0, "media_type"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/08PK;->A03:LX/08PK;

    const-string v0, "target"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v7, :cond_4

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_2
    invoke-virtual {v3, v0}, LX/00FJ;->A2J(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v0, v6, LX/07Rw;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_1

    invoke-static {v6}, LX/07Rw;->A00(LX/07Rw;)LX/08DG;

    move-result-object v3

    const/4 v9, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v10, LX/0BfN;

    invoke-direct {v10, v1, v9, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    invoke-virtual {v5}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v7

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/08DG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const-string v17, "direct_composer_suggested_media"

    move-object v8, v1

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v0

    invoke-interface/range {v7 .. v17}, LX/0Mfh;->G2l(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    invoke-virtual {v3, v4, v4}, LX/08DG;->A0j(ZZ)V

    :cond_1
    const v0, 0x2eb00b8a

    :goto_4
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_2
    iget-object v8, v3, LX/08DG;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v15, v5, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    iget-object v0, v3, LX/08DG;->A06:LX/09Oe;

    invoke-virtual {v0, v1}, LX/09Oe;->A00(LX/0pQz;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/08DG;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106bb000a2334L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v3, LX/08DG;->A05:LX/08lO;

    iget-object v0, v5, LX/08lO;->A00:LX/06jA;

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "direct_media_gallery_hd_media_checked"

    invoke-interface {v1, v0}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, v5, LX/08lO;->A00:LX/06jA;

    sget-object v1, LX/0Af7;->A00:LX/0Bay;

    sget-object v0, LX/0Af7;->A01:[LX/1Lzn;

    invoke-static {v5, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v19

    :goto_5
    const-string v18, "direct_composer_suggested_media"

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    invoke-interface/range {v7 .. v19}, LX/0Mfh;->G2U(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_3

    :cond_3
    const/16 v19, 0x0

    goto :goto_5

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    const-string v1, "photo"

    goto/16 :goto_1

    :cond_6
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_7
    const v0, 0x516771f9

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Ecu;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    iget-object v1, v3, LX/0Ecu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B6m;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0B6m;->A00:Z

    const v0, -0x4ebafb51

    goto :goto_4

    :cond_8
    const v0, 0x7fec1738

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    :try_start_0
    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v3, LX/0Ecu;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    iget-object v0, v3, LX/0Ecu;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Callable;

    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    goto :goto_6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "DirectPluginImpl: openUrllessLinkInfoShortcutBottomSheet() failed to navigate to web link"

    invoke-virtual {v1, v0}, LX/06dv;->A01(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0, v3}, LX/06dx;->G6Y(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_9
    :goto_6
    const v0, 0x5545a78d

    goto/16 :goto_4

    :cond_a
    const v0, -0x1af187b4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Ecu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JT;

    const-string v1, "speed"

    iget-object v0, v0, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, LX/0Ecu;->A01:Ljava/lang/Object;

    check-cast v3, LX/05HX;

    iget-object v8, v3, LX/05HX;->A04:Ljava/lang/String;

    if-eqz v8, :cond_c

    iget v0, v3, LX/05HX;->A00:I

    invoke-static {v0}, LX/0ATe;->A00(I)F

    move-result v0

    sget-object v4, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, LX/08Qs;->A0A:LX/08Qs;

    iget-object v5, v3, LX/05HX;->A02:LX/0dMy;

    if-nez v5, :cond_b

    sget-object v5, LX/0dMy;->A0b:LX/0dMy;

    :cond_b
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/05HX;->A03:LX/04HV;

    invoke-static {v0, v1}, LX/04HV;->A00(LX/04HV;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_c
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/05HX;->A05:Z

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x549bd9db

    goto/16 :goto_4

    :cond_d
    const v0, -0x6643fb04

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v3, LX/0Ecu;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JT;

    const-string v1, "audio"

    iget-object v0, v0, LX/02JT;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, LX/0Ecu;->A01:Ljava/lang/Object;

    check-cast v4, LX/05HW;

    iget-object v12, v4, LX/05HW;->A05:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v12, :cond_f

    sget-object v8, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {v4}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v10, LX/08Qs;->A02:LX/08Qs;

    iget-object v9, v4, LX/05HW;->A04:LX/0dMy;

    if-nez v9, :cond_e

    sget-object v9, LX/0dMy;->A0b:LX/0dMy;

    :cond_e
    iget v0, v4, LX/05HW;->A01:I

    int-to-double v0, v0

    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_reduction"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    iget v0, v4, LX/05HW;->A00:I

    int-to-double v0, v0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_enhancement"

    invoke-static {v0, v1, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual/range {v8 .. v13}, LX/0DeO;->A04(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    iput-boolean v3, v4, LX/05HW;->A06:Z

    invoke-static {v4}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, 0x717675d7

    goto/16 :goto_4

    :cond_10
    const v0, 0x287f60cf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v3, LX/0Ecu;->A01:Ljava/lang/Object;

    check-cast v5, LX/05HW;

    iget v7, v5, LX/05HW;->A01:I

    iget v0, v5, LX/05HW;->A03:I

    const/4 v4, 0x1

    if-ne v7, v0, :cond_11

    iget v1, v5, LX/05HW;->A00:I

    iget v0, v5, LX/05HW;->A02:I

    const/4 v11, 0x0

    if-eq v1, v0, :cond_12

    :cond_11
    const/4 v11, 0x1

    :cond_12
    iget v8, v5, LX/05HW;->A00:I

    iget-object v6, v5, LX/05HW;->A05:Ljava/lang/String;

    if-eqz v6, :cond_14

    sget-object v12, LX/0DeO;->A00:LX/0DeO;

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v15

    const-string v16, "post_capture_wearables_toolkit"

    sget-object v14, LX/08Qs;->A02:LX/08Qs;

    iget-object v13, v5, LX/05HW;->A04:LX/0dMy;

    if-nez v13, :cond_13

    sget-object v13, LX/0dMy;->A0b:LX/0dMy;

    :cond_13
    int-to-double v0, v7

    const-wide/high16 v9, 0x4059000000000000L    # 100.0

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "noise_reduction"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    int-to-double v0, v8

    div-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    const-string v0, "voice_enhancement"

    invoke-static {v0, v1, v7}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v18

    move-object/from16 v17, v6

    invoke-virtual/range {v12 .. v18}, LX/0DeO;->A01(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_14
    if-eqz v11, :cond_15

    iget-object v1, v3, LX/0Ecu;->A00:Ljava/lang/Object;

    check-cast v1, LX/02JT;

    iget v0, v5, LX/05HW;->A03:I

    invoke-virtual {v1, v0}, LX/02JT;->A0l(I)V

    iget v0, v5, LX/05HW;->A02:I

    invoke-virtual {v1, v0}, LX/02JT;->A0m(I)V

    :cond_15
    iput-boolean v4, v5, LX/05HW;->A06:Z

    invoke-static {v5}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v0, -0x10e5241a

    goto/16 :goto_4

    :cond_16
    const v0, 0x5dc71a69

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v7, v3, LX/0Ecu;->A01:Ljava/lang/Object;

    check-cast v7, LX/0JgP;

    iget-object v5, v3, LX/0Ecu;->A00:Ljava/lang/Object;

    check-cast v5, LX/025G;

    invoke-virtual {v5}, LX/025G;->getTileInfo()LX/0Mfo;

    move-result-object v0

    invoke-interface {v0}, LX/0Mfo;->C37()I

    move-result v8

    invoke-static {}, LX/08Ld;->values()[LX/08Ld;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_1e

    aget-object v1, v6, v3

    iget v0, v1, LX/08Ld;->A00:I

    if-ne v0, v8, :cond_18

    iput-object v1, v7, LX/0JgP;->A00:LX/08Ld;

    iget-object v4, v7, LX/0JgP;->A04:LX/0BFm;

    iget-object v0, v4, LX/0BFm;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    if-eqz v0, :cond_1d

    invoke-static {v1, v0}, LX/0DAU;->A02(LX/08Ld;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)V

    iget-object v3, v7, LX/0JgP;->A00:LX/08Ld;

    sget-object v0, LX/08Ld;->A05:LX/08Ld;

    iget-object v1, v4, LX/0BFm;->A04:LX/09Tx;

    if-eqz v1, :cond_1c

    if-eq v3, v0, :cond_17

    iget-object v0, v4, LX/0BFm;->A01:LX/0Lvu;

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, LX/09Tx;->A02(LX/0Lvu;)V

    :goto_8
    iget-object v0, v7, LX/0JgP;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/025G;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/025G;->setChecked(Z)V

    goto :goto_9

    :cond_17
    invoke-virtual {v1}, LX/09Tx;->A00()V

    iget-object v0, v4, LX/0BFm;->A01:LX/0Lvu;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Lvu;->FuP()V

    goto :goto_8

    :cond_18
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_19
    const/4 v0, 0x1

    invoke-virtual {v5, v0}, LX/025G;->setChecked(Z)V

    const v0, 0x105194d5

    goto/16 :goto_4

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const/4 v0, 0x1

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/NoSuchElementException;

    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
