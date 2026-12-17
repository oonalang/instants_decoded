.class public final LX/0oKz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public A00:LX/15zO;

.field public A01:LX/0jCE;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0oKz;->A00:LX/15zO;

    const-string v3, "ig_delegation"

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0oKz;->A01:LX/0jCE;

    iget-object v0, v0, LX/0jCE;->A00:LX/0dL0;

    iget-object v0, v0, LX/0dL0;->A0E:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "native:prefetch_not_delegated"

    invoke-interface {v9, v3, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v8, v9}, LX/15zO;->Flv(LX/13zr;LX/15fz;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v9}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    iget v1, v0, LX/0b42;->A00:I

    sget-object v0, LX/0b42;->A04:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I

    const-string v6, "unsupported:invalid_request"

    if-lt v1, v0, :cond_2

    invoke-interface {v9, v3, v6}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "IgImageInfra cannot serve a memory-only prefetch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v0}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0oKz;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0mD2;

    invoke-direct {v1, v0}, LX/0mD2;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v4, LX/0oKz;->A02:Ljava/util/Set;

    const/16 v0, 0x8

    new-instance v12, LX/0wfN;

    invoke-direct {v12, v1, v0}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    const-string v10, "IgImageInfraEncodedPrefetchProducer"

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0ZrS;

    invoke-direct/range {v7 .. v12}, LX/0kJz;-><init>(LX/13zr;LX/15fz;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/0mqT;->A00(LX/15fz;)LX/0mzP;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0nPO;->A0B(LX/0mzP;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0lxH;->A07:LX/0jFp;

    invoke-static {v11, v0}, LX/0mzP;->A00(LX/0mzP;LX/0jFp;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-static {v9}, LX/0mqT;->A00(LX/15fz;)LX/0mzP;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, "unsupported:no_prefetch_request"

    invoke-interface {v9, v3, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Cannot run an encoded prefetch without a CacheRequest"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    iput-object v11, v7, LX/0ZrS;->A00:LX/0mzP;

    invoke-static {v11}, LX/0nPO;->A07(LX/0mzP;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0ZrS;->A01:Ljava/lang/ref/WeakReference;

    invoke-interface {v9}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    iget v5, v0, LX/0b42;->A00:I

    sget-object v0, LX/0b42;->A03:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I

    invoke-static {v5, v0}, LX/0137;->A1U(II)Z

    move-result v15

    const/16 v16, 0x0

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v11 .. v16}, LX/0fGJ;->A00(LX/0mzP;LX/06fp;LX/109a;LX/10yO;ZZ)LX/0mzP;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0oKz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-string v6, "IgImageInfra is not initialized"

    if-nez v0, :cond_6

    const-string v0, "unsupported:infra_unavailable"

    invoke-interface {v9, v3, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-interface {v9, v3, v6}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "CacheRequest is not eligible for encoded prefetch"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v1, LX/0mD2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "delegated"

    invoke-interface {v9, v3, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    invoke-interface {v0, v9, v10}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    iget-object v0, v7, LX/0kJz;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    new-instance v0, LX/0W0a;

    invoke-direct {v0, v7, v3}, LX/0W0a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/15fz;->AMB(LX/0dLK;)V

    iget-object v0, v7, LX/0kJz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0oKz;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0mD2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/0mD2;->A00(LX/0mD2;)V

    return-void

    :cond_7
    invoke-static {v6}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0ZrS;->A06(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/0ZrS;->A06(Ljava/lang/Throwable;)V

    return-void
.end method
