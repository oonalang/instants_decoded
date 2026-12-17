.class public final LX/0Zdj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfK;


# instance fields
.field public A00:LX/0Zgx;


# virtual methods
.method public final AMY(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v1, p5

    invoke-static {p2, p1, p4, v1}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H1P;

    if-eqz v0, :cond_0

    invoke-virtual {p2, v1}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v3

    if-eqz v3, :cond_0

    const-string v2, "media_enhance"

    new-instance v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v1, v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v3, v1, v0, p4}, LX/0meM;->GAM(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    iget-object v0, p0, LX/0Zdj;->A00:LX/0Zgx;

    invoke-static {v0, v2}, LX/0Zgx;->A00(LX/0Zgx;Ljava/lang/Object;)LX/0mry;

    move-result-object v4

    instance-of v0, v4, LX/0Zcv;

    if-eqz v0, :cond_0

    check-cast v4, LX/0Zcv;

    if-eqz v4, :cond_0

    check-cast p1, LX/0H1P;

    iget-boolean v8, p1, LX/0H1P;->A01:Z

    iget-boolean v9, p1, LX/0H1P;->A00:Z

    iget-boolean v10, p1, LX/0H1P;->A02:Z

    iget-boolean v0, v4, LX/0Zcv;->A0T:Z

    if-nez v0, :cond_0

    iget-object v1, v4, LX/0Zcv;->A0Z:LX/0VC4;

    iget-boolean v0, v1, LX/0VC4;->A03:Z

    if-ne v0, v8, :cond_1

    iget-boolean v0, v1, LX/0VC4;->A02:Z

    if-ne v0, v9, :cond_1

    iget-boolean v0, v1, LX/0VC4;->A04:Z

    if-ne v0, v10, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x0

    iget-object v6, v1, LX/0VC4;->A00:Landroid/util/Size;

    iget-object v7, v1, LX/0VC4;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0VC4;

    invoke-direct/range {v5 .. v10}, LX/0VC4;-><init>(Landroid/util/Size;Ljava/lang/Integer;ZZZ)V

    iput-object v5, v4, LX/0Zcv;->A0Z:LX/0VC4;

    const/4 v2, 0x0

    iput-boolean v2, v4, LX/0Zcv;->A0f:Z

    iput-boolean v2, v4, LX/0Zcv;->A0g:Z

    iput-boolean v2, v4, LX/0Zcv;->A0e:Z

    iget-object v0, v4, LX/0Zcv;->A0O:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v4, LX/0Zcv;->A0a:LX/0QX7;

    iput-object v3, v4, LX/0Zcv;->A0a:LX/0QX7;

    iget-object v0, v4, LX/0Zcv;->A0P:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, LX/0Zcv;->A0S:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iput-boolean v2, v4, LX/0Zcv;->A0d:Z

    iget-object v0, v4, LX/0Zcv;->A0c:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0QX7;->A00()V

    return-void
.end method

.method public final bridge EBg(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBd(LX/0mnw;)V
    .locals 0

    return-void
.end method

.method public final bridge Fr8(LX/0R5Z;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Fsq(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0Wzh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p3, p4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, p4}, LX/0Wzh;->A08(Ljava/lang/String;)LX/0meM;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p3}, LX/0meM;->Fsy(Ljava/lang/String;)Z

    invoke-static {p2}, LX/0WJb;->A00(LX/0Wzh;)V

    :cond_0
    return-void
.end method

.method public final bridge Ggq(LX/0Wzh;LX/0mio;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0H1P;

    return v0
.end method
