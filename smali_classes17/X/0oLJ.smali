.class public final LX/0oLJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/15zO;


# instance fields
.field public final synthetic A00:LX/0oLM;


# direct methods
.method public constructor <init>(LX/0oLM;)V
    .locals 0

    iput-object p1, p0, LX/0oLJ;->A00:LX/0oLM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flv(LX/13zr;LX/15fz;)V
    .locals 15

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    invoke-static {v6, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, p0, LX/0oLJ;->A00:LX/0oLM;

    const/16 v1, 0x49

    new-instance v0, LX/0osK;

    invoke-direct {v0, v1}, LX/0osK;-><init>(I)V

    new-instance v1, LX/0mD2;

    invoke-direct {v1, v0}, LX/0mD2;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7}, LX/0mqT;->A00(LX/15fz;)LX/0mzP;

    move-result-object v5

    iget-object v9, v3, LX/0oLM;->A00:Ljava/util/Set;

    const/4 v0, 0x7

    new-instance v10, LX/0wfN;

    invoke-direct {v10, v1, v0}, LX/0wfN;-><init>(Ljava/lang/Object;I)V

    iget-boolean v14, v3, LX/0oLM;->A01:Z

    const/4 v0, 0x0

    if-eqz v14, :cond_2

    if-eqz v5, :cond_0

    sget-object v3, LX/0lxH;->A0S:LX/0jFp;

    invoke-virtual {v5, v3}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v5}, LX/0nPO;->A0D(LX/0mzP;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_0
    invoke-interface {v7}, LX/15fz;->C5h()LX/0mzP;

    move-result-object v3

    iget-object v4, v3, LX/0mzP;->A0E:LX/118z;

    :goto_0
    if-eqz v5, :cond_1

    sget-object v3, LX/0lxH;->A0S:LX/0jFp;

    invoke-virtual {v5, v3}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    sget-object v0, LX/0lxH;->A0e:LX/0jFp;

    invoke-virtual {v5, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/16zO;

    :cond_1
    const-string v8, "IgImageInfraDelegateProducer"

    new-instance v5, LX/0ZrJ;

    invoke-direct/range {v5 .. v10}, LX/0kJz;-><init>(LX/13zr;LX/15fz;Ljava/lang/String;Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    iput-object v4, v5, LX/0ZrJ;->A01:LX/118z;

    iput-object v0, v5, LX/0ZrJ;->A02:LX/16zO;

    sget-object v0, LX/0ayd;->A05:LX/0ayd;

    iput-object v0, v5, LX/0ZrJ;->A06:LX/0ayd;

    const/high16 v0, -0x80000000

    iput v0, v5, LX/0ZrJ;->A00:I

    invoke-static {}, LX/0C23;->A14()LX/06ge;

    move-result-object v0

    iput-object v0, v5, LX/0ZrJ;->A04:LX/06ge;

    const/16 v0, 0x33d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0ZrJ;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0mqT;->A00(LX/15fz;)LX/0mzP;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v7}, LX/15fz;->CIb()LX/0b42;

    move-result-object v0

    iget v3, v0, LX/0b42;->A00:I

    sget-object v0, LX/0b42;->A03:LX/0b42;

    iget v0, v0, LX/0b42;->A00:I

    invoke-static {v3, v0}, LX/0137;->A1U(II)Z

    move-result v13

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    invoke-static/range {v9 .. v14}, LX/0fGJ;->A00(LX/0mzP;LX/06fp;LX/109a;LX/10yO;ZZ)LX/0mzP;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v1, LX/0mD2;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/15fz;->CkU()LX/01vw;

    move-result-object v0

    invoke-interface {v0, v7, v8}, LX/01vw;->FD1(LX/15fz;Ljava/lang/String;)V

    iget-object v0, v5, LX/0kJz;->A04:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0W0a;

    invoke-direct {v0, v5, v2}, LX/0W0a;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v7, v0}, LX/15fz;->AMB(LX/0dLK;)V

    iget-object v0, v5, LX/0kJz;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_2
    move-object v4, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0kjg;->A00()LX/0oBV;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, "IgImageInfra is not initialized"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, v2, v5}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    invoke-virtual {v0, v3}, LX/0oBV;->A0L(LX/0mzP;)V

    iget-object v0, v1, LX/0mD2;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {v1}, LX/0mD2;->A00(LX/0mD2;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const/4 v1, 0x6

    new-instance v0, LX/0Shw;

    invoke-direct {v0, v1, v2, v5}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, LX/0kJz;->A04(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    const-string v1, "ig_delegation"

    const-string v0, "unsupported:invalid_request"

    invoke-interface {v7, v1, v0}, LX/13zq;->Fn7(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "Invalid CacheRequest reached delegated producer"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v6, v0}, LX/13zr;->onFailure(Ljava/lang/Throwable;)V

    :cond_5
    return-void
.end method
