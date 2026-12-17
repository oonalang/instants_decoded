.class public final LX/0kqo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1JA0;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final synthetic Ah3(Landroid/content/Context;LX/0boy;LX/07nn;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v2, 0x1

    new-instance v3, LX/00TU;

    invoke-direct {v3, v2, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v3}, LX/00TU;->A0H()V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v7, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0krN;

    invoke-direct {v9, v3}, LX/0krN;-><init>(LX/00TV;)V

    new-instance v8, LX/0uaM;

    invoke-direct {v8, v1}, LX/0uaM;-><init>(I)V

    move-object v5, p1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v6, p2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kqo;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ccG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ccG;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0ccG;->A01()LX/1EAM;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v2, "createCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v1, "androidx.credentials.TYPE_CREATE_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/0D6D;

    invoke-direct {v0, v1, v2}, LX/0Uo9;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/0krN;->Eo1(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {v4 .. v9}, LX/1EAM;->onCreateCredential(Landroid/content/Context;LX/0boy;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/1Azl;)V

    goto :goto_0
.end method

.method public final synthetic BUo(Landroid/content/Context;LX/0bcb;LX/07nn;)Ljava/lang/Object;
    .locals 10

    sget-object v0, LX/00TU;->A04:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-static {p3}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v0

    const/4 v1, 0x1

    new-instance v3, LX/00TU;

    invoke-direct {v3, v1, v0}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v3}, LX/00TU;->A0H()V

    new-instance v7, Landroid/os/CancellationSignal;

    invoke-direct {v7}, Landroid/os/CancellationSignal;-><init>()V

    new-instance v0, LX/0wjN;

    invoke-direct {v0, v7, v1}, LX/0wjN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    new-instance v9, LX/0kro;

    invoke-direct {v9, v3}, LX/0kro;-><init>(LX/00TV;)V

    const/4 v0, 0x0

    new-instance v8, LX/0uaM;

    invoke-direct {v8, v0}, LX/0uaM;-><init>(I)V

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ccG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ccG;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0ccG;->A01()LX/1EAM;

    move-result-object v4

    if-nez v4, :cond_0

    const-string v2, "getCredentialAsync no provider dependencies found - please ensure the desired provider dependencies are added"

    const-string v1, "androidx.credentials.TYPE_GET_CREDENTIAL_PROVIDER_CONFIGURATION_EXCEPTION"

    new-instance v0, LX/0D6e;

    invoke-direct {v0, v1, v2}, LX/0UoC;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v0}, LX/0kro;->Eo1(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface/range {v4 .. v9}, LX/1EAM;->onGetCredential(Landroid/content/Context;LX/0bcb;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;LX/1Azl;)V

    goto :goto_0
.end method
