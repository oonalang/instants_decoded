.class public final LX/0VdE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaH;


# instance fields
.field public A00:LX/0eaH;

.field public A01:LX/0Qtf;

.field public A02:Ljava/util/Set;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final G0b(LX/0gaJ;LX/0gel;)V
    .locals 17

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    invoke-static {v8, v9}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v4, p0

    iget-object v1, v4, LX/0VdE;->A00:LX/0eaH;

    const-string v3, "ig_delegation"

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0VdE;->A01:LX/0Qtf;

    iget-object v0, v0, LX/0Qtf;->A00:LX/0NKV;

    iget-object v0, v0, LX/0NKV;->A0E:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "native:prefetch_not_delegated"

    invoke-interface {v9, v3, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, v8, v9}, LX/0eaH;->G0b(LX/0gaJ;LX/0gel;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v9}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v0

    iget v1, v0, LX/0L3y;->A00:I

    sget-object v0, LX/0L3y;->A04:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I

    const-string v6, "unsupported:invalid_request"

    if-lt v1, v0, :cond_2

    invoke-interface {v9, v3, v6}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "IgImageInfra cannot serve a memory-only prefetch"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    invoke-interface {v8, v0}, LX/0gaJ;->onFailure(Ljava/lang/Throwable;)V

    return-void

    :cond_2
    iget-object v0, v4, LX/0VdE;->A04:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0RlT;

    invoke-direct {v1, v0}, LX/0RlT;-><init>(Lkotlin/jvm/functions/Function1;)V

    iget-object v11, v4, LX/0VdE;->A02:Ljava/util/Set;

    const/16 v0, 0x9

    new-instance v12, LX/0wbf;

    invoke-direct {v12, v1, v0}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    const-string v10, "IgImageInfraEncodedPrefetchProducer"

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v7, LX/0KK5;

    invoke-direct/range {v7 .. v12}, LX/0RFG;-><init>(LX/0gaJ;LX/0gel;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/0Seh;->A00(LX/0gel;)LX/0SHA;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-static {v11}, LX/0TeS;->A0C(LX/0SHA;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v11}, LX/0TeS;->A0F(LX/0SHA;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-object v11, v7, LX/0KK5;->A00:LX/0SHA;

    invoke-static {v11}, LX/0TeS;->A08(LX/0SHA;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v7, LX/0KK5;->A01:Ljava/lang/ref/WeakReference;

    invoke-interface {v9}, LX/0gel;->Caj()LX/0L3y;

    move-result-object v0

    iget v5, v0, LX/0L3y;->A00:I

    sget-object v0, LX/0L3y;->A03:LX/0L3y;

    iget v0, v0, LX/0L3y;->A00:I

    invoke-static {v5, v0}, LX/00M0;->A1V(II)Z

    move-result v15

    const/16 v16, 0x0

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v11 .. v16}, LX/0PC9;->A00(LX/0SHA;LX/06ft;LX/0zCm;LX/10z6;ZZ)LX/0SHA;

    move-result-object v5

    if-eqz v5, :cond_3

    iget-object v0, v4, LX/0VdE;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-string v6, "IgImageInfra is not initialized"

    if-nez v0, :cond_5

    const-string v0, "unsupported:infra_unavailable"

    invoke-interface {v9, v3, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/0Seh;->A00(LX/0gel;)LX/0SHA;

    move-result-object v0

    if-nez v0, :cond_4

    const-string v0, "unsupported:no_prefetch_request"

    invoke-interface {v9, v3, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Cannot run an encoded prefetch without a CacheRequest"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v9, v3, v6}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "CacheRequest is not eligible for encoded prefetch"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    iget-object v0, v1, LX/0RlT;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const-string v0, "delegated"

    invoke-interface {v9, v3, v0}, LX/0gaI;->G1l(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/0gel;->D1l()LX/01vu;

    move-result-object v0

    invoke-interface {v0, v9, v10}, LX/01vu;->FRo(LX/0gel;Ljava/lang/String;)V

    iget-object v0, v7, LX/0RFG;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x2

    new-instance v0, LX/0I6k;

    invoke-direct {v0, v7, v3}, LX/0I6k;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v0}, LX/0gel;->AN5(LX/0NLF;)V

    iget-object v0, v7, LX/0RFG;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    iget-object v0, v4, LX/0VdE;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/0RlT;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/0RlT;->A00(LX/0RlT;)V

    return-void

    :cond_6
    invoke-static {v6}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0KK5;->A06(Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v0}, LX/0KK5;->A06(Ljava/lang/Throwable;)V

    return-void
.end method
