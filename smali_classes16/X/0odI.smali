.class public final LX/0odI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aUl;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final synthetic B0l(Landroid/content/Context;LX/0fEP;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/00TP;

    invoke-direct {v3, v2, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v3}, LX/00TP;->A0H()V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    const/4 v1, 0x4

    new-instance v0, LX/095W;

    invoke-direct {v0, v7, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0odJ;

    invoke-direct {v9, v3}, LX/0odJ;-><init>(LX/00TT;)V

    const/4 v0, 0x0

    new-instance v8, LX/11vz;

    invoke-direct {v8, v0}, LX/11vz;-><init>(I)V

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0odI;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0mBf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0mBf;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0mBf;->A01()LX/1a3o;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v1, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/0D6U;

    invoke-direct {v0, v1, v2}, LX/0bzd;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/0odJ;->F37(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {v4 .. v9}, LX/1a3o;->onCreateCredential(Landroid/content/Context;LX/0fEP;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/1aTo;)V

    goto :goto_0
.end method

.method public final synthetic Bnr(Landroid/content/Context;LX/0lCy;LX/0faJ;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/00TP;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p3}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/00TP;

    invoke-direct {v3, v2, v0}, LX/00TP;-><init>(ILX/0faJ;)V

    invoke-virtual {v3}, LX/00TP;->A0H()V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    const/4 v1, 0x5

    new-instance v0, LX/095W;

    invoke-direct {v0, v7, v1}, LX/095W;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TP;->E5K(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0odL;

    invoke-direct {v9, v3}, LX/0odL;-><init>(LX/00TT;)V

    const/4 v0, 0x0

    new-instance v8, LX/11vz;

    invoke-direct {v8, v0}, LX/11vz;-><init>(I)V

    move-object v5, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0mBf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0mBf;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0mBf;->A01()LX/1a3o;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/0D7G;

    invoke-direct {v0, v1, v2}, LX/0bzg;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/0odL;->F37(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {v4 .. v9}, LX/1a3o;->onGetCredential(Landroid/content/Context;LX/0lCy;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/1aTo;)V

    goto :goto_0
.end method
