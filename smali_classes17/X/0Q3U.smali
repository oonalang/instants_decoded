.class public final LX/0Q3U;
.super LX/0C45;
.source ""

# interfaces
.implements LX/0E97;


# instance fields
.field public A00:LX/0323;


# virtual methods
.method public final bridge synthetic EOd(Ljava/lang/Object;)Ljava/lang/Object;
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
    iget-object v1, p0, LX/0Q3U;->A00:LX/0323;

    new-instance v0, LX/0Q4Q;

    invoke-direct {v0, v1}, LX/0Q4Q;-><init>(LX/0323;)V

    iput-object v0, p1, LX/0R88;->A01:LX/0F3H;

    return-object p1
.end method
