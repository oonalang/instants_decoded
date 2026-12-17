.class public final LX/06DS;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/06DS;->$t:I

    iput-object p1, p0, LX/06DS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 9

    iget v0, p0, LX/06DS;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v6, LX/05E2;

    iget-boolean v0, v6, LX/05E2;->A08:Z

    if-eqz v0, :cond_0

    iget-object v8, v6, LX/05E2;->A0P:LX/14dz;

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v5

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v5, LX/09Ph;->A01:J

    const v0, 0x10d34b2

    invoke-static {v3, v4, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/09Ph;->A01:J

    invoke-static {v8}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/009s;->A01()V

    if-nez v0, :cond_1

    const-string v0, "gallery_items_load_failed"

    :cond_1
    invoke-static {v1, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    iput-boolean v7, v6, LX/05E2;->A08:Z

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lzg;

    invoke-interface {v0, p1}, LX/0Lzg;->onFailure(Ljava/lang/Exception;)V

    return-void

    :pswitch_3
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lzh;

    invoke-interface {v0, p1}, LX/0Lzh;->onFailure(Ljava/lang/Exception;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GqL;

    iget-object v0, v0, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v0, LX/0BgR;->A08:LX/02JG;

    sget-object v1, LX/08HJ;->A03:LX/08HJ;

    iget-object v0, v0, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    sget-object v0, LX/04SD;->A00:LX/04SD;

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v2, LX/028F;

    iget-object v1, v2, LX/028F;->A0L:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x44

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02JG;

    iget-object v1, v0, LX/02JG;->A05:LX/00kx;

    sget-object v0, LX/08HJ;->A03:LX/08HJ;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_onFail"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00e32

    const-string v0, "ClipsTemplateReusableAssetViewModel: fail to download the file."

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02I2;

    invoke-static {v0}, LX/02I2;->A00(LX/02I2;)V

    return-void

    :pswitch_b
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/071e;

    iget-object v2, v0, LX/071e;->A02:Landroid/app/Activity;

    const v1, 0x7f132fb5

    const-string v0, "gallery_photo_import_failed"

    invoke-static {v2, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "getRemoteMediaTask failed"

    const-string v0, "InspirationHubRepository"

    invoke-static {v0, v1, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v1, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {p1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "External media import from Google Photos failed"

    const-string v0, "DirectMediaPickerSheetFragment"

    invoke-static {v0, v1, p1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_e
    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0POd;

    iget-object v1, v0, LX/0POd;->A00:LX/0N5g;

    iget-object v0, v1, LX/0N5g;->A04:LX/0QB8;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0QB8;->A00()V

    :cond_2
    iget-object v2, v1, LX/0N5g;->A00:Landroid/app/Activity;

    iget-object v1, v1, LX/0N5g;->A05:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f132d07

    const-string v0, "failed_to_load_video_toast"

    :goto_2
    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    return-void

    :cond_3
    const v1, 0x7f132d06

    const-string v0, "failed_to_load_photo_toast"

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_1
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    iget v0, v1, LX/06DS;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v8, Ljava/io/File;

    const/4 v11, 0x0

    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v3, LX/0POd;

    iget-object v1, v3, LX/0POd;->A00:LX/0N5g;

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0N5g;->A07:Ljava/lang/String;

    iget-object v4, v3, LX/0POd;->A00:LX/0N5g;

    iget-object v5, v4, LX/0N5g;->A00:Landroid/app/Activity;

    iget-object v1, v4, LX/0N5g;->A05:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v4, LX/0N5g;->A07:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    iget-object v0, v4, LX/0N5g;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    const/high16 v1, -0x1000000

    new-instance v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    invoke-direct {v0, v1, v1}, Lcom/instagram/common/util/gradient/BackgroundGradientColors;-><init>(II)V

    :goto_0
    sget-object v1, LX/05aq;->A02:LX/05aq;

    invoke-virtual {v1, v5, v11}, LX/05aq;->A03(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v7

    iget v9, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A01:I

    iget v10, v0, Lcom/instagram/common/util/gradient/BackgroundGradientColors;->A00:I

    const/4 v0, 0x2

    new-instance v6, LX/0BbN;

    invoke-direct {v6, v3, v0}, LX/0BbN;-><init>(Ljava/lang/Object;I)V

    const v8, 0x3e4ccccd    # 0.2f

    invoke-static/range {v5 .. v11}, LX/04uS;->A06(Landroid/content/Context;LX/07mv;Ljava/lang/String;FIIZ)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0DvQ;->A02(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0DvQ;->A01(Ljava/io/File;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    check-cast v8, Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v2, LX/09Ap;

    iget-object v3, v2, LX/09Ap;->A01:LX/02E8;

    invoke-static {v8}, LX/0133;->A14(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    iget-object v0, v2, LX/09Ap;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0DeU;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    sget-object v0, LX/08LH;->A0H:LX/08LH;

    iput-object v0, v1, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v4

    :goto_1
    move v7, v6

    move v8, v6

    move v9, v6

    move v10, v6

    invoke-virtual/range {v3 .. v10}, LX/02E8;->A0j(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    iget-object v0, v2, LX/09Ap;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lorg/json/JSONObject;

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/02E8;->A01:LX/0BUm;

    invoke-virtual {v0}, LX/0BUm;->A01()LX/0Mhb;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0Mhb;->G2C(Lorg/json/JSONObject;)V

    goto/16 :goto_6

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "GreenscreenGifPicker: Error getting downloaded GIF"

    invoke-virtual {v1, v0}, LX/06dv;->A04(Ljava/lang/String;)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :pswitch_1
    iget-object v6, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v6, LX/05E2;

    iget-boolean v0, v6, LX/05E2;->A08:Z

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/05E2;->A0P:LX/14dz;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v4

    iget-object v3, v4, LX/09Ph;->A09:LX/06he;

    iget-wide v1, v4, LX/09Ph;->A01:J

    const v0, 0x10d34b2

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, v4, LX/09Ph;->A01:J

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NWh;->A00(Lcom/instagram/common/session/UserSession;)LX/0SmK;

    move-result-object v1

    sget-object v0, LX/07RP;->A00:LX/07RP;

    invoke-static {v1, v0}, LX/0138;->A1N(LX/0SmK;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhy;->A05()V

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/05E2;->A08:Z

    return-void

    :pswitch_2
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v3, LX/05ES;

    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0h:Z

    if-nez v0, :cond_0

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0DhJ;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v8}, LX/012O;->A0p(Lcom/instagram/common/gallery/Medium;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    iget-boolean v0, v3, LX/05ES;->A0d:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/05ES;->A06(LX/05ES;)LX/05E2;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/05E2;->A3T()Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    move v7, v6

    invoke-static/range {v0 .. v7}, LX/05ES;->A09(LX/03vh;Lcom/instagram/common/gallery/model/GalleryItem;LX/0DH2;LX/05ES;IZZZ)V

    return-void

    :cond_4
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_1
    invoke-static {v8}, LX/0Dni;->A01(Ljava/io/File;)LX/045N;

    move-result-object v0

    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    iget-wide v3, v0, LX/045N;->A02:J

    long-to-int v2, v3

    const/4 v0, 0x3

    invoke-virtual {v5, v8, v0, v2}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v3, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v3, LX/028F;

    iget-object v0, v3, LX/028F;->A0L:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/028F;->A0P:LX/07qf;

    sget-object v0, LX/08II;->A02:LX/08II;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v2, v3, LX/028F;->A0O:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget-object v2, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v2, LX/028F;

    iget-object v1, v2, LX/028F;->A0L:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x45

    invoke-static {v2, v1, v0}, LX/0AIm;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_4
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_onSuccess"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    :try_start_2
    sget-object v5, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    invoke-static {v8}, LX/0Dni;->A01(Ljava/io/File;)LX/045N;

    move-result-object v0

    iget-wide v3, v0, LX/045N;->A02:J

    long-to-int v2, v3

    const/4 v0, 0x3

    invoke-virtual {v5, v8, v0, v2}, LX/0DeN;->A05(Ljava/io/File;II)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    iput-object v0, v2, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v2}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v4, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v4, LX/02I2;

    const-string v0, "android_purge_26_q2_ClipsTemplateReusableAssetViewModel_convertMediumToIgVideoSegments"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v4, LX/02I2;->A00:Landroid/app/Application;

    iget-object v0, v4, LX/02I2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v0}, LX/0A33;->A00(Landroid/app/Application;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;)LX/0DyN;

    move-result-object v11

    iget-object v0, v4, LX/02I2;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0q(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x29b10220

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "Required value was null."

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v14

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7e95f167

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v15

    new-instance v6, LX/05jt;

    invoke-direct {v6}, LX/05jt;-><init>()V

    sget-object v10, LX/05iy;->A0D:LX/05iy;

    iget v13, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    iget-object v0, v11, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_6

    iget-object v12, v0, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_4
    sub-int v16, v15, v14

    invoke-static/range {v10 .. v16}, LX/0BpL;->A01(LX/05iy;LX/0DyN;Ljava/lang/String;IIII)LX/05jc;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/05jt;->A01(LX/05jc;)V

    iput v14, v6, LX/05jt;->A09:I

    iput v15, v6, LX/05jt;->A05:I

    iput v14, v6, LX/05jt;->A0C:I

    iput v15, v6, LX/05jt;->A0B:I

    iput v14, v6, LX/05jt;->A07:I

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/05jt;->A1T:Z

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v6, LX/05jt;->A14:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/05jt;->A00()LX/06nA;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    const/4 v12, 0x0

    goto :goto_4

    :cond_7
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_5
    throw v0

    :cond_9
    new-instance v3, Ljava/util/TreeMap;

    invoke-direct {v3, v5}, Ljava/util/TreeMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v4, v2, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sget-object v3, LX/06dv;->A01:LX/06dv;

    const v2, 0x30c00e32

    const-string v0, "ClipsTemplateReusableAssetViewModel: cannot create Medium from the file."

    invoke-static {v3, v0, v2}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    iget-object v0, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02I2;

    invoke-static {v0}, LX/02I2;->A00(LX/02I2;)V

    return-void

    :pswitch_5
    check-cast v8, LX/0DpO;

    const/4 v4, 0x0

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02E8;

    iget v3, v8, LX/0DpO;->A08:I

    invoke-virtual {v8}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v8, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v7, 0x1

    move v5, v4

    move v6, v4

    invoke-virtual/range {v0 .. v7}, LX/02E8;->A0j(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    return-void

    :pswitch_6
    check-cast v8, LX/0DyN;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/02E8;

    iget v3, v8, LX/0DyN;->A09:I

    iget-object v2, v8, LX/0DyN;->A0o:Ljava/lang/String;

    iget-object v1, v8, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget v4, v8, LX/0DyN;->A0K:I

    iget v5, v8, LX/0DyN;->A08:I

    iget v6, v8, LX/0DyN;->A07:I

    invoke-virtual/range {v0 .. v7}, LX/02E8;->A0j(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIIZ)V

    return-void

    :pswitch_7
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lzg;

    invoke-interface {v0, v8}, LX/0Lzg;->FSh(Ljava/util/List;)V

    return-void

    :pswitch_8
    check-cast v8, Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Lzh;

    invoke-interface {v0, v8}, LX/0Lzh;->FSh(Ljava/util/List;)V

    return-void

    :pswitch_9
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GqL;

    iget-object v3, v4, LX/0GqL;->A06:LX/0BgR;

    iget-object v0, v3, LX/0BgR;->A08:LX/02JG;

    iget-object v0, v0, LX/02JG;->A00:LX/09Dd;

    if-eqz v0, :cond_a

    iget-object v1, v0, LX/09Dd;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const v0, -0x14144090    # -5.700032E26f

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x24a

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v2, v4, LX/0GqL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0GqL;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BgR;->A08:LX/02JG;

    invoke-virtual {v0, v1, v2, v8}, LX/02JG;->A0l(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/io/File;)V

    return-void

    :cond_a
    iget-object v0, v3, LX/0BgR;->A08:LX/02JG;

    iput-object v8, v0, LX/02JG;->A01:Ljava/io/File;

    sget-object v1, LX/08HJ;->A04:LX/08HJ;

    iget-object v0, v0, LX/02JG;->A05:LX/00kx;

    invoke-virtual {v0, v1}, LX/00ks;->A0B(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v8}, LX/0127;->A0l(Ljava/lang/Object;)LX/04SC;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v8, LX/0DyN;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v2, LX/02JG;

    invoke-static {v8}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v0

    iput-object v0, v2, LX/02JG;->A01:Ljava/io/File;

    iget-object v1, v2, LX/02JG;->A05:LX/00kx;

    sget-object v0, LX/08HJ;->A04:LX/08HJ;

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/02JG;->A06:LX/07qf;

    invoke-static {v0, v1}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :pswitch_c
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v8}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_d
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v8}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_e
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/07nn;

    invoke-interface {v0, v8}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v8, Lcom/instagram/common/gallery/Medium;

    const/4 v10, 0x0

    invoke-static {v8, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v3, LX/071e;

    iget-boolean v1, v3, LX/071e;->A1i:Z

    iget-object v0, v3, LX/071e;->A0Y:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-nez v1, :cond_c

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_c

    const/4 v2, 0x0

    invoke-static {v8}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v1

    iget-object v0, v3, LX/071e;->A0Y:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v0

    invoke-static {v1, v0}, LX/0BnY;->A01(Lcom/instagram/common/gallery/model/GalleryItem;LX/0Cnj;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v3, LX/071e;->A03:Landroid/content/Context;

    const v0, 0x7f136ce5

    invoke-static {v1, v2, v0, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v0, v3, LX/071e;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    iget-object v0, v3, LX/071e;->A0w:LX/05ih;

    invoke-virtual {v1, v0}, LX/03yy;->A02(LX/05ih;)V

    return-void

    :cond_b
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v0}, LX/071e;->A0M(LX/071e;Ljava/util/List;)V

    return-void

    :cond_c
    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    iget-object v7, v3, LX/071e;->A1C:LX/0GdQ;

    iget-boolean v11, v3, LX/071e;->A1i:Z

    iget-boolean v12, v3, LX/071e;->A1f:Z

    if-eqz v0, :cond_d

    const/4 v9, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0GdQ;->A0J(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZZ)V

    return-void

    :cond_d
    const/4 v0, 0x0

    invoke-virtual {v7, v8, v0, v10, v11}, LX/0GdQ;->A0I(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;ZZ)V

    return-void

    :pswitch_10
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {v8}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_11
    check-cast v8, Ljava/io/File;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/4 v2, 0x0

    const/4 v0, 0x3

    invoke-virtual {v3, v2, v8, v0}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v0, v1, LX/06DS;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public final ErA()V
    .locals 0

    return-void
.end method

.method public final FPz()V
    .locals 8

    iget v1, p0, LX/06DS;->$t:I

    const/16 v0, 0x10

    if-eq v1, v0, :cond_1

    const/16 v0, 0x12

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0POd;

    iget-object v0, v0, LX/0POd;->A00:LX/0N5g;

    iget-object v0, v0, LX/0N5g;->A04:LX/0QB8;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0QB8;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v7, p0, LX/06DS;->A00:Ljava/lang/Object;

    check-cast v7, LX/05E2;

    iget-boolean v0, v7, LX/05E2;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v7, LX/05E2;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/09Zg;->A00(Lcom/instagram/common/session/UserSession;)LX/09Ph;

    move-result-object v6

    iget-object v5, v7, LX/05E2;->A06:Ljava/lang/String;

    if-nez v5, :cond_2

    const-string v5, ""

    :cond_2
    iget-object v4, v6, LX/09Ph;->A09:LX/06he;

    const v2, 0x10d34b2

    const-wide/16 v0, 0x7530

    const/4 v3, 0x1

    invoke-virtual {v4, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v1

    iput-wide v1, v6, LX/09Ph;->A01:J

    const-string v0, "transport_type"

    invoke-virtual {v4, v1, v2, v0, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iput-boolean v3, v7, LX/05E2;->A08:Z

    return-void
.end method
