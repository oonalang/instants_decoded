.class public final LX/0BZk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0DrO;


# direct methods
.method private final A00()V
    .locals 6

    iget-object v5, p0, LX/0BZk;->A00:LX/0DrO;

    iget-object v0, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    iget-object v3, v4, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x10d2fff

    iget-wide v0, v4, LX/0DmZ;->A07:J

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v4, LX/0DmZ;->A07:J

    const-string v0, "confirmed_gallery_first"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v2

    const-string v1, "init_show_gallery"

    iget-object v0, v2, LX/0GdQ;->A19:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BZp;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0BZp;->A00(Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0Gdj;->A00:LX/0Gdj;

    invoke-virtual {v2, v0}, LX/0GdQ;->A0K(LX/0Lpg;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 17

    const-string v0, "CameraSetupDelegateImpl"

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#setupCamera"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03uk;->A01(Ljava/lang/String;)V

    :try_start_0
    move-object/from16 v6, p0

    iget-object v5, v6, LX/0BZk;->A00:LX/0DrO;

    iget-object v2, v5, LX/0DrO;->A1j:LX/0Mfi;

    iget-object v1, v5, LX/0DrO;->A05:LX/03vh;

    check-cast v2, LX/0JjN;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0JjN;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0JjN;->A07:LX/0GrN;

    invoke-virtual {v0, v1}, LX/0GrN;->A06(LX/03vh;)V

    :cond_0
    iget-object v2, v5, LX/0DrO;->A0r:LX/0Mfv;

    move-object v0, v2

    check-cast v0, LX/0GpM;

    iget-object v1, v0, LX/0GpM;->A00:LX/0Cxk;

    new-instance v0, LX/09m5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/0Cxk;->A04(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mfv;->E3s()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0DrO;->A1l:LX/0Cfu;

    invoke-static {v0}, LX/0Cfu;->A01(LX/0Cfu;)LX/0GrN;

    move-result-object v0

    invoke-virtual {v0}, LX/0GrN;->A04()V

    iget-object v7, v5, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v7}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    iget-object v3, v5, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v0, LX/0GdQ;->A0s:LX/09Hd;

    sget-object v0, LX/0CZz;->A00:LX/0CZz;

    iput-object v0, v1, LX/09Hd;->A04:LX/0CZz;

    iget-object v2, v5, LX/0DrO;->A1O:LX/0Fah;

    iget-object v0, v2, LX/0Fah;->A0F:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARGS_CAMERA_TOOL_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-static {}, LX/014A;->values()[LX/014A;

    move-result-object v12

    array-length v11, v12

    const/4 v10, 0x0

    goto/16 :goto_2

    :goto_0
    aget-object v9, v12, v10

    iget-object v0, v9, LX/014A;->A00:LX/002B;

    iget-wide v0, v0, LX/002B;->A00:J

    cmp-long v8, v0, v13

    if-nez v8, :cond_8

    sget-object v0, LX/014A;->A0m:LX/014A;

    if-ne v9, v0, :cond_1

    invoke-direct {v6}, LX/0BZk;->A00()V

    :cond_1
    iget-object v0, v6, LX/0BZk;->A00:LX/0DrO;

    iget-object v1, v0, LX/0DrO;->A0v:LX/028F;

    iget-object v0, v1, LX/028F;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/028F;->A0B:LX/03I1;

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/040M;->A0I:Z

    if-ne v0, v4, :cond_3

    iget-object v0, v5, LX/0DrO;->A0v:LX/028F;

    invoke-virtual {v0}, LX/028F;->A0l()V

    :cond_2
    :goto_1
    invoke-virtual {v7}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    iget-object v1, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x1a

    invoke-static {v1, v6, v0}, LX/0136;->A0o(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/music/common/config/MusicAttributionConfig;

    iget-object v0, v5, LX/0DrO;->A0t:LX/0Mhg;

    invoke-interface {v0, v1}, LX/0Mhg;->Fom(Lcom/instagram/music/common/config/MusicAttributionConfig;)V

    iget-object v0, v3, LX/0DjQ;->A0P:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0DrO;->A1y:LX/0BcC;

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    invoke-interface {v0}, LX/0Mil;->Fon()V

    goto/16 :goto_3

    :cond_3
    iget-object v0, v5, LX/0DrO;->A0v:LX/028F;

    iget-object v1, v0, LX/028F;->A0M:LX/07qf;

    sget-object v0, LX/08IK;->A03:LX/08IK;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object v9, v6, LX/0BZk;->A00:LX/0DrO;

    iget-object v8, v9, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v9, LX/0DrO;->A0t:LX/0Mhg;

    iget-object v0, v9, LX/0DrO;->A0C:LX/06lg;

    iget-object v10, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    iget-object v11, v9, LX/0DrO;->A05:LX/03vh;

    iget-object v0, v9, LX/0DrO;->A0T:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A00(LX/02M8;)LX/0Cnj;

    move-result-object v13

    iget-object v12, v9, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0Mhg;->DlV()Z

    move-result v15

    invoke-interface {v1}, LX/0Mhg;->E2Z()Z

    move-result v16

    iget-object v14, v8, LX/0DjQ;->A0H:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static/range {v10 .. v16}, LX/0AEC;->A00(Landroid/os/Bundle;LX/03vh;Lcom/instagram/common/session/UserSession;LX/0Cnj;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/0BZk;->A00:LX/0DrO;

    iget-object v0, v1, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0K:LX/040M;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, LX/040M;->A0I:Z

    if-ne v0, v4, :cond_5

    iget-object v0, v1, LX/0DrO;->A0r:LX/0Mfv;

    check-cast v0, LX/0GpM;

    iget-object v0, v0, LX/0GpM;->A01:LX/0Cxk;

    iget-object v0, v0, LX/0Cxk;->A00:Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    instance-of v0, v1, LX/08oX;

    if-eqz v0, :cond_2

    check-cast v1, LX/08oX;

    iget-object v1, v1, LX/08oX;->A00:LX/0Lpj;

    sget-object v0, LX/0Ghs;->A00:LX/0Ghs;

    if-eq v1, v0, :cond_2

    :cond_5
    invoke-direct {v6}, LX/0BZk;->A00()V

    goto :goto_1

    :cond_6
    sget-object v1, LX/03vh;->A0m:LX/03vh;

    iget-object v0, v5, LX/0DrO;->A05:LX/03vh;

    if-eq v1, v0, :cond_7

    iget-object v0, v5, LX/0DrO;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v10

    iget-object v8, v10, LX/0DmZ;->A0M:LX/06he;

    const v11, 0x10d2fff

    iget-wide v0, v10, LX/0DmZ;->A07:J

    invoke-virtual {v8, v11, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v9, v10, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v10, LX/0DmZ;->A07:J

    const-string v8, "gallery_first_skipped"

    invoke-static {v9, v8, v11, v0, v1}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v10, LX/0DmZ;->A07:J

    :cond_7
    invoke-virtual {v2}, LX/0Fah;->onResume()V

    goto/16 :goto_1

    :cond_8
    add-int/lit8 v10, v10, 0x1

    :goto_2
    if-ge v10, v11, :cond_1

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/0Mfv;->E3l()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/0DrO;->A1r:LX/0BcB;

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/0GdQ;->A0O(Ljava/lang/Integer;Z)V

    iget-object v0, v6, LX/0BZk;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1R:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A04(LX/09Mh;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_a

    iget-object v0, v5, LX/0DrO;->A1F:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->onResume()V

    goto :goto_3

    :cond_a
    sget-object v0, LX/08Oa;->A13:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/08Oa;->A0C:LX/08Oa;

    invoke-interface {v2, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v5, LX/0DrO;->A1J:LX/0Fb0;

    invoke-virtual {v0}, LX/0Fb0;->onResume()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_3
    invoke-static {}, LX/03uk;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/03uk;->A00()V

    throw v0
.end method
