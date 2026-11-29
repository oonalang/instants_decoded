.class public LX/05xy;
.super LX/0DVU;
.source ""

# interfaces
.implements LX/0erm;


# instance fields
.field public final A00:LX/0faJ;


# direct methods
.method public constructor <init>(LX/0faJ;LX/0fhm;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p2, v0, v0}, LX/0DVU;-><init>(LX/0fhm;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/05xy;->A00:LX/0faJ;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A0K(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05xy;->A00:LX/0faJ;

    .line 1
    .line 2
    invoke-static {v0}, LX/09pH;->A02(LX/0faJ;)LX/0faJ;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v0, p1, LX/0DVV;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LX/0DVV;

    .line 11
    .line 12
    iget-object v0, p1, LX/0DVV;->A00:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LX/0ZHl;

    .line 18
    .line 19
    invoke-direct {p1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1, v1}, LX/0T0k;->A00(Ljava/lang/Object;LX/0faJ;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final A0P()Z
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public A0V(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v1, p0, LX/05xy;->A00:LX/0faJ;

    .line 1
    .line 2
    instance-of v0, p1, LX/0DVV;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, LX/0DVV;

    .line 7
    .line 8
    iget-object v0, p1, LX/0DVV;->A00:Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, LX/0ZHl;

    .line 14
    .line 15
    invoke-direct {p1, v0}, LX/0ZHl;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1, p1}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public A0Y()V
    .locals 0

    .line 0
    return-void
.end method

.method public final getCallerFrame()LX/0erm;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05xy;->A00:LX/0faJ;

    .line 1
    .line 2
    instance-of v0, v1, LX/0erm;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/0erm;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method
