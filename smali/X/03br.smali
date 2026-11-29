.class public final LX/03br;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03bc;


# instance fields
.field public A00:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

.field public A01:[LX/02ks;


# direct methods
.method private final A00(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 5

    .line 0
    move-object v0, p1

    .line 1
    check-cast v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 2
    .line 3
    iget-object v3, v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

    .line 4
    .line 5
    if-nez v3, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestAdded;->submittedRequest()Lcom/facebook/tigon/iface/TigonRequest;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    :cond_0
    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/001J;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;->error()Lcom/facebook/tigon/TigonError;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v3, :cond_1

    .line 20
    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const/4 v0, -0x1

    .line 26
    new-instance v4, LX/001X;

    .line 27
    .line 28
    invoke-direct {v4, v1, v2, v3, v0}, LX/001X;-><init>(Lcom/facebook/tigon/TigonError;LX/001J;Lcom/facebook/tigon/iface/TigonRequest;I)V

    .line 29
    .line 30
    .line 31
    iget-object v3, p0, LX/03br;->A01:[LX/02ks;

    .line 32
    .line 33
    array-length v2, v3

    .line 34
    const/4 v1, 0x0

    .line 35
    :goto_0
    if-ge v1, v2, :cond_2

    .line 36
    .line 37
    aget-object v0, v3, v1

    .line 38
    .line 39
    invoke-interface {v0, v4}, LX/02ks;->EU5(LX/001X;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget-object v2, p0, LX/03br;->A00:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 46
    .line 47
    const-string v1, "IGTigonNativeObserverAdapter"

    .line 48
    .line 49
    const-string v0, "Empty value in onError"

    .line 50
    .line 51
    invoke-virtual {v2, v1, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method


# virtual methods
.method public final F1E(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;)V
    .locals 5

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;

    .line 5
    .line 6
    iget-object v3, v0, Lcom/facebook/tigon/tigonobserver/TigonObserverData;->mSentRequest:Lcom/facebook/tigon/iface/TigonRequest;

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestSucceeded;->summary()LX/001J;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    sget-object v1, Lcom/facebook/tigon/TigonError;->A03:Lcom/facebook/tigon/TigonError;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    new-instance v4, LX/001X;

    .line 20
    .line 21
    invoke-direct {v4, v1, v2, v3, v0}, LX/001X;-><init>(Lcom/facebook/tigon/TigonError;LX/001J;Lcom/facebook/tigon/iface/TigonRequest;I)V

    .line 22
    .line 23
    .line 24
    iget-object v3, p0, LX/03br;->A01:[LX/02ks;

    .line 25
    .line 26
    array-length v2, v3

    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    if-ge v1, v2, :cond_1

    .line 29
    .line 30
    aget-object v0, v3, v1

    .line 31
    .line 32
    invoke-interface {v0, v4}, LX/02ks;->EU5(LX/001X;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v2, p0, LX/03br;->A00:Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;

    .line 39
    .line 40
    const-string v1, "IGTigonNativeObserverAdapter"

    .line 41
    .line 42
    const-string v0, "Empty values in onEOM"

    .line 43
    .line 44
    invoke-virtual {v2, v1, v0}, Lcom/instagram/service/tigon/TigonUnexpectedErrorReporter;->report(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final F34(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, LX/03br;->A00(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Fua(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V
    .locals 0

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0, p1}, LX/03br;->A00(Lcom/facebook/tigon/tigonobserver/interfaces/TigonRequestErrored;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
