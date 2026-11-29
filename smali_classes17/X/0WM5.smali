.class public abstract LX/0WM5;
.super LX/0lh5;
.source ""

# interfaces
.implements LX/04yq;


# instance fields
.field public A00:LX/0YzJ;


# virtual methods
.method public final A0I()LX/0WLc;
    .locals 3

    iget-object v2, p0, LX/0WM5;->A00:LX/0YzJ;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, v2, LX/0ZET;

    if-nez v0, :cond_0

    new-instance v1, LX/0ZET;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ZET;->A01:LX/0YzJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v1

    :cond_0
    new-instance v1, LX/0WLc;

    invoke-direct {v1, v2}, LX/0lh5;-><init>(LX/0qHi;)V

    iput-object v2, v1, LX/0WM5;->A00:LX/0YzJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/0WM5;->A00:LX/0YzJ;

    invoke-static {p1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    return-void
.end method
