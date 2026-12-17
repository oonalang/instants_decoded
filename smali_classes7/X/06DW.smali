.class public final LX/06DW;
.super LX/04lj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    iput p1, p0, LX/06DW;->$t:I

    iput-object p3, p0, LX/06DW;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/06DW;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/06DW;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/06DW;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A01(Ljava/lang/Exception;)V
    .locals 9

    iget v1, p0, LX/06DW;->$t:I

    move-object v4, p1

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06DW;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v0, v3, LX/0HAU;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "no message found"

    :cond_0
    const-string v6, "photo import failed"

    invoke-virtual {v1, v6, v0}, LX/0DmZ;->A0b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0Mfj;->A00(LX/0HAU;)V

    iget-object v0, v3, LX/0HAU;->A0H:LX/0BcB;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0BcB;->A01()LX/0GdQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v7}, LX/0GdQ;->A0T(Z)V

    :cond_1
    invoke-static {v2}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v5

    move v8, v7

    :goto_0
    invoke-static/range {v3 .. v8}, LX/0HAU;->A1C(LX/0HAU;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "no message found - loading video from medium"

    :cond_4
    const-string v6, "load video from medium failed"

    invoke-virtual {v1, v6, v0}, LX/0DmZ;->A0b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/06DW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/012O;->A0w(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x1

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/06DW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-static {p1}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A02(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v6, p0

    move-object/from16 v4, p1

    iget v1, v6, LX/06DW;->$t:I

    if-eqz v1, :cond_1f

    const/4 v0, 0x1

    check-cast v4, LX/0DyN;

    if-eq v1, v0, :cond_a

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iget-object v2, v1, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "photo_import_success"

    invoke-virtual {v2, v0}, LX/0DmZ;->A0U(Ljava/lang/String;)V

    iget-object v0, v1, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v3

    iget-object v2, v1, LX/0HAU;->A1h:LX/05ih;

    const-string v0, "photo_transcoding_end"

    invoke-virtual {v3, v2, v0}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    iget-object v0, v6, LX/06DW;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0HAU;->A0O:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0HAU;->A23:LX/14dz;

    invoke-static {v3}, LX/0Bdd;->A00(LX/14dz;)LX/028F;

    move-result-object v0

    iget-object v0, v0, LX/028F;->A0B:LX/03I1;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0Mfj;->A00(LX/0HAU;)V

    :cond_0
    invoke-virtual {v1}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    iget-object v2, v1, LX/0HAU;->A0w:Landroid/view/View;

    new-instance v0, LX/0Kbt;

    invoke-direct {v0, v1}, LX/0Kbt;-><init>(LX/0HAU;)V

    const-wide/16 v7, 0x1f4

    invoke-virtual {v2, v0, v7, v8}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v1}, LX/0HAU;->DqE()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    invoke-static {v1}, LX/0GpM;->A00(LX/0HAU;)Ljava/lang/Object;

    move-result-object v5

    instance-of v2, v5, LX/08oX;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    check-cast v5, LX/08oX;

    if-eqz v5, :cond_2

    iget-object v3, v5, LX/08oX;->A00:LX/0Lpj;

    :cond_2
    instance-of v2, v3, LX/04OT;

    if-eqz v2, :cond_3

    check-cast v3, LX/04OT;

    if-eqz v3, :cond_3

    iget v0, v3, LX/04OT;->A00:I

    :cond_3
    invoke-static {v4, v1, v0}, LX/0HAU;->A0d(LX/0DyN;LX/0HAU;I)V

    :cond_4
    return-void

    :cond_5
    iget-object v0, v1, LX/0HAU;->A26:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028F;

    iget-object v0, v0, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v2, :cond_7

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v2}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_7

    :cond_6
    invoke-static {v1}, LX/0HAU;->A16(LX/0HAU;)V

    invoke-static {v4, v1}, LX/0HAU;->A0c(LX/0DyN;LX/0HAU;)V

    return-void

    :cond_7
    iget-boolean v0, v6, LX/06DW;->A03:Z

    if-nez v0, :cond_8

    invoke-virtual {v1}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, LX/0HAU;->DzA()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, LX/0HAU;->A1b:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0m()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    invoke-static {v1}, LX/0HAU;->A0A(LX/0HAU;)LX/05ox;

    move-result-object v0

    iput-object v0, v1, LX/0HAU;->A08:LX/05ox;

    invoke-static {v1}, LX/0HAU;->A0h(LX/0HAU;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0HAU;->A0f(LX/0DyN;LX/0HAU;Ljava/lang/Integer;)V

    return-void

    :cond_9
    invoke-virtual {v1}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    invoke-static {v3}, LX/0Bdd;->A00(LX/14dz;)LX/028F;

    move-result-object v0

    invoke-virtual {v0}, LX/028F;->A0q()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0HAU;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0HAU;->A16(LX/0HAU;)V

    invoke-virtual {v1}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v1, v0}, LX/0HAU;->A0e(LX/0DyN;LX/0HAU;Ljava/lang/Integer;)V

    return-void

    :cond_a
    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v4, LX/0DyN;->A07:I

    if-gtz v0, :cond_b

    const-string v0, "video with <= 0 duration"

    invoke-static {v6, v0}, LX/0136;->A1K(LX/04lj;Ljava/lang/String;)V

    return-void

    :cond_b
    iget-object v2, v6, LX/06DW;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-boolean v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0Y:Z

    if-eqz v0, :cond_c

    const/16 v1, 0x36

    :cond_c
    iput v1, v4, LX/0DyN;->A0E:I

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0M:Ljava/lang/Boolean;

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    iput-boolean v0, v4, LX/0DyN;->A1J:Z

    iget-object v3, v6, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HAU;

    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "video_import_success"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0U(Ljava/lang/String;)V

    iget-object v2, v6, LX/06DW;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-boolean v7, v6, LX/06DW;->A03:Z

    iget-object v1, v3, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    iget-object v0, v3, LX/0HAU;->A1h:LX/05ih;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0t(LX/05ih;)V

    invoke-virtual {v3}, LX/0HAU;->DqE()Z

    move-result v16

    if-nez v16, :cond_10

    iget-object v0, v3, LX/0HAU;->A09:LX/06kp;

    invoke-static {v0}, LX/0DhO;->A00(LX/06kp;)I

    move-result v6

    iget v0, v4, LX/0DyN;->A07:I

    add-int/2addr v6, v0

    iget-object v9, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8208e800021422L

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v10, v0

    mul-int/lit16 v0, v10, 0x3e8

    if-le v6, v0, :cond_d

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8108e80004342eL

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    iput-boolean v0, v3, LX/0HAU;->A0h:Z

    invoke-static {v3}, LX/0HAU;->A0A(LX/0HAU;)LX/05ox;

    move-result-object v0

    iget v0, v0, LX/05ox;->A01:I

    invoke-static {v6, v0}, LX/0114;->A1V(II)Z

    move-result v0

    iput-boolean v0, v3, LX/0HAU;->A0i:Z

    if-eqz v0, :cond_f

    invoke-static {v9}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/03zp;->A0a(Z)V

    :cond_f
    iget-object v1, v3, LX/0HAU;->A08:LX/05ox;

    if-eqz v1, :cond_10

    iget v0, v1, LX/05ox;->A01:I

    if-le v6, v0, :cond_10

    invoke-static {v3}, LX/0HAU;->A0A(LX/0HAU;)LX/05ox;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v3}, LX/0HAU;->A0A(LX/0HAU;)LX/05ox;

    move-result-object v0

    iget v0, v0, LX/05ox;->A01:I

    invoke-static {v3, v0}, LX/0HAU;->A1A(LX/0HAU;I)V

    :cond_10
    iget-object v0, v3, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v6

    invoke-virtual {v3}, LX/0HAU;->E5F()Z

    move-result v34

    iget-object v11, v6, LX/06gz;->A0M:LX/06hf;

    iget-boolean v0, v4, LX/0DyN;->A1J:Z

    const/16 v29, 0x2

    if-eqz v0, :cond_11

    const/16 v29, 0x9

    :cond_11
    sget-object v19, LX/08Qy;->A08:LX/08Qy;

    iget v10, v4, LX/0DyN;->A0K:I

    iget v9, v4, LX/0DyN;->A08:I

    invoke-virtual {v4}, LX/0DyN;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    iget-object v8, v4, LX/0DyN;->A0o:Ljava/lang/String;

    iget v0, v4, LX/0DyN;->A07:I

    int-to-double v0, v0

    const-wide/16 v14, 0x3e8

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v24

    invoke-static {v3}, LX/0HAU;->A03(LX/0HAU;)I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    invoke-virtual {v3}, LX/0HAU;->BFw()LX/08QL;

    move-result-object v18

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    iget-wide v0, v4, LX/0DyN;->A0M:J

    const-wide/16 v12, 0x0

    cmp-long v7, v0, v12

    if-gtz v7, :cond_12

    iget-wide v0, v4, LX/0DyN;->A0L:J

    :cond_12
    div-long/2addr v0, v14

    invoke-virtual {v4}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v21

    iget-object v7, v3, LX/0HAU;->A1E:LX/0DjQ;

    iget-object v7, v7, LX/0DjQ;->A0T:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    const/16 v22, 0x0

    move-object/from16 v25, v22

    move-object/from16 v28, v8

    move/from16 v30, v10

    move/from16 v31, v9

    move-wide/from16 v32, v0

    move-object/from16 v17, v11

    move-object/from16 v20, v7

    invoke-virtual/range {v17 .. v34}, LX/06hf;->A0R(LX/08QL;LX/08Qy;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;IIIJZ)V

    if-eqz v34, :cond_13

    iget-object v0, v6, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0}, LX/03zh;->A0b()V

    :cond_13
    iget-object v7, v3, LX/0HAU;->A23:LX/14dz;

    invoke-static {v7}, LX/0Bdd;->A00(LX/14dz;)LX/028F;

    move-result-object v0

    invoke-virtual {v0}, LX/028F;->A0q()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v6, v3, LX/0HAU;->A1s:LX/0Mfj;

    iget-object v1, v3, LX/0HAU;->A0u:Landroid/content/Context;

    iget-object v0, v3, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v6, v0, v1, v5}, LX/0Mfj;->GWD(Landroid/app/Activity;Landroid/content/Context;Z)V

    invoke-static {v3}, LX/0HAU;->A11(LX/0HAU;)V

    :cond_14
    if-nez v16, :cond_15

    if-nez v34, :cond_15

    invoke-virtual {v3}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v3}, LX/0HAU;->DzA()Z

    move-result v0

    if-nez v0, :cond_17

    iget-object v0, v3, LX/0HAU;->A1b:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0m()Z

    move-result v0

    if-nez v0, :cond_17

    :cond_15
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v2, v0, :cond_16

    iget-object v0, v3, LX/0HAU;->A26:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/028F;

    iget-object v0, v0, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v0, :cond_1b

    iget-object v1, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v1, :cond_1b

    new-instance v0, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-direct {v0, v1}, Lcom/instagram/reels/prompt/model/PromptStickerModel;-><init>(Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;)V

    invoke-virtual {v0}, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A0K()Z

    move-result v0

    if-ne v0, v5, :cond_1b

    :cond_16
    :goto_0
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v2, v0, :cond_18

    iget-object v0, v3, LX/0HAU;->A1B:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_18

    return-void

    :cond_17
    invoke-virtual {v3}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v3}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    goto :goto_0

    :cond_18
    invoke-virtual {v3}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v3}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    iget-object v6, v3, LX/0HAU;->A0w:Landroid/view/View;

    new-instance v5, LX/0Kbs;

    invoke-direct {v5, v3}, LX/0Kbs;-><init>(LX/0HAU;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_19
    invoke-static {v7}, LX/0Bdd;->A00(LX/14dz;)LX/028F;

    move-result-object v0

    invoke-virtual {v0}, LX/028F;->A0q()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4, v3}, LX/0HAU;->A0c(LX/0DyN;LX/0HAU;)V

    return-void

    :cond_1a
    invoke-virtual {v3}, LX/0HAU;->A1g()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v3}, LX/0HAU;->A09(LX/0HAU;)LX/04O3;

    invoke-static {v4, v3, v2}, LX/0HAU;->A0e(LX/0DyN;LX/0HAU;Ljava/lang/Integer;)V

    return-void

    :cond_1b
    iget-object v6, v3, LX/0HAU;->A0w:Landroid/view/View;

    new-instance v5, LX/0Kbs;

    invoke-direct {v5, v3}, LX/0Kbs;-><init>(LX/0HAU;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v6, v5, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v16, :cond_1e

    invoke-static {v3}, LX/0GpM;->A00(LX/0HAU;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/08oX;

    if-eqz v0, :cond_1d

    check-cast v1, LX/08oX;

    if-eqz v1, :cond_1d

    iget-object v1, v1, LX/08oX;->A00:LX/0Lpj;

    :goto_1
    instance-of v0, v1, LX/04OT;

    if-eqz v0, :cond_1c

    check-cast v1, LX/04OT;

    if-eqz v1, :cond_1c

    iget v0, v1, LX/04OT;->A00:I

    :goto_2
    invoke-static {v4, v3, v0}, LX/0HAU;->A0d(LX/0DyN;LX/0HAU;I)V

    return-void

    :cond_1c
    const/4 v0, 0x0

    goto :goto_2

    :cond_1d
    const/4 v1, 0x0

    goto :goto_1

    :cond_1e
    invoke-static {v4, v3, v2}, LX/0HAU;->A0f(LX/0DyN;LX/0HAU;Ljava/lang/Integer;)V

    return-void

    :cond_1f
    check-cast v4, Ljava/io/File;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/06DW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_21

    iget-object v0, v6, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;

    iget-object v0, v0, Lcom/instagram/share/whatsapp/stories/StoryMediaFetcher;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0DlN;->A01(Landroid/content/Context;)Ljava/io/File;

    move-result-object v7

    invoke-static {v7}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    sget-object v1, LX/08EC;->A03:LX/08EC;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v6, LX/06DW;->A03:Z

    if-eqz v1, :cond_20

    sget-object v1, LX/08EC;->A02:LX/08EC;

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    :try_start_0
    invoke-static {v4}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7}, LX/012O;->A10(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    const-wide/32 v1, 0xea60

    invoke-static {v4, v3, v5, v1, v2}, LX/0RD1;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)Z

    move-result v0

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_21
    iget-object v1, v6, LX/06DW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/04Ho;

    invoke-direct {v0, v4, v8}, LX/04Ho;-><init>(Ljava/io/File;LX/0pge;)V

    goto :goto_4

    :catch_0
    :goto_3
    if-eqz v0, :cond_22

    iget-object v1, v6, LX/06DW;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    new-instance v0, LX/04Ho;

    invoke-direct {v0, v7, v8}, LX/04Ho;-><init>(Ljava/io/File;LX/0pge;)V

    :goto_4
    invoke-static {v0}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_22
    const-string v1, "Failed to trim video"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, LX/04lj;->A01(Ljava/lang/Exception;)V

    return-void
.end method

.method public final ErA()V
    .locals 2

    iget v1, p0, LX/06DW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HAU;->A0a:Z

    return-void
.end method

.method public final FPz()V
    .locals 9

    iget v1, p0, LX/06DW;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HAU;->A0a:Z

    iget-object v2, v1, LX/0HAU;->A1Q:LX/0DmZ;

    iget-object v3, v1, LX/0HAU;->A10:LX/03vh;

    invoke-virtual {v1}, LX/0HAU;->DzA()Z

    move-result v8

    const/4 v6, 0x0

    iget-object v0, p0, LX/06DW;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    filled-new-array {v0}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "photo"

    move v7, v6

    invoke-virtual/range {v2 .. v8}, LX/0DmZ;->A0G(LX/03vh;Ljava/lang/String;Ljava/util/List;IZZ)V

    iget-object v0, v1, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    iget-object v1, v1, LX/0HAU;->A1h:LX/05ih;

    const-string v0, "photo_transcoding_start"

    invoke-virtual {v2, v1, v0}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/06DW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HAU;

    iput-boolean v0, v1, LX/0HAU;->A0a:Z

    iget-object v2, v1, LX/0HAU;->A1Q:LX/0DmZ;

    iget-object v0, v1, LX/0HAU;->A1a:LX/05ow;

    iget-object v3, v0, LX/05ow;->A04:LX/03vh;

    invoke-virtual {v1}, LX/0HAU;->DzA()Z

    move-result v8

    iget-object v0, p0, LX/06DW;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v6, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    const/4 v7, 0x0

    filled-new-array {v0}, [Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A09([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v4, "video"

    invoke-virtual/range {v2 .. v8}, LX/0DmZ;->A0G(LX/03vh;Ljava/lang/String;Ljava/util/List;IZZ)V

    return-void
.end method
