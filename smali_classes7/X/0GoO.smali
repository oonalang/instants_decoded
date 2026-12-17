.class public final LX/0GoO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzj;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 0

    iput p14, p0, LX/0GoO;->$t:I

    iput-object p2, p0, LX/0GoO;->A02:Ljava/lang/Object;

    iput-object p8, p0, LX/0GoO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0GoO;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0GoO;->A03:Ljava/lang/Object;

    iput-object p10, p0, LX/0GoO;->A09:Ljava/lang/Object;

    iput-boolean p15, p0, LX/0GoO;->A0D:Z

    iput-object p11, p0, LX/0GoO;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0GoO;->A05:Ljava/lang/Object;

    iput-object p7, p0, LX/0GoO;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0GoO;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0GoO;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0GoO;->A08:Ljava/lang/Object;

    iput-object p12, p0, LX/0GoO;->A0B:Ljava/lang/String;

    iput-object p13, p0, LX/0GoO;->A0A:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaZ()V
    .locals 5

    iget v0, p0, LX/0GoO;->$t:I

    if-eqz v0, :cond_0

    sget-object v4, LX/0DzL;->A00:LX/0DzL;

    iget-object v3, p0, LX/0GoO;->A01:Ljava/lang/Object;

    check-cast v3, LX/00WW;

    iget-object v2, p0, LX/0GoO;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0GoO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const-string v0, "photo_prepare_failed_for_send"

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0DzL;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "This shouldn\'t happen"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Faa(Ljava/lang/Object;)V
    .locals 26

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/0GoO;->$t:I

    if-eqz v1, :cond_8

    check-cast v7, LX/08x5;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0GoO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0GoO;->A01:Ljava/lang/Object;

    check-cast v14, LX/00WW;

    iget-object v10, v0, LX/0GoO;->A00:Ljava/lang/Object;

    check-cast v10, LX/0BfN;

    iget-object v6, v7, LX/08x5;->A02:LX/09Pb;

    iget-object v3, v6, LX/09Pb;->A07:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual {v10}, LX/0BfN;->A01()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v10}, LX/0BfN;->A00()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    invoke-static {v8, v6, v14}, LX/0DzL;->A0B(Lcom/instagram/common/session/UserSession;LX/09Pb;LX/00WW;)V

    new-instance v1, LX/0CgY;

    invoke-direct {v1, v14}, LX/0CgY;-><init>(LX/00WW;)V

    iget-object v4, v0, LX/0GoO;->A09:Ljava/lang/Object;

    check-cast v4, LX/0DpO;

    iget v6, v4, LX/0DpO;->A0A:I

    iget v5, v4, LX/0DpO;->A07:I

    iget-object v1, v1, LX/0CgY;->A02:LX/00WW;

    iput v6, v1, LX/00WW;->A0F:I

    iput v5, v1, LX/00WW;->A0E:I

    iget v5, v7, LX/08x5;->A01:I

    iget v1, v7, LX/08x5;->A00:I

    invoke-static {v14, v5, v1}, LX/0DzL;->A0D(LX/00WW;II)V

    iget-boolean v1, v0, LX/0GoO;->A0D:Z

    const-string v7, "Required value was null."

    const/4 v9, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0GoO;->A0C:Ljava/lang/String;

    invoke-static {v8, v1}, LX/0DzL;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v7

    iget-object v15, v14, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v12, v0, LX/0GoO;->A05:Ljava/lang/Object;

    check-cast v12, LX/06H2;

    iget-object v13, v0, LX/0GoO;->A07:Ljava/lang/Object;

    check-cast v13, LX/09Df;

    iget-object v11, v0, LX/0GoO;->A06:Ljava/lang/Object;

    check-cast v11, LX/0DH2;

    sget-object v16, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move/from16 v19, v2

    invoke-interface/range {v7 .. v19}, LX/0Mfh;->G2U(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    iget-object v5, v14, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v5, :cond_0

    sget-object v4, LX/0DnZ;->A00:LX/0DnZ;

    invoke-static {v8}, LX/0DnZ;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v4, v5, v3}, LX/0DnZ;->A04(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0DzL;->A00:LX/0DzL;

    iget-object v1, v0, LX/0GoO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "photo_provenance_prepare_failed_for_send"

    invoke-virtual {v2, v1, v8, v14, v0}, LX/0DzL;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V

    return-void

    :cond_2
    iget-object v3, v0, LX/0GoO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v3, :cond_4

    sget-object v2, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v2, v8}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v2

    invoke-static {v2}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v10

    iget-object v2, v0, LX/0GoO;->A03:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/0GoO;->A05:Ljava/lang/Object;

    check-cast v0, LX/06H2;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/06H2;->A00:Ljava/lang/String;

    :cond_3
    invoke-static {v8, v0}, LX/0DzL;->A00(Lcom/instagram/common/session/UserSession;LX/06H2;)LX/0RBd;

    move-result-object v12

    const/16 v16, 0x0

    move-object v11, v2

    move-object v13, v3

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    invoke-virtual/range {v10 .. v20}, LX/0FSk;->A09(Landroid/content/Context;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;LX/00WW;LX/0DpO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    return-void

    :cond_4
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v14, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-nez v1, :cond_7

    iget-object v6, v0, LX/0GoO;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v8, v6}, LX/0DzL;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v6, :cond_6

    iget-object v5, v0, LX/0GoO;->A08:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    const/4 v1, 0x1

    invoke-virtual {v5, v14, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    iget-object v4, v0, LX/0GoO;->A05:Ljava/lang/Object;

    check-cast v4, LX/06H2;

    iget-object v3, v0, LX/0GoO;->A0B:Ljava/lang/String;

    iget-object v2, v0, LX/0GoO;->A06:Ljava/lang/Object;

    check-cast v2, LX/0DH2;

    iget-object v1, v0, LX/0GoO;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0GoO;->A0C:Ljava/lang/String;

    move-object v15, v8

    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move-object/from16 v20, v3

    move-object/from16 v21, v1

    move-object/from16 v22, v0

    invoke-static/range {v15 .. v22}, LX/0DzL;->A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v8, v0, v14, v5}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    return-void

    :cond_6
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v0, LX/0GoO;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v14, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    return-void

    :cond_8
    iget-boolean v1, v0, LX/0GoO;->A0D:Z

    const-string v2, "Required value was null."

    if-eqz v1, :cond_d

    iget-object v5, v0, LX/0GoO;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DyN;

    iget-object v4, v0, LX/0GoO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0GoO;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    iget-object v12, v0, LX/0GoO;->A04:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v12, :cond_c

    iget-object v14, v0, LX/0GoO;->A00:Ljava/lang/Object;

    check-cast v14, LX/00WW;

    iget-object v1, v0, LX/0GoO;->A0C:Ljava/lang/String;

    iget-object v3, v0, LX/0GoO;->A05:Ljava/lang/Object;

    check-cast v3, LX/06H2;

    iget-object v7, v0, LX/0GoO;->A07:Ljava/lang/Object;

    check-cast v7, LX/09Df;

    iget-object v15, v0, LX/0GoO;->A09:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Boolean;

    iget-object v8, v0, LX/0GoO;->A06:Ljava/lang/Object;

    check-cast v8, LX/0DH2;

    if-eqz v3, :cond_9

    invoke-static {v4, v1}, LX/0DzL;->A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0RHc;->A00()LX/0Mfh;

    move-result-object v15

    const/4 v6, 0x0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0I:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v2, LX/0BfN;

    invoke-direct {v2, v12, v6, v0}, LX/0BfN;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/UserStoryTarget;Lcom/instagram/pendingmedia/model/constants/ShareType;)V

    iget-object v0, v5, LX/0DyN;->A0o:Ljava/lang/String;

    sget-object v23, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-object/from16 v16, v4

    move-object/from16 v17, v6

    move-object/from16 v18, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v3

    move-object/from16 v21, v7

    move-object/from16 v22, v14

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    invoke-interface/range {v15 .. v25}, LX/0Mfh;->G2l(Lcom/instagram/common/session/UserSession;LX/0Lux;LX/0BfN;LX/0DH2;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    iget-object v13, v14, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v6, v5, LX/0DyN;->A0l:Ljava/lang/String;

    iget v2, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v0, v13, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    invoke-static {v9, v13, v6, v2, v0}, LX/0Wns;->A00(Landroid/content/Context;Lcom/instagram/pendingmedia/model/ClipInfo;Ljava/lang/String;II)Ljava/io/File;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_b

    const/16 v24, 0x0

    sget-object v0, LX/0MPy;->A00:LX/0Ufq;

    invoke-interface {v0, v4}, LX/0Ufq;->FmU(Lcom/instagram/common/session/UserSession;)LX/0Cm3;

    move-result-object v0

    invoke-static {v0}, LX/0Cm3;->A00(LX/0Cm3;)LX/0FSk;

    move-result-object v8

    invoke-static {v6}, LX/012O;->A0z(Ljava/io/File;)Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v5}, LX/0DyN;->A0C()Ljava/lang/String;

    move-result-object v19

    if-eqz v3, :cond_a

    iget-object v2, v3, LX/06H2;->A00:Ljava/lang/String;

    :cond_a
    invoke-static {v4, v3}, LX/0DzL;->A00(Lcom/instagram/common/session/UserSession;LX/06H2;)LX/0RBd;

    move-result-object v11

    const/4 v10, 0x0

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    move/from16 v25, v24

    move-object/from16 v18, v1

    invoke-virtual/range {v8 .. v25}, LX/0FSk;->A08(Landroid/content/Context;LX/03VU;LX/0RBd;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    return-void

    :cond_b
    const-string v1, "Unable to create cover photo for video raven in InstagramCameraEntryPointTypes when calling VideoEditUtil.createCoverPhoto"

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_c
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v8, v0, LX/0GoO;->A00:Ljava/lang/Object;

    check-cast v8, LX/00WW;

    iget-object v1, v8, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v1, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-nez v1, :cond_f

    iget-object v4, v0, LX/0GoO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0GoO;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4, v3}, LX/0DzL;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v3, :cond_e

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, v0, LX/0GoO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v2, v1, v4}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v2, v8, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    iget-object v5, v0, LX/0GoO;->A08:Ljava/lang/Object;

    check-cast v5, LX/0BfN;

    iget-object v7, v0, LX/0GoO;->A05:Ljava/lang/Object;

    check-cast v7, LX/06H2;

    iget-object v9, v0, LX/0GoO;->A0B:Ljava/lang/String;

    iget-object v6, v0, LX/0GoO;->A06:Ljava/lang/Object;

    check-cast v6, LX/0DH2;

    iget-object v10, v0, LX/0GoO;->A0A:Ljava/lang/String;

    iget-object v11, v0, LX/0GoO;->A0C:Ljava/lang/String;

    invoke-static/range {v4 .. v11}, LX/0DzL;->A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A01()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v4, v0, v8, v2}, LX/0DlR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)V

    return-void

    :cond_e
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v1, v0, LX/0GoO;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0GoO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v8, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A09(LX/00WW;Z)V

    return-void
.end method
