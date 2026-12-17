.class public final LX/0Yn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpg;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/os/Handler;

.field public A03:Landroid/os/HandlerThread;

.field public A04:LX/0YnJ;


# virtual methods
.method public final ED6(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v1, LX/0har;

    invoke-direct/range {v1 .. v9}, LX/0har;-><init>(LX/0Yn2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EDJ(Ljava/lang/Throwable;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0eij;

    invoke-direct {v0, p0, p1}, LX/0eij;-><init>(LX/0Yn2;Ljava/lang/Throwable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EDM(J)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0eip;

    invoke-direct {v0, p0, p1, p2}, LX/0eip;-><init>(LX/0Yn2;J)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EDN(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0eiy;

    invoke-direct {v0, p0, p1}, LX/0eiy;-><init>(LX/0Yn2;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EDO(JJ)V
    .locals 2

    iget-object v0, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v1, LX/0fyM;

    invoke-direct/range {v1 .. v6}, LX/0fyM;-><init>(LX/0Yn2;JJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EDP()V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0dQM;

    invoke-direct {v0, p0}, LX/0dQM;-><init>(LX/0Yn2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EE4(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0dQk;

    invoke-direct {v0, p0}, LX/0dQk;-><init>(LX/0Yn2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EEc(Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fyN;

    invoke-direct {v0, p0, p1, p2}, LX/0fyN;-><init>(LX/0Yn2;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EEv(Ljava/lang/Long;JZ)V
    .locals 2

    iget-object v0, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v1, LX/0gg1;

    invoke-direct/range {v1 .. v6}, LX/0gg1;-><init>(LX/0Yn2;Ljava/lang/Long;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EGx(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ejz;

    invoke-direct {v0, p0, p1}, LX/0ejz;-><init>(LX/0Yn2;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EH3(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ek1;

    invoke-direct {v0, p0, p1}, LX/0ek1;-><init>(LX/0Yn2;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EH9(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fyo;

    invoke-direct {v0, p0, p1, p2}, LX/0fyo;-><init>(LX/0Yn2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EHY(Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ekQ;

    invoke-direct {v0, p0, p1}, LX/0ekQ;-><init>(LX/0Yn2;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EHa(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v1, LX/0has;

    invoke-direct/range {v1 .. v9}, LX/0has;-><init>(LX/0Yn2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IJ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EIG(Ljava/util/Map;)V
    .locals 4

    new-instance v3, LX/0eky;

    invoke-direct {v3, p0, p1}, LX/0eky;-><init>(LX/0Yn2;Ljava/util/Map;)V

    iget-object v2, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    iget-wide v0, p0, LX/0Yn2;->A00:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final EIH(Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fz0;

    invoke-direct {v0, p0, p1, p2}, LX/0fz0;-><init>(LX/0Yn2;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EIJ(Ljava/util/Map;Z)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fzo;

    invoke-direct {v0, p0, p1, p2}, LX/0fzo;-><init>(LX/0Yn2;Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EIK(LX/0dDN;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0fzp;

    invoke-direct {v0, p0, p1, p2}, LX/0fzp;-><init>(LX/0Yn2;LX/0dDN;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EIi(LX/0VEF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v1, LX/0hat;

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide v7, p5

    move/from16 v9, p7

    invoke-direct/range {v1 .. v9}, LX/0hat;-><init>(LX/0VEF;LX/0Yn2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EJH(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0gAp;

    invoke-direct {v0, p0, p1, p2}, LX/0gAp;-><init>(LX/0Yn2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EJJ(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/0hav;

    invoke-direct/range {v3 .. v11}, LX/0hav;-><init>(LX/0Yn2;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;IJ)V

    iget-object v2, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    iget-wide v0, p0, LX/0Yn2;->A01:J

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final EJW(Ljava/lang/Throwable;Ljava/util/Map;Z)V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0ggp;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ggp;-><init>(LX/0Yn2;Ljava/lang/Throwable;Ljava/util/Map;Z)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FnE(Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0el1;

    invoke-direct {v0, p0, p1}, LX/0el1;-><init>(LX/0Yn2;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 2

    iget-object v1, p0, LX/0Yn2;->A02:Landroid/os/Handler;

    new-instance v0, LX/0dQn;

    invoke-direct {v0, p0}, LX/0dQn;-><init>(LX/0Yn2;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
