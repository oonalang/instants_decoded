.class public final LX/0adr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mdU;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Z

.field public A03:LX/0mdU;


# virtual methods
.method public final Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z
    .locals 10

    const/4 v0, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p4, p1, p3, p2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0adr;->A03:LX/0mdU;

    if-eqz v1, :cond_0

    move v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p8

    invoke-interface/range {v1 .. v9}, LX/0mdU;->Acf(LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;LX/0mbq;IIII)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public final Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;
    .locals 21

    const/4 v2, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v12, p8

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v11, p7

    invoke-static {v7, v11, v9}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x7

    move-object/from16 v10, p6

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, v9, LX/0WdH;->A09:I

    move-object/from16 v3, p0

    if-ne v0, v1, :cond_0

    iget-object v14, v3, LX/0adr;->A00:Landroid/content/Context;

    iget-object v15, v3, LX/0adr;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0adr;->A02:Z

    const/16 v17, 0x3f0

    const/16 v16, 0x0

    const/16 v20, 0x0

    new-instance v4, LX/0aeU;

    move-object v13, v4

    move/from16 v18, v0

    move/from16 v19, v2

    invoke-direct/range {v13 .. v20}, LX/0aeU;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    :goto_0
    check-cast v4, LX/0mdU;

    iput-object v4, v3, LX/0adr;->A03:LX/0mdU;

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    invoke-interface/range {v4 .. v12}, LX/0mdU;->Aig(Landroid/opengl/EGLContext;Landroid/os/Handler;LX/0lun;LX/0XdS;LX/0WdH;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Wzt;Ljava/lang/Object;)LX/0mbq;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, v3, LX/0adr;->A00:Landroid/content/Context;

    iget-object v1, v3, LX/0adr;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v3, LX/0adr;->A02:Z

    new-instance v4, LX/0aeW;

    invoke-direct {v4, v2, v1, v0}, LX/0aeW;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_0
.end method

.method public final Ct0()LX/0mJh;
    .locals 1

    iget-object v0, p0, LX/0adr;->A03:LX/0mdU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdU;->Ct0()LX/0mJh;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EDR()V
    .locals 1

    iget-object v0, p0, LX/0adr;->A03:LX/0mdU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdU;->EDR()V

    :cond_0
    return-void
.end method

.method public final EDW()V
    .locals 1

    iget-object v0, p0, LX/0adr;->A03:LX/0mdU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mdU;->EDW()V

    :cond_0
    return-void
.end method
