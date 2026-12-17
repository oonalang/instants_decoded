.class public abstract LX/0HJV;
.super LX/0RPm;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public A00:LX/0KL2;


# virtual methods
.method public final A0H()LX/0HJS;
    .locals 3

    iget-object v2, p0, LX/0HJV;->A00:LX/0KL2;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0KNU;

    if-nez v0, :cond_0

    new-instance v1, LX/0KNU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0KNU;->A01:LX/0KL2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    new-instance v1, LX/0HJS;

    invoke-direct {v1, v2}, LX/0RPm;-><init>(LX/0bin;)V

    iput-object v2, v1, LX/0HJV;->A00:LX/0KL2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0HJV;->A00:LX/0KL2;

    invoke-static {p1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    return-void
.end method
