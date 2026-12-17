.class public final LX/0Joi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mem;


# instance fields
.field public final synthetic A00:LX/0FGz;


# direct methods
.method public constructor <init>(LX/0FGz;)V
    .locals 0

    iput-object p1, p0, LX/0Joi;->A00:LX/0FGz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final CK8()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsL()I
    .locals 1

    iget-object v0, p0, LX/0Joi;->A00:LX/0FGz;

    iget-object v0, v0, LX/0FGz;->A0Y:LX/0At1;

    iget-object v0, v0, LX/0At1;->A00:LX/0HAU;

    invoke-static {v0}, LX/0HAU;->A04(LX/0HAU;)I

    move-result v0

    return v0
.end method

.method public final DaY()LX/06nA;
    .locals 3

    iget-object v2, p0, LX/0Joi;->A00:LX/0FGz;

    iget-object v1, v2, LX/0FGz;->A0b:LX/0Mav;

    iget-object v0, v2, LX/0FGz;->A0g:LX/0Jnv;

    if-eq v1, v0, :cond_0

    const-string v1, "current review mode is not trim mode"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0FGz;->A0Q:LX/06kp;

    iget v0, v2, LX/0FGz;->A06:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    return-object v0
.end method

.method public final Eaf()V
    .locals 4

    iget-object v3, p0, LX/0Joi;->A00:LX/0FGz;

    iget-object v0, v3, LX/0FGz;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-virtual {v2}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "GALLERY_TRIM_EDITOR_CANCEL"

    invoke-static {v1, v2, v0}, LX/0136;->A1F(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1T()V

    invoke-static {v1, v2}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0FGz;->A0B(LX/0FGz;Z)V

    return-void
.end method

.method public final EfW()V
    .locals 20

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Joi;->A00:LX/0FGz;

    iget-object v7, v3, LX/0FGz;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v2

    invoke-static {v7}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "gallery_review"

    invoke-virtual {v2, v1, v0}, LX/0DmZ;->A0W(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0FGz;->A0Q:LX/06kp;

    iget v0, v3, LX/0FGz;->A06:I

    invoke-virtual {v1, v0}, LX/06kp;->A0H(I)LX/06nb;

    move-result-object v4

    check-cast v4, LX/06nA;

    if-eqz v4, :cond_11

    iget v6, v3, LX/0FGz;->A03:I

    iget v5, v3, LX/0FGz;->A02:I

    if-ge v6, v5, :cond_10

    invoke-static {v7}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v8

    invoke-static {v4}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-double v0, v0

    invoke-virtual {v8, v0, v1}, LX/03zh;->A0e(D)V

    iget-object v2, v3, LX/0FGz;->A0g:LX/0Jnv;

    iget-object v0, v2, LX/0Jnv;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v9, :cond_9

    if-eq v9, v1, :cond_3

    const/4 v0, 0x2

    if-eq v9, v0, :cond_0

    const/4 v0, 0x3

    if-eq v9, v0, :cond_2

    const/4 v0, 0x4

    if-eq v9, v0, :cond_d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v3, LX/0FGz;->A0Y:LX/0At1;

    iget-object v9, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v8, v2, LX/0Jnv;->A04:Z

    iget v6, v3, LX/0FGz;->A03:I

    iget v5, v3, LX/0FGz;->A02:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sub-int v4, v5, v6

    iget-object v7, v0, LX/0At1;->A00:LX/0HAU;

    invoke-virtual {v7}, LX/0HAU;->DlV()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0HAU;->A09:LX/06kp;

    iget v0, v0, LX/06kp;->A00:I

    if-le v0, v4, :cond_1

    const-string v4, "remix original trimmed to shorter than recorded content"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v4, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v0, v9, LX/05jc;->A0S:Ljava/lang/String;

    sget-object v15, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v12, v9

    move-object v13, v7

    move-object v14, v11

    move-object/from16 v16, v0

    move/from16 v17, v6

    move/from16 v18, v5

    move/from16 v19, v8

    invoke-static/range {v10 .. v19}, LX/0HAU;->A0M(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05jc;LX/0HAU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0FGz;->A0Y:LX/0At1;

    iget-object v6, v4, LX/06nA;->A0r:LX/05jc;

    iget v5, v3, LX/0FGz;->A03:I

    iget v4, v3, LX/0FGz;->A02:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0At1;->A00:LX/0HAU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v0, v6, LX/05jc;->A0S:Ljava/lang/String;

    sget-object v15, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v12, v6

    move-object v13, v7

    move-object v14, v11

    move-object/from16 v16, v0

    move/from16 v17, v5

    move/from16 v18, v4

    move/from16 v19, v1

    invoke-static/range {v10 .. v19}, LX/0HAU;->A0M(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05jc;LX/0HAU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    :goto_0
    invoke-static {v7}, LX/0HAU;->A0v(LX/0HAU;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v8}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v7

    invoke-virtual {v8}, LX/06hA;->A0L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0127;->A1O(LX/00FJ;)V

    const-string v0, "GALLERY_TRIM_EDITOR_ADD"

    invoke-static {v7, v8, v0}, LX/0136;->A1F(LX/00FJ;LX/03zh;Ljava/lang/String;)V

    iget-object v0, v8, LX/06hb;->A05:LX/03vd;

    invoke-static {v7, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-virtual {v7}, LX/00FJ;->A1T()V

    invoke-static {v7, v8}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static {v7, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v7, v0}, LX/0119;->A15(LX/00FJ;LX/03vd;)V

    invoke-static {v7}, LX/0119;->A13(LX/00FJ;)V

    :cond_4
    iget-object v0, v4, LX/06nA;->A0S:LX/05is;

    if-eqz v0, :cond_5

    iget-object v9, v0, LX/05is;->A06:Ljava/util/List;

    iget-object v0, v0, LX/05is;->A05:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Optional;->A00(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    move-object v9, v11

    :cond_6
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    goto :goto_2

    :cond_7
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    :goto_2
    if-eqz v9, :cond_8

    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    :cond_8
    iget-object v0, v3, LX/0FGz;->A0Y:LX/0At1;

    iget-object v12, v4, LX/06nA;->A0r:LX/05jc;

    iget-boolean v4, v2, LX/0Jnv;->A04:Z

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0At1;->A00:LX/0HAU;

    iget-object v0, v12, LX/05jc;->A0S:Ljava/lang/String;

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v14, 0x0

    move/from16 v19, v4

    move/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v19}, LX/0HAU;->A0M(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;LX/05jc;LX/0HAU;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    iget-object v0, v3, LX/0FGz;->A0O:LX/02H5;

    iput-object v14, v0, LX/02H5;->A00:LX/03X5;

    goto :goto_4

    :cond_9
    iget-object v0, v3, LX/0FGz;->A0G:LX/0Mid;

    if-nez v0, :cond_a

    const-string v1, "ClipsReviewController"

    const-string v0, "clipsDirectoryProvider is null"

    invoke-static {v1, v0, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_a
    iget v0, v4, LX/06nA;->A0C:I

    iget v9, v3, LX/0FGz;->A03:I

    if-ne v0, v9, :cond_b

    iget v5, v4, LX/06nA;->A0B:I

    iget v0, v3, LX/0FGz;->A02:I

    if-eq v5, v0, :cond_e

    :cond_b
    iget-object v0, v3, LX/0FGz;->A0Y:LX/0At1;

    iget v8, v3, LX/0FGz;->A06:I

    iget v6, v3, LX/0FGz;->A02:I

    iget-object v5, v0, LX/0At1;->A00:LX/0HAU;

    iget-object v0, v5, LX/0HAU;->A0I:LX/09Fc;

    if-nez v0, :cond_c

    const-string v5, "viewHolder is null"

    const-string v0, "ClipsCaptureControllerImpl"

    invoke-static {v0, v5, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v5, v3, LX/0FGz;->A0Q:LX/06kp;

    iget v0, v3, LX/0FGz;->A06:I

    invoke-virtual {v5, v11, v4, v0}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    iput-object v0, v3, LX/0FGz;->A0Q:LX/06kp;

    invoke-static {v7}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v4

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-virtual {v4, v0}, LX/03zx;->A0y(LX/07rO;)V

    goto :goto_4

    :cond_c
    iget-object v0, v5, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    sget-object v12, LX/07IW;->A00:LX/07IW;

    const/16 v19, 0x0

    move-object v13, v0

    move-object v14, v11

    move v15, v8

    move/from16 v16, v9

    move/from16 v17, v6

    move/from16 v18, v1

    invoke-static/range {v12 .. v19}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C(LX/0Bfv;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/00EE;IIIZZ)Z

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0FGz;->A0Y:LX/0At1;

    iget-object v6, v4, LX/06nA;->A0r:LX/05jc;

    iget v5, v3, LX/0FGz;->A03:I

    iget v4, v3, LX/0FGz;->A02:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0At1;->A00:LX/0HAU;

    sub-int/2addr v4, v5

    invoke-static {v6, v0, v5, v4}, LX/0HAU;->A0b(LX/05jc;LX/0HAU;II)V

    invoke-static {v0}, LX/0HAU;->A0v(LX/0HAU;)V

    iget-object v0, v3, LX/0FGz;->A0Q:LX/06kp;

    invoke-virtual {v0}, LX/06kp;->A0I()LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kp;

    iput-object v0, v3, LX/0FGz;->A0Q:LX/06kp;

    :cond_e
    :goto_4
    iget-object v0, v3, LX/0FGz;->A0b:LX/0Mav;

    if-ne v0, v2, :cond_f

    iget-object v2, v2, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_f

    return-void

    :cond_f
    invoke-static {v3, v1}, LX/0FGz;->A0B(LX/0FGz;Z)V

    return-void

    :cond_10
    invoke-static {v7}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v1

    const-string v0, "Video is too short"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0K(Ljava/lang/String;)V

    iget-object v1, v3, LX/0FGz;->A07:Landroid/content/Context;

    const v0, 0x7f1369f9

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_11
    return-void
.end method

.method public final Er0()V
    .locals 3

    iget-object v2, p0, LX/0Joi;->A00:LX/0FGz;

    iget-boolean v0, v2, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v1, :cond_0

    iget-boolean v0, v2, LX/0FGz;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0FGz;->A0W:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09Uf;->A03(I)V

    invoke-virtual {v1}, LX/09Uf;->A01()V

    invoke-static {v2}, LX/0FGz;->A06(LX/0FGz;)V

    iget-object v1, v2, LX/0FGz;->A0Q:LX/06kp;

    iget v0, v2, LX/0FGz;->A06:I

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v2, LX/0FGz;->A03:I

    invoke-static {v1, v2, v0}, LX/0FGz;->A04(LX/06nA;LX/0FGz;I)V

    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0FGz;->A0n:Z

    iput-boolean v0, v2, LX/0FGz;->A0p:Z

    iget-object v0, v2, LX/0FGz;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    sget-object v0, LX/07rO;->A0M:LX/07rO;

    invoke-virtual {v1, v0}, LX/03zx;->A0y(LX/07rO;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, LX/09Uf;->A02()V

    goto :goto_0
.end method

.method public final Er1()V
    .locals 3

    iget-object v2, p0, LX/0Joi;->A00:LX/0FGz;

    iget-boolean v0, v2, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0FGz;->A0n:Z

    invoke-virtual {v1}, LX/09Uf;->A01()V

    :cond_0
    return-void
.end method

.method public final F4m()V
    .locals 15

    iget-object v2, p0, LX/0Joi;->A00:LX/0FGz;

    iget-object v3, v2, LX/0FGz;->A0P:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-static {v0}, LX/0DuN;->A00(LX/09Ul;)LX/06kt;

    move-result-object v1

    iget-object v5, v2, LX/0FGz;->A0j:LX/0DrQ;

    instance-of v0, v1, LX/04SC;

    const/4 v11, 0x0

    if-nez v0, :cond_3

    instance-of v0, v1, LX/078l;

    if-nez v0, :cond_3

    move-object v8, v11

    :goto_0
    iget-object v0, v2, LX/0FGz;->A0I:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81110200006143L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0FGz;->A0Q:LX/06kp;

    invoke-static {v0, v14}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v11, v0, LX/05jc;->A0O:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x0

    const/4 v13, 0x1

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v12, v6

    invoke-virtual/range {v5 .. v14}, LX/0DrQ;->A06(LX/06aG;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/0pge;ZZ)V

    sget-object v1, LX/05qa;->A08:LX/05qa;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0C:LX/05qA;

    iget-object v0, v0, LX/05qA;->A06:LX/0Mfx;

    invoke-interface {v0, v1}, LX/0Mfx;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FGz;->A0g:LX/0Jnv;

    iget-object v1, v0, LX/0Jnv;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, v2, LX/0FGz;->A0R:LX/02JG;

    invoke-virtual {v0}, LX/02JG;->A0m()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, v2, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/09Uf;->A01()V

    :cond_2
    return-void

    :cond_3
    invoke-static {v1}, LX/012O;->A0k(LX/06kt;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v8

    goto :goto_0
.end method

.method public final FKB()V
    .locals 6

    iget-object v5, p0, LX/0Joi;->A00:LX/0FGz;

    iget-object v2, v5, LX/0FGz;->A0Z:LX/0BBx;

    if-eqz v2, :cond_0

    iget-object v0, v5, LX/0FGz;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/03zx;->A19(ZZ)V

    iget v4, v2, LX/0BBx;->A01:I

    iget v3, v2, LX/0BBx;->A00:I

    iget-object v0, v5, LX/0FGz;->A0g:LX/0Jnv;

    iget-boolean v2, v0, LX/0Jnv;->A04:Z

    iget-object v0, v5, LX/0FGz;->A09:Landroid/view/TextureView;

    if-nez v0, :cond_1

    const-string v1, "textureView is null"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0FGz;->A0A:Landroid/view/View;

    const v0, 0x4dce96cd    # 4.3324867E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v5, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v5, LX/0FGz;->A0B:Landroid/view/ViewGroup;

    new-instance v0, LX/0Kpy;

    invoke-direct {v0, v5, v4, v3, v2}, LX/0Kpy;-><init>(LX/0FGz;IIZ)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_0
.end method

.method public final FM2(I)V
    .locals 6

    iget-object v5, p0, LX/0Joi;->A00:LX/0FGz;

    iget-object v0, v5, LX/0FGz;->A0e:LX/09Uf;

    if-nez v0, :cond_0

    iget-object v3, v5, LX/0FGz;->A08:Landroid/view/Surface;

    iget-boolean v2, v5, LX/0FGz;->A0o:Z

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsShowing= "

    invoke-static {v0, v1, v2}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0FGz;->A07:Landroid/content/Context;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v4, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/0FGz;->A0B(LX/0FGz;Z)V

    return-void

    :cond_0
    invoke-virtual {v0, p1}, LX/09Uf;->A03(I)V

    return-void
.end method

.method public final FYy(I)V
    .locals 6

    iget-object v4, p0, LX/0Joi;->A00:LX/0FGz;

    iget-boolean v3, v4, LX/0FGz;->A0o:Z

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0FGz;->A0e:LX/09Uf;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    iget-object v2, v4, LX/0FGz;->A08:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: endTimeInMs="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsShowing= "

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/0FGz;->A07:Landroid/content/Context;

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v1}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v2, v1, v3, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v4, v5}, LX/0FGz;->A0B(LX/0FGz;Z)V

    :cond_0
    return-void

    :cond_1
    iput-boolean v5, v4, LX/0FGz;->A0p:Z

    iput p1, v4, LX/0FGz;->A02:I

    iget-object v2, v4, LX/0FGz;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget v1, v4, LX/0FGz;->A06:I

    iget v0, v4, LX/0FGz;->A03:I

    sub-int v0, p1, v0

    invoke-virtual {v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v4, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09Uf;->A03(I)V

    return-void
.end method

.method public final FZ4(I)V
    .locals 6

    iget-object v5, p0, LX/0Joi;->A00:LX/0FGz;

    iget-boolean v3, v5, LX/0FGz;->A0o:Z

    if-eqz v3, :cond_0

    iget-object v0, v5, LX/0FGz;->A0e:LX/09Uf;

    if-nez v0, :cond_1

    iget-object v2, v5, LX/0FGz;->A08:Landroid/view/Surface;

    const-string v0, "Failure user trimming video: startTimeInMs="

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " mSurface="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " mIsShowing= "

    invoke-static {v0, v1, v3}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v5, LX/0FGz;->A07:Landroid/content/Context;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    invoke-static {v2}, LX/07fm;->A00(Ljava/lang/Integer;)I

    move-result v0

    invoke-static {v3, v2, v4, v0}, LX/0DsQ;->A06(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;I)V

    invoke-static {v5, v1}, LX/0FGz;->A0B(LX/0FGz;Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0FGz;->A0p:Z

    iput p1, v5, LX/0FGz;->A03:I

    iget-object v2, v5, LX/0FGz;->A0k:Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;

    iget v1, v5, LX/0FGz;->A06:I

    iget v0, v5, LX/0FGz;->A02:I

    sub-int/2addr v0, p1

    invoke-virtual {v2, v1, v0}, Linstagram/features/creation/capture/quickcapture/sundial/widget/progressbar/ClipsReviewProgressBar;->A02(II)V

    iget-object v0, v5, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/09Uf;->A03(I)V

    return-void
.end method
