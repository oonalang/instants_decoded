.class public abstract LX/0RTL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bqn;


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public static A07(LX/0EDe;)LX/0caw;
    .locals 1

    sget-object v0, LX/0caw;->A01:LX/0EEE;

    invoke-virtual {p0, v0}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/0caw;

    return-object v0
.end method


# virtual methods
.method public A08()V
    .locals 6

    instance-of v0, p0, LX/0EF7;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0EF7;

    sget-object v1, LX/0MRA;->A00:LX/0di8;

    iget-object v0, v2, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/14Yk;->BjU(LX/0di8;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0amk;

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0EF7;->A00:LX/0amk;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->connect()V

    goto :goto_0

    :cond_2
    instance-of v0, p0, LX/0E4n;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0E4n;

    invoke-static {v0}, LX/0E4n;->A02(LX/0E4n;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0E4o;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0E4o;

    invoke-static {v0}, LX/0E4o;->A01(LX/0E4o;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0E4N;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0E4N;

    iget-boolean v0, v2, LX/0E4N;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v0

    iput-object v0, v2, LX/0E4N;->A03:LX/0caw;

    iget-object v1, v2, LX/0E4N;->A01:LX/0bjk;

    iget-object v0, v2, LX/0E4N;->A00:LX/0alm;

    invoke-interface {v1, v0}, LX/0bjk;->GmJ(LX/0alm;)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0E3k;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/0E3k;

    new-instance v4, LX/0PKo;

    invoke-direct {v4}, LX/0PKo;-><init>()V

    new-instance v3, LX/0E8o;

    invoke-direct {v3}, LX/0E8o;-><init>()V

    new-instance v0, LX/0E8n;

    invoke-direct {v0}, LX/0E8n;-><init>()V

    const/4 v2, 0x0

    new-instance v1, LX/0RNi;

    invoke-direct {v1, v4, v3, v0, v2}, LX/0RNi;-><init>(LX/0PKo;LX/0QLn;LX/0QLn;Z)V

    iput-object v1, v5, LX/0E3k;->A02:LX/0RNi;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RNi;->A02:Z

    invoke-static {v5}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v0

    invoke-interface {v0}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v1

    iget-object v0, v5, LX/0E3k;->A02:LX/0RNi;

    invoke-interface {v1, v0, v2}, LX/0bsm;->ANq(LX/0bsl;I)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0E1A;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, LX/0RTL;->A0G()V

    return-void

    :cond_7
    instance-of v0, p0, LX/0E0y;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0E0y;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0E0y;->A0D:Z

    iget-object v0, v1, LX/0E0y;->A0C:LX/0bnp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0bnp;->resume()V

    return-void
.end method

.method public A09()V
    .locals 3

    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->disconnect()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0E4n;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0E4n;

    invoke-static {v0}, LX/0E4n;->A01(LX/0E4n;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0E4o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0E4o;

    invoke-static {v0}, LX/0E4o;->A00(LX/0E4o;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0E4N;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0E4N;

    iget-boolean v0, v1, LX/0E4N;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E4N;->A03:LX/0caw;

    iget-object v0, v1, LX/0E4N;->A01:LX/0bjk;

    invoke-interface {v0}, LX/0bjk;->stop()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0E3k;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0E3k;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E3k;->A02:LX/0RNi;

    return-void

    :cond_5
    instance-of v0, p0, LX/0E1A;

    if-eqz v0, :cond_6

    invoke-virtual {p0}, LX/0RTL;->A0C()V

    return-void

    :cond_6
    instance-of v0, p0, LX/0E0y;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E0y;

    const/4 v2, 0x0

    iput-boolean v2, v0, LX/0E0y;->A0D:Z

    iget-object v1, v0, LX/0E0y;->A0C:LX/0bnp;

    if-eqz v1, :cond_1

    iget-object v0, v0, LX/0E0y;->A07:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_7

    iput-boolean v2, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0Y:Z

    :cond_7
    invoke-interface {v1}, LX/0bnp;->pause()V

    return-void
.end method

.method public A0A()V
    .locals 0

    return-void
.end method

.method public A0B()V
    .locals 5

    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->E3i()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0E0y;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0E0y;

    invoke-static {v0}, LX/0E0y;->A00(LX/0E0y;)V

    iget-object v3, v0, LX/0E0y;->A04:LX/0OKI;

    if-nez v3, :cond_1

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v4, v0, LX/0EDe;->A00:LX/14Yk;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0QWC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OKI;->A01:LX/0QWC;

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    invoke-interface {v4, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-interface {v4, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1l;

    iput-object v1, v3, LX/0OKI;->A07:LX/1A1l;

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/0OKI;->A06:LX/12xN;

    invoke-interface {v1, v0}, LX/1A1l;->APA(LX/12xN;)V

    :cond_2
    sget-object v1, LX/1A0m;->A04:LX/0EEE;

    invoke-interface {v4, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A0m;

    iput-object v1, v3, LX/0OKI;->A02:LX/1A0m;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/0OKI;->A01:LX/0QWC;

    check-cast v1, LX/0J3e;

    iput-object v0, v1, LX/0J3e;->A02:Landroid/view/View$OnTouchListener;

    invoke-virtual {v3}, LX/0OKI;->A00()V

    :cond_3
    sget-object v1, LX/0cas;->A00:LX/0EEE;

    invoke-interface {v4, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, LX/0cas;

    invoke-interface {v0}, LX/0cas;->D9v()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0OKI;->A02(Ljava/util/List;)V

    :cond_4
    return-void

    :cond_5
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0C()V
    .locals 3

    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->pause()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0E4n;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0E4n;

    invoke-static {v0}, LX/0E4n;->A01(LX/0E4n;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0E4o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0E4o;

    invoke-static {v0}, LX/0E4o;->A00(LX/0E4o;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0E4N;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0E4N;

    iget-boolean v0, v1, LX/0E4N;->A02:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E4N;->A03:LX/0caw;

    iget-object v0, v1, LX/0E4N;->A01:LX/0bjk;

    invoke-interface {v0}, LX/0bjk;->stop()V

    return-void

    :cond_4
    instance-of v0, p0, LX/0E2n;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0E2n;

    iget-object v0, v0, LX/0E2n;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    if-eqz v0, :cond_1

    :goto_1
    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RMu;->A04:LX/0QTE;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0QTE;->A0G:Z

    iget-object v1, v2, LX/0QTE;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0QTE;->A0B:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_5
    instance-of v0, p0, LX/0E2o;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0E2o;

    iget-object v0, v0, LX/0E2o;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0E1A;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E1A;

    iget-object v0, v0, LX/0E1A;->A02:LX/0mHg;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0mHg;->A07()V

    return-void
.end method

.method public A0D()V
    .locals 2

    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->FyZ()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0E()V
    .locals 2

    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->G3f()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public A0F()V
    .locals 5

    instance-of v0, p0, LX/0EFB;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0EFB;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EFB;->A00:LX/0caw;

    iput-object v0, v1, LX/0EFB;->A03:LX/0MOA;

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0EF7;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0EE6;

    sget-object v1, LX/0caw;->A01:LX/0EEE;

    iget-object v0, v0, LX/0EE6;->A00:LX/14Yk;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/0caw;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0caw;->Gab(LX/0bfn;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0EF2;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0EF2;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EF2;->A00:LX/0caw;

    return-void

    :cond_3
    instance-of v0, p0, LX/0EF1;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, LX/0EF1;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0EF1;->A00:LX/0cat;

    iput-object v0, v1, LX/0EF1;->A01:LX/0cak;

    return-void

    :cond_4
    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->release()V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0E01;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0E01;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0E01;->A05:LX/0mKL;

    iput-object v4, v0, LX/0E01;->A03:LX/0cav;

    iput-object v4, v0, LX/0E01;->A04:LX/1A1n;

    iget-object v0, v0, LX/0E01;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0PLd;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0NRD;

    invoke-direct {v0, v4, v4, v1}, LX/0NRD;-><init>(LX/0Un0;Ljava/lang/Exception;Ljava/lang/Integer;)V

    invoke-static {v0, v2}, LX/0PLd;->A00(LX/0NRD;LX/0PLd;)V

    goto :goto_1

    :cond_6
    instance-of v0, p0, LX/0E4n;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, LX/0E4n;

    iget-object v0, v1, LX/0E4n;->A0I:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E4n;->A0T:LX/0bjk;

    iput-object v0, v1, LX/0E4n;->A0A:LX/1A2L;

    return-void

    :cond_7
    instance-of v0, p0, LX/0E4p;

    if-eqz v0, :cond_8

    move-object v2, p0

    check-cast v2, LX/0E4p;

    sget-object v1, LX/1A1l;->A00:LX/0EEE;

    iget-object v0, v2, LX/0EDe;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->E8M(LX/0EEE;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0EDe;->A0J(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1l;

    iget-object v0, v2, LX/0E4p;->A00:LX/12xN;

    invoke-interface {v1, v0}, LX/1A1l;->G8Z(LX/12xN;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0E4o;

    if-eqz v0, :cond_9

    move-object v1, p0

    check-cast v1, LX/0E4o;

    iget-object v0, v1, LX/0E4o;->A0R:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E4o;->A0Y:LX/0bjk;

    iput-object v0, v1, LX/0E4o;->A0I:LX/11z5;

    iget-object v0, v1, LX/0E4o;->A0S:LX/0lc6;

    invoke-virtual {v0}, LX/0lc6;->A01()V

    return-void

    :cond_9
    instance-of v0, p0, LX/0E3o;

    if-eqz v0, :cond_a

    move-object v1, p0

    check-cast v1, LX/0E3o;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0E3o;->A05:LX/0caw;

    iput-object v0, v1, LX/0E3o;->A04:LX/0cat;

    iput-object v0, v1, LX/0E3o;->A06:LX/1A1n;

    return-void

    :cond_a
    instance-of v0, p0, LX/0E2n;

    if-eqz v0, :cond_b

    move-object v1, p0

    check-cast v1, LX/0E2n;

    iget-object v0, v1, LX/0E2n;->A01:LX/0E2o;

    invoke-virtual {v0}, LX/0RTL;->release()V

    iget-object v0, v1, LX/0E2n;->A02:LX/0E1p;

    invoke-virtual {v0}, LX/0RTL;->release()V

    return-void

    :cond_b
    instance-of v0, p0, LX/0E1A;

    if-eqz v0, :cond_d

    move-object v1, p0

    check-cast v1, LX/0E1A;

    iget-object v0, v1, LX/0E1A;->A02:LX/0mHg;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0mHg;->A07()V

    invoke-virtual {v0}, LX/0mHg;->A06()V

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v1, LX/0E1A;->A03:LX/0caw;

    iput-object v0, v1, LX/0E1A;->A02:LX/0mHg;

    return-void

    :cond_d
    instance-of v0, p0, LX/0E0y;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0E0y;

    iget-object v0, v3, LX/0E0y;->A04:LX/0OKI;

    const/4 v2, 0x0

    if-nez v0, :cond_e

    const-string v0, "arEngineHelper"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v1, 0x0

    iput-boolean v1, v3, LX/0E0y;->A0D:Z

    iget-object v0, v3, LX/0E0y;->A0C:LX/0bnp;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/0bnp;->release()V

    :cond_f
    iput-object v2, v3, LX/0E0y;->A0C:LX/0bnp;

    iput-object v2, v3, LX/0E0y;->A0A:LX/0ROg;

    iput-object v2, v3, LX/0E0y;->A08:LX/0RNG;

    iput-object v2, v3, LX/0E0y;->A0B:LX/0ROg;

    iput-object v2, v3, LX/0E0y;->A09:LX/0RNG;

    iput v1, v3, LX/0E0y;->A01:I

    iput v1, v3, LX/0E0y;->A00:I

    iput v1, v3, LX/0E0y;->A03:I

    iput v1, v3, LX/0E0y;->A02:I

    iget-object v1, v3, LX/0EDe;->A00:LX/14Yk;

    sget-object v0, LX/0cbi;->A00:LX/0LH6;

    invoke-interface {v1, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v1

    check-cast v1, LX/0cbi;

    const-string v0, "ArEngineRenderThread"

    invoke-interface {v1, v0}, LX/0cbi;->G2S(Ljava/lang/String;)V

    return-void
.end method

.method public A0G()V
    .locals 3

    instance-of v0, p0, LX/0EDC;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0EDC;

    iget-object v0, v0, LX/0EDC;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bqn;

    invoke-interface {v0}, LX/0bqn;->resume()V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0E4n;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0E4n;

    invoke-static {v0}, LX/0E4n;->A02(LX/0E4n;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0E4o;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0E4o;

    invoke-static {v0}, LX/0E4o;->A01(LX/0E4o;)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0E4N;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0E4N;

    iget-boolean v0, v2, LX/0E4N;->A02:Z

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0RTL;->A07(LX/0EDe;)LX/0caw;

    move-result-object v0

    iput-object v0, v2, LX/0E4N;->A03:LX/0caw;

    iget-object v1, v2, LX/0E4N;->A01:LX/0bjk;

    iget-object v0, v2, LX/0E4N;->A00:LX/0alm;

    invoke-interface {v1, v0}, LX/0bjk;->GmJ(LX/0alm;)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0E2o;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0E2o;

    sget-object v1, LX/0cA4;->A01:LX/0ONt;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0EDe;->A06(LX/0ONt;LX/0EDe;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0E2o;->A00:Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;

    iget-object v0, v0, Lcom/facebook/cameracore/litecamera/rendererchain/processor/GlProcessorGraph;->A0K:LX/0RMu;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0RMu;->A04:LX/0QTE;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0QTE;->A0G:Z

    iget-object v1, v2, LX/0QTE;->A05:Landroid/os/Handler;

    iget-object v0, v2, LX/0QTE;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-boolean v0, v2, LX/0QTE;->A0D:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0QTE;->A04:Landroid/os/ConditionVariable;

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->block()V

    invoke-virtual {v0}, Landroid/os/ConditionVariable;->close()V

    return-void

    :cond_5
    instance-of v0, p0, LX/0E1A;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E1A;

    iget-object v2, v0, LX/0E1A;->A00:LX/0QZJ;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0QZJ;->A00:J

    return-void
.end method

.method public A0H()V
    .locals 0

    return-void
.end method

.method public A0I()V
    .locals 0

    return-void
.end method

.method public final B5c()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer cannot disable, not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RTL;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RTL;->A03:Z

    invoke-virtual {p0}, LX/0RTL;->A0H()V

    :cond_0
    return-void
.end method

.method public final B8m()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer cannot enable, not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RTL;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0RTL;->A03:Z

    invoke-virtual {p0}, LX/0RTL;->A0I()V

    iget-boolean v0, p0, LX/0RTL;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0RTL;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0RTL;->A08()V

    iput-boolean v1, p0, LX/0RTL;->A01:Z

    :cond_0
    return-void
.end method

.method public final E3i()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/0RTL;->A0B()V

    return-void
.end method

.method public final FyZ()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    invoke-virtual {p0}, LX/0RTL;->A0D()V

    return-void
.end method

.method public final G3f()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer cannot reconfigure, not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RTL;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RTL;->A0E()V

    :cond_0
    return-void
.end method

.method public final connect()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RTL;->A02:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0RTL;->A02:Z

    iget-boolean v0, p0, LX/0RTL;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RTL;->A08()V

    iput-boolean v1, p0, LX/0RTL;->A01:Z

    :cond_0
    return-void
.end method

.method public final disconnect()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RTL;->A02:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0RTL;->A01:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0RTL;->A09()V

    iput-boolean v0, p0, LX/0RTL;->A01:Z

    :cond_0
    iput-boolean v0, p0, LX/0RTL;->A02:Z

    :cond_1
    return-void
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/0RTL;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RTL;->A00:Z

    iput-boolean v0, p0, LX/0RTL;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RTL;->A01:Z

    invoke-virtual {p0}, LX/0RTL;->A0A()V

    :cond_0
    return-void
.end method

.method public isConnected()Z
    .locals 1

    iget-boolean v0, p0, LX/0RTL;->A02:Z

    return v0
.end method

.method public pause()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer cannot pause, not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RTL;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RTL;->A0C()V

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 1

    iget-boolean v0, p0, LX/0RTL;->A00:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RTL;->A0F()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RTL;->A03:Z

    iput-boolean v0, p0, LX/0RTL;->A00:Z

    iput-boolean v0, p0, LX/0RTL;->A01:Z

    :cond_0
    return-void
.end method

.method public resume()V
    .locals 2

    iget-boolean v1, p0, LX/0RTL;->A00:Z

    const-string v0, "Observer cannot resume, not initialized."

    invoke-static {v1, v0}, LX/00Pj;->A07(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0RTL;->A02:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0RTL;->A0G()V

    :cond_0
    return-void
.end method
