.class public final LX/0Uvk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fim;


# instance fields
.field public A00:LX/0fim;

.field public A01:Ljava/util/List;

.field public A02:[I


# virtual methods
.method public final BVE()LX/0O0d;
    .locals 3

    iget-object v0, p0, LX/0Uvk;->A00:LX/0fim;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0fim;->BVE()LX/0O0d;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, LX/0Uvk;->Dip()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0O0d;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, v2, LX/0O0d;->A00:LX/0fim;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0O0d;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0O0d;->A01:Ljava/lang/String;

    iput-object v0, v2, LX/0O0d;->A00:LX/0fim;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, v2, LX/0O0d;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    return-object v2
.end method

.method public final CtI()LX/0fim;
    .locals 1

    iget-object v0, p0, LX/0Uvk;->A00:LX/0fim;

    return-object v0
.end method

.method public final Dip()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0Uvk;->A02:[I

    const-string v1, ":"

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0ErF;->A0U(Ljava/lang/CharSequence;[I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Uvk;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v1, v0}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final EZA(LX/0fim;)LX/0fim;
    .locals 3

    iget-object v0, p0, LX/0Uvk;->A02:[I

    if-eqz v0, :cond_0

    new-instance v2, LX/0Uvk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Uvk;->A00:LX/0fim;

    iput-object v0, v2, LX/0Uvk;->A02:[I

    const/4 v1, 0x0

    :goto_0
    iput-object v1, v2, LX/0Uvk;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    iget-object v1, p0, LX/0Uvk;->A01:Ljava/util/List;

    new-instance v2, LX/0Uvk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Uvk;->A00:LX/0fim;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Uvk;->A02:[I

    goto :goto_0
.end method

.method public final getLoggingId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Uvk;->A00:LX/0fim;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0fim;->getLoggingId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
