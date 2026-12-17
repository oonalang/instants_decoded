.class public final LX/0GpL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njA;


# instance fields
.field public A00:LX/0Lzj;

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0BfN;

.field public final A06:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A07:LX/06H2;

.field public final A08:LX/09Df;

.field public final A09:LX/00WW;

.field public final A0A:LX/0DyN;

.field public final A0B:LX/0BeA;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0BfN;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;LX/0Bjj;LX/0BeA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 20

    const-string v16, "post_capture"

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v7, p12

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v2, p16

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    iput-object v3, v1, LX/0GpL;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v15, p11

    iput-object v15, v1, LX/0GpL;->A0A:LX/0DyN;

    move-object/from16 v11, p7

    iput-object v11, v1, LX/0GpL;->A08:LX/09Df;

    move-object/from16 v9, p4

    iput-object v9, v1, LX/0GpL;->A05:LX/0BfN;

    move-object/from16 v10, p6

    iput-object v10, v1, LX/0GpL;->A07:LX/06H2;

    move/from16 v0, p18

    iput-boolean v0, v1, LX/0GpL;->A0D:Z

    iput-object v2, v1, LX/0GpL;->A03:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0GpL;->A06:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-object/from16 v0, p13

    iput-object v0, v1, LX/0GpL;->A0B:LX/0BeA;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0GpL;->A02:Ljava/lang/Object;

    const/4 v8, 0x0

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v17, p14

    move-object/from16 v18, p15

    move/from16 v19, p17

    invoke-virtual/range {v7 .. v19}, LX/0Bjj;->A03(LX/03vh;LX/0BfN;LX/06H2;LX/09Df;LX/0BIz;Lcom/instagram/pendingmedia/model/StoryParams;LX/04LX;LX/0DyN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/00WW;

    move-result-object v6

    iput-object v6, v1, LX/0GpL;->A09:LX/00WW;

    invoke-virtual {v7}, LX/0Bjj;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0GpL;->A0C:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v5, LX/0GoL;

    invoke-direct {v5, v1, v0}, LX/0GoL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0CpN;->A00:LX/0CpN;

    invoke-virtual {v0, v4, v15}, LX/0CpN;->A01(Landroid/content/Context;LX/0DyN;)LX/04oa;

    move-result-object v9

    if-eqz p10, :cond_0

    iget-object v0, v14, LX/04LX;->A08:LX/06a1;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :goto_0
    iget-object v1, v7, LX/0Bjj;->A03:LX/06es;

    new-instance v0, LX/06ES;

    move-object/from16 v8, p3

    move-object v10, v5

    move-object v11, v6

    move-object v12, v2

    move-object v5, v0

    move-object v6, v4

    move-object v7, v3

    invoke-direct/range {v5 .. v12}, LX/06ES;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/04oa;LX/0Lzj;LX/00WW;Ljava/util/LinkedHashMap;)V

    if-nez v1, :cond_1

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v1, v0}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method


# virtual methods
.method public final ByP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CGs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0GpL;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final G2J(Landroid/content/Context;LX/0DH2;Ljava/lang/String;)V
    .locals 28

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x18002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0GpL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/013P;->A0V(LX/08fd;)LX/0NMx;

    move-result-object v11

    iget-object v1, v0, LX/0GpL;->A05:LX/0BfN;

    iget-object v13, v1, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, v0, LX/0GpL;->A03:Ljava/lang/String;

    iget-object v14, v0, LX/0GpL;->A06:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v15, v0, LX/0GpL;->A07:LX/06H2;

    iget-object v1, v0, LX/0GpL;->A0A:LX/0DyN;

    iget v1, v1, LX/0DyN;->A0E:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    sget-object v12, LX/0KST;->A04:LX/0KST;

    move-object/from16 v10, p2

    invoke-static {v10}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v17, v2

    invoke-virtual/range {v11 .. v18}, LX/0NMx;->A00(LX/0KST;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/06H2;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v2, v0, LX/0GpL;->A0B:LX/0BeA;

    iget-object v14, v0, LX/0GpL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v15, v0, LX/0GpL;->A05:LX/0BfN;

    iget-object v11, v15, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    :goto_0
    invoke-virtual {v2, v14, v1}, LX/0BeA;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)V

    iget-object v1, v0, LX/0GpL;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v8, v0, LX/0GpL;->A0A:LX/0DyN;

    iget-object v9, v0, LX/0GpL;->A09:LX/00WW;

    iget-object v3, v0, LX/0GpL;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0GpL;->A07:LX/06H2;

    iget-boolean v2, v0, LX/0GpL;->A0D:Z

    iget-object v4, v0, LX/0GpL;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0GpL;->A08:LX/09Df;

    const/16 v16, 0x0

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v20, 0x0

    new-instance v6, LX/0GoO;

    move-object/from16 v19, p3

    move-object/from16 v18, v4

    move/from16 v21, v2

    move-object/from16 v17, v3

    invoke-direct/range {v6 .. v21}, LX/0GoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    iput-object v6, v0, LX/0GpL;->A00:LX/0Lzj;

    iget-object v5, v0, LX/0GpL;->A01:Ljava/lang/Object;

    instance-of v3, v5, Ljava/lang/Exception;

    if-eqz v3, :cond_1

    invoke-virtual {v6}, LX/0GoO;->FaZ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v5, :cond_3

    if-nez v2, :cond_2

    invoke-static {v14, v11}, LX/0DzL;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v2, v7, v14}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v3

    const/4 v2, 0x1

    invoke-virtual {v3, v9, v2}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/00WW;Z)V

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v4

    move-object/from16 v26, v19

    move-object/from16 v27, v16

    invoke-static/range {v20 .. v27}, LX/0DzL;->A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v0, LX/0GpL;->A00:LX/0Lzj;

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, LX/0Lzj;->Faa(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v1

    iget-object v1, v9, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v0, LX/0Ai6;

    invoke-direct {v0, v1}, LX/0Ai6;-><init>(Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
