.class public LX/05xx;
.super LX/0P6O;
.source ""

# interfaces
.implements LX/10ZU;


# instance fields
.field public final A00:LX/07nn;


# direct methods
.method public constructor <init>(LX/07nn;LX/11zG;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p2, v0, v0}, LX/0P6O;-><init>(LX/11zG;ZZ)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LX/05xx;->A00:LX/07nn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public A0K(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/05xx;->A00:LX/07nn;

    .line 1
    .line 2
    invoke-static {v0}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v0, p1, LX/0P6P;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, LX/0P6P;

    .line 11
    .line 12
    iget-object v0, p1, LX/0P6P;->A00:Ljava/lang/Throwable;

    .line 13
    .line 14
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    new-instance p1, LX/0qMx;

    .line 18
    .line 19
    invoke-direct {p1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-static {p1, v1}, LX/0n2M;->A00(Ljava/lang/Object;LX/07nn;)V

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
    iget-object v1, p0, LX/05xx;->A00:LX/07nn;

    .line 1
    .line 2
    instance-of v0, p1, LX/0P6P;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast p1, LX/0P6P;

    .line 7
    .line 8
    iget-object v0, p1, LX/0P6P;->A00:Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    new-instance p1, LX/0qMx;

    .line 14
    .line 15
    invoke-direct {p1, v0}, LX/0qMx;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {v1, p1}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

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

.method public final getCallerFrame()LX/10ZU;
    .locals 2

    .line 0
    iget-object v1, p0, LX/05xx;->A00:LX/07nn;

    .line 1
    .line 2
    instance-of v0, v1, LX/10ZU;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v1, LX/10ZU;

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    return-object v1
.end method
