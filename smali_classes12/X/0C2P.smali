.class public final LX/0C2P;
.super LX/0GNe;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final Edv(Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object v0, p0, LX/0C2P;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0B8I;

    invoke-direct {v1, v0}, LX/0B8I;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0BqA;

    invoke-direct {v0, v1}, LX/0BqA;-><init>(LX/0LL8;)V

    iput-object v0, p1, LX/0C2y;->A01:LX/0C4n;

    return-object p1
.end method
