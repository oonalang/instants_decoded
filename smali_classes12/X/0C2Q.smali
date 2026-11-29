.class public final LX/0C2Q;
.super LX/0C5Y;
.source ""

# interfaces
.implements LX/0C5K;


# instance fields
.field public A00:LX/0Ewc;


# virtual methods
.method public final bridge synthetic Edv(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0C2y;

    if-eqz v0, :cond_0

    check-cast p1, LX/0C2y;

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p1, LX/0C2y;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LX/0C2y;->A00:F

    iput-boolean v0, p1, LX/0C2y;->A02:Z

    iput-object v2, p1, LX/0C2y;->A01:LX/0C4n;

    :cond_1
    iget-object v1, p0, LX/0C2Q;->A00:LX/0Ewc;

    new-instance v0, LX/0Bph;

    invoke-direct {v0, v1}, LX/0Bph;-><init>(LX/0Ewc;)V

    iput-object v0, p1, LX/0C2y;->A01:LX/0C4n;

    return-object p1
.end method
