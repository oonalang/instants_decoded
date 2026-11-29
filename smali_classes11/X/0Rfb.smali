.class public final LX/0Rfb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bgn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:LX/0bgn;


# virtual methods
.method public final Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z
    .locals 10

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p4, p1, p3, p2}, LX/0129;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rfb;->A03:LX/0bgn;

    if-eqz v1, :cond_0

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, LX/0bgn;->Abj(LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;LX/0bdp;IIII)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;
    .locals 21

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    invoke-static {v7, v11, v9}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    move-object/from16 v10, p6

    invoke-static {v10, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v0, v9, LX/0PQK;->A09:I

    move-object/from16 v3, p0

    if-ne v0, v1, :cond_0

    iget-object v14, v3, LX/0Rfb;->A00:Landroid/content/Context;

    iget-object v15, v3, LX/0Rfb;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0Rfb;->A02:Z

    const/16 v17, 0x3f0

    const/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0Rfp;

    move-object v13, v4

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/0Rfp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    :goto_0
    check-cast v4, LX/0bgn;

    iput-object v4, v3, LX/0Rfb;->A03:LX/0bgn;

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-interface/range {v4 .. v12}, LX/0bgn;->B2N(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0adn;LX/0QKF;LX/0PQK;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0QEr;Ljava/lang/Object;)LX/0bdp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0Rfb;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0Rfb;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0Rfb;->A02:Z

    new-instance v4, LX/0Rft;

    invoke-direct {v4, v2, v1, v0}, LX/0Rft;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
.end method

.method public final D9r()LX/0bAH;
    .locals 1

    iget-object v0, p0, LX/0Rfb;->A03:LX/0bgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bgn;->D9r()LX/0bAH;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final ESq()V
    .locals 1

    iget-object v0, p0, LX/0Rfb;->A03:LX/0bgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bgn;->ESq()V

    :cond_0
    return-void
.end method

.method public final ESv()V
    .locals 1

    iget-object v0, p0, LX/0Rfb;->A03:LX/0bgn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bgn;->ESv()V

    :cond_0
    return-void
.end method
