.class public final LX/07t6;
.super LX/0dAw;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/06lg;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Lyt;

.field public A04:LX/15zu;

.field public A05:I

.field public A06:I


# direct methods
.method private final A00()Z
    .locals 2

    iget-object v0, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_4

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0PHV;->A03:LX/0PHV;

    :cond_0
    sget-object v0, LX/0PHV;->A04:LX/0PHV;

    if-eq v1, v0, :cond_3

    iget-object v0, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_1

    check-cast v0, LX/0pnW;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    sget-object v1, LX/0PHV;->A03:LX/0PHV;

    :cond_2
    sget-object v0, LX/0PHV;->A06:LX/0PHV;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    return v0

    :cond_4
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    const-string v2, "autoplay"

    const/4 v1, 0x0

    iget-object v0, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, v1}, LX/15zu;->G1Y(IZ)V

    :cond_0
    invoke-direct {p0}, LX/07t6;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-interface {v1, v2, v0}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public final A02(I)V
    .locals 2

    invoke-direct {p0}, LX/07t6;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    iput p1, p0, LX/07t6;->A06:I

    :cond_0
    iget-object v1, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, p1, v0}, LX/15zu;->G1Y(IZ)V

    :cond_1
    return-void
.end method

.method public final A03(Landroid/content/Context;LX/0BBE;LX/0mul;)V
    .locals 38

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v8, p2

    iget v0, v8, LX/0BBE;->A01:I

    move-object/from16 v7, p0

    iput v0, v7, LX/07t6;->A05:I

    iget-object v6, v7, LX/07t6;->A04:LX/15zu;

    if-nez v6, :cond_0

    iget-object v2, v7, LX/07t6;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/07t6;->A01:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v2, v0, v7, v1}, LX/0flx;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/12zL;Ljava/lang/String;)LX/0pnW;

    move-result-object v6

    invoke-virtual {v6, v3}, LX/0pnW;->GFk(Z)V

    iput-object v7, v6, LX/0pnW;->A0d:LX/12zL;

    iput-object v6, v7, LX/07t6;->A04:LX/15zu;

    :cond_0
    const-string v0, "unknown"

    invoke-interface {v6, v0, v3}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    iget v5, v7, LX/07t6;->A06:I

    iget-object v1, v8, LX/0BBE;->A02:Lcom/instagram/common/gallery/Medium;

    new-instance v4, LX/0ihy;

    invoke-direct {v4, v1, v5}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iget v3, v8, LX/0BBE;->A00:F

    iget-boolean v2, v8, LX/0BBE;->A03:Z

    iget-object v0, v7, LX/07t6;->A01:LX/06lg;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v30

    const/4 v10, 0x0

    invoke-static/range {v30 .. v30}, LX/0996;->A0e(Ljava/lang/Object;)V

    sget-object v9, LX/0lr0;->A00:LX/14Az;

    const/4 v12, -0x1

    new-instance v8, LX/0mG8;

    move-object v11, v10

    move v14, v12

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    invoke-direct/range {v8 .. v29}, LX/0mG8;-><init>(LX/14Az;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZ)V

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v0, LX/0is1;

    move-object/from16 v25, p3

    move-object/from16 v26, v8

    move-object/from16 v27, v10

    move/from16 v31, v3

    move/from16 v32, v12

    move/from16 v33, v5

    move/from16 v34, v2

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 v37, v13

    move-object/from16 v24, v0

    move-object/from16 v28, v4

    move-object/from16 v29, v1

    invoke-direct/range {v24 .. v37}, LX/0is1;-><init>(LX/0mul;LX/0mG8;LX/0jEO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZZ)V

    invoke-interface {v6, v0}, LX/15zu;->FlE(LX/0is1;)V

    iput v13, v7, LX/07t6;->A06:I

    return-void
.end method

.method public final A04(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/15zu;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, LX/15zu;->Fi6(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, LX/07t6;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, v1}, LX/15zu;->Fj4(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final ElX()V
    .locals 1

    iget-object v0, p0, LX/07t6;->A03:LX/0Lyt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lyt;->Erb()V

    :cond_0
    return-void
.end method

.method public final FDW(IIZ)V
    .locals 2

    iget v0, p0, LX/07t6;->A05:I

    if-eqz v0, :cond_0

    if-le p1, v0, :cond_0

    iget-object v1, p0, LX/07t6;->A04:LX/15zu;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/15zu;->G1Y(IZ)V

    :cond_0
    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/07t6;->A03:LX/0Lyt;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lyt;->FAM()V

    :cond_0
    return-void
.end method
