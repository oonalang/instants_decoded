.class public final LX/0RBu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0caY;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0RBv;


# virtual methods
.method public final ESV(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v1, LX/0XAv;

    invoke-direct/range {v1 .. v9}, LX/0XAv;-><init>(LX/0RBu;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ESi(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0VhZ;

    invoke-direct {v0, p0, p1}, LX/0VhZ;-><init>(LX/0RBu;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ESl(J)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Vha;

    invoke-direct {v0, p0, p1, p2}, LX/0Vha;-><init>(LX/0RBu;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ESm(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Vi0;

    invoke-direct {v0, p0, p1}, LX/0Vi0;-><init>(LX/0RBu;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ESn(JJ)V
    .locals 2

    iget-object v0, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v1, LX/0WLl;

    invoke-direct/range {v1 .. v6}, LX/0WLl;-><init>(LX/0RBu;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ESo()V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0VAm;

    invoke-direct {v0, p0}, LX/0VAm;-><init>(LX/0RBu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final ETT(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0VAn;

    invoke-direct {v0, p0}, LX/0VAn;-><init>(LX/0RBu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EU0(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WLm;

    invoke-direct {v0, p0, p1, p2}, LX/0WLm;-><init>(LX/0RBu;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EUJ(Ljava/lang/Long;JZ)V
    .locals 2

    iget-object v0, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v1, LX/0WfA;

    invoke-direct/range {v1 .. v6}, LX/0WfA;-><init>(LX/0RBu;Ljava/lang/Long;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EWK(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Vi1;

    invoke-direct {v0, p0, p1}, LX/0Vi1;-><init>(LX/0RBu;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EWQ(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ViA;

    invoke-direct {v0, p0, p1}, LX/0ViA;-><init>(LX/0RBu;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EWW(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WLz;

    invoke-direct {v0, p0, p1, p2}, LX/0WLz;-><init>(LX/0RBu;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EWv(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ViJ;

    invoke-direct {v0, p0, p1}, LX/0ViJ;-><init>(LX/0RBu;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EWx(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0131;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v1, LX/0XAw;

    invoke-direct/range {v1 .. v9}, LX/0XAw;-><init>(LX/0RBu;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EXd(Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/0ViK;

    invoke-direct {v3, p0, p1}, LX/0ViK;-><init>(LX/0RBu;Ljava/util/Map;)V

    iget-object v2, p0, LX/0RBu;->A02:Landroid/os/Handler;

    iget-wide v0, p0, LX/0RBu;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final EXe(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WMk;

    invoke-direct {v0, p0, p1, p2}, LX/0WMk;-><init>(LX/0RBu;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EXg(Ljava/util/Map;Z)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WMl;

    invoke-direct {v0, p0, p1, p2}, LX/0WMl;-><init>(LX/0RBu;Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EXh(LX/0Uto;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WMm;

    invoke-direct {v0, p0, p1, p2}, LX/0WMm;-><init>(LX/0RBu;LX/0Uto;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EY5(LX/0OKs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v1, LX/0XAy;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, LX/0XAy;-><init>(LX/0OKs;LX/0RBu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EYe(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0WMz;

    invoke-direct {v0, p0, p1, p2}, LX/0WMz;-><init>(LX/0RBu;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EYg(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 4

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v3, LX/0XB0;

    invoke-direct/range {v3 .. v11}, LX/0XB0;-><init>(LX/0RBu;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    iget-object v2, p0, LX/0RBu;->A02:Landroid/os/Handler;

    iget-wide v0, p0, LX/0RBu;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final EYt(Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0Wfa;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0Wfa;-><init>(LX/0RBu;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final G1s(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ViN;

    invoke-direct {v0, p0, p1}, LX/0ViN;-><init>(LX/0RBu;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0RBu;->A02:Landroid/os/Handler;

    new-instance v0, LX/0VAo;

    invoke-direct {v0, p0}, LX/0VAo;-><init>(LX/0RBu;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
