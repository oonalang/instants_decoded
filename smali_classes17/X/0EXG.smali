.class public final LX/0EXG;
.super LX/0SwG;
.source ""


# instance fields
.field public A00:LX/0R4S;


# virtual methods
.method public final EOd(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    instance-of v0, p1, LX/0R88;

    if-eqz v0, :cond_0

    check-cast p1, LX/0R88;

    if-nez p1, :cond_1

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance p1, LX/0R88;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput v1, p1, LX/0R88;->A00:F

    iput-boolean v0, p1, LX/0R88;->A02:Z

    iput-object v2, p1, LX/0R88;->A01:LX/0F3H;

    :cond_1
    iget-object v0, p0, LX/0EXG;->A00:LX/0R4S;

    new-instance v1, LX/0E9T;

    invoke-direct {v1, v0}, LX/0E9T;-><init>(LX/0R4S;)V

    new-instance v0, LX/0EUF;

    invoke-direct {v0, v1}, LX/0EUF;-><init>(LX/0bR2;)V

    iput-object v0, p1, LX/0R88;->A01:LX/0F3H;

    return-object p1
.end method
