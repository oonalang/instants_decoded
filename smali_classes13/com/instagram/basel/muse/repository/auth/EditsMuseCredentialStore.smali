.class public final Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements LX/0LuA;


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/04ut;

.field public final A02:Landroid/content/Context;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0fhm;

.field public volatile A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;LX/0fhm;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0fhm;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A02:Landroid/content/Context;

    invoke-static {p2}, LX/09uJ;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "EditsMuseCredentials-"

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A03:Ljava/lang/String;

    new-instance v0, LX/04up;

    invoke-direct {v0}, LX/04up;-><init>()V

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A01:LX/04ut;

    const/4 v0, 0x4

    new-instance v2, LX/0tfn;

    invoke-direct {v2, p0, v0}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v1, v2}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A00:LX/14ze;

    return-void
.end method

.method public static final A00(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;)LX/06el;
    .locals 3

    :try_start_0
    sget-object v0, LX/06el;->A08:Ljava/util/Map;

    iget-object v2, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0i(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/06em;->A00(Landroid/content/Context;Ljava/lang/String;)LX/06el;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Muse credential store unavailable; credentials will not be persisted"

    const-string v0, "EditsMuseCredentialStore"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final AZK(LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x2f

    instance-of v0, p1, LX/0ecL;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0ecL;

    iget v0, v6, LX/0ecL;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0ecL;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0ecL;->A00:I

    :goto_0
    iget-object v1, v6, LX/0ecL;->A01:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    const/16 v0, 0x2a

    new-instance v6, LX/0ecL;

    invoke-direct {v6, p0, p1, v3, v0}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0fhm;

    const/4 v2, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/0egp;

    invoke-direct {v0, p0, v2, v1}, LX/0egp;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iput v4, v6, LX/0ecL;->A00:I

    invoke-static {v6, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    const-string v0, "Failed to clear Muse credentials"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final G2e(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0fhm;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0efP;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0efP;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p2, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final G6T(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0fhm;

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0efP;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0efP;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {p2, v3, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final Gzv(Ljava/lang/String;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A04:LX/0fhm;

    const/4 v1, 0x0

    new-instance v0, LX/0Dck;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0Dck;-><init>(Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {p3, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final close()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/instagram/basel/muse/repository/auth/EditsMuseCredentialStore;->A05:Z

    return-void
.end method
