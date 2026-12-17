.class public final LX/0Frq;
.super LX/0ifk;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Frq;->$t:I

    iput-object p3, p0, LX/0Frq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Frq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, LX/0ifk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Frq;->$t:I

    iget-object v0, p0, LX/0Frq;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ora;

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Ora;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ora;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Ist;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0DCa;

    move-result-object v2

    iget-object v0, p0, LX/0Frq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ko2;

    new-instance v9, LX/0KoC;

    invoke-direct {v9, v0}, LX/0KoC;-><init>(LX/0Ko2;)V

    const/4 v8, 0x0

    :try_start_0
    const-class v1, LX/09tU;

    const-string v0, "create"

    const/4 v7, 0x0

    invoke-virtual {v1, v0, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v7, v7}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.extensions.autofill.base.query.graphql.AutofillPersonalizationQuery.Builder"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/09pP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1}, LX/09pP;->A00()LX/06eA;

    move-result-object v6

    invoke-static {v2}, LX/0DCa;->A00(LX/0DCa;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0b21;->A03:LX/0b21;

    invoke-interface {v6, v0}, LX/06eA;->setOverrideRequestURL(LX/0b21;)LX/06eA;

    :cond_0
    iget-object v0, v2, LX/0DCa;->A02:LX/06bz;

    invoke-static {v0}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v5

    invoke-static {v8}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v3, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/0Nzs;

    invoke-direct {v2, v0, v3, v9, v4}, LX/0Nzs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0Nyy;

    invoke-direct {v1, v8, v4, v3}, LX/0Nyy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v5, v1, v2, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02fy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02fy;->cancel()V

    return-object v7

    :cond_1
    return-object v7

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_2

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_2

    throw v1

    :cond_2
    invoke-static {v1}, LX/0141;->A0X(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v0, LX/0Ora;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v0, LX/0MuV;

    invoke-direct {v0, v2, v1}, LX/0MuV;-><init>(LX/06bz;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MuV;->A02()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0Frq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tom;

    invoke-interface {v0, v1}, LX/0Tom;->FIs(Ljava/util/List;)V

    const/4 v0, 0x0

    return-object v0
.end method
