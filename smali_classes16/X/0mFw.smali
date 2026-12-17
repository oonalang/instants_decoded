.class public final LX/0mFw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BA4;


# instance fields
.field public A00:LX/0BAI;

.field public A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A02:LX/0poJ;

.field public A03:LX/0mxG;

.field public A04:LX/0T5n;


# direct methods
.method private final A00()Z
    .locals 5

    iget-object v1, p0, LX/0mFw;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3T:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3w:Z

    if-nez v0, :cond_0

    iget-object v3, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v2, p0, LX/0mFw;->A00:LX/0BAI;

    const-wide v0, 0x810555001118f4L    # 3.029807999324377E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v3, v0, v4}, LX/0UYm;->A08(Lcom/instagram/clips/intf/ClipsViewerSource;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method


# virtual methods
.method public final EdV(LX/0R12;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final EdW(LX/02IK;LX/0R12;Ljava/util/List;ZZ)V
    .locals 15

    const/4 v3, 0x0

    const/4 v12, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p5, :cond_4

    const/4 v0, 0x0

    move-object/from16 v1, p1

    if-eqz p1, :cond_5

    const v2, -0x237c345f

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v6, 0x1

    :goto_0
    move/from16 v10, p4

    if-eqz p4, :cond_2

    iget-object v5, p0, LX/0mFw;->A02:LX/0poJ;

    invoke-interface {v5}, LX/0poJ;->BWy()I

    move-result v4

    iget-object v7, p0, LX/0mFw;->A03:LX/0mxG;

    if-eqz v6, :cond_0

    const v1, 0x3d175a5f

    invoke-interface {v3, v1}, LX/06cn;->CuM(I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v13, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v13, 0x0

    :cond_1
    const/4 v11, 0x1

    move-object/from16 v8, p2

    move v14, v11

    invoke-virtual/range {v7 .. v14}, LX/0mxG;->A0O(LX/0R12;Ljava/util/List;ZZZZZ)V

    invoke-interface {v5, v0, v4, v12}, LX/0poJ;->G86(Ljava/lang/Runnable;IZ)V

    :cond_2
    invoke-direct {p0}, LX/0mFw;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v2, p0, LX/0mFw;->A04:LX/0T5n;

    if-eqz v6, :cond_3

    const v0, -0x4eff3731

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FU;

    invoke-direct {v0, v1}, LX/03FU;-><init>(LX/06cn;)V

    :cond_3
    invoke-virtual {v2, v0}, LX/0kd3;->A06(LX/03FU;)V

    :cond_4
    return-void

    :cond_5
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Edb(LX/02CQ;Ljava/util/List;ZZ)V
    .locals 10

    const/4 v7, 0x0

    const/4 v9, 0x0

    invoke-static {p2, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p3, :cond_2

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const v2, -0x241fc864

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v2}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_0
    iget-object v6, p0, LX/0mFw;->A02:LX/0poJ;

    invoke-interface {v6}, LX/0poJ;->BWy()I

    move-result v5

    iget-object v4, p0, LX/0mFw;->A03:LX/0mxG;

    const/4 v3, 0x0

    if-eqz v8, :cond_0

    const v1, 0x3d175a5f

    invoke-interface {v7, v1}, LX/06cn;->CuM(I)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v4, p2, v3}, LX/0mxG;->A0U(Ljava/util/List;Z)V

    invoke-interface {v6, v0, v5, v9}, LX/0poJ;->G86(Ljava/lang/Runnable;IZ)V

    invoke-direct {p0}, LX/0mFw;->A00()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, p0, LX/0mFw;->A04:LX/0T5n;

    if-eqz v8, :cond_1

    const v0, -0x4eff3731

    invoke-interface {v7, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FU;

    invoke-direct {v0, v1}, LX/03FU;-><init>(LX/06cn;)V

    :cond_1
    invoke-virtual {v2, v0}, LX/0kd3;->A06(LX/03FU;)V

    :cond_2
    return-void

    :cond_3
    const/4 v8, 0x0

    goto :goto_0
.end method

.method public final F8t(LX/02IK;Z)V
    .locals 3

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0mFw;->A04:LX/0T5n;

    invoke-virtual {v2}, LX/0kd3;->A0B()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0kd3;->A02:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, LX/0mFw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x237c345f

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v1}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x4eff3731

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03FU;

    invoke-direct {v0, v1}, LX/03FU;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0kd3;->A06(LX/03FU;)V

    :cond_0
    return-void
.end method
