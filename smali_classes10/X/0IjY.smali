.class public final LX/0IjY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/pager/PagerState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0IXo;

.field public A04:LX/07mo;


# direct methods
.method private final A00(I)V
    .locals 4

    if-ltz p1, :cond_0

    iget-object v0, p0, LX/0IjY;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A06()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/0IjY;->A00:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0IjY;->A00:I

    const/4 v1, 0x1

    iget-object v0, p0, LX/0IjY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v2, p0, LX/0IjY;->A04:LX/07mo;

    const/4 v1, 0x0

    new-instance v0, LX/0NkH;

    invoke-direct {v0, p0, v1, p1, v3}, LX/0NkH;-><init>(LX/0IjY;LX/07nn;II)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0IjY;->A03:LX/0IXo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IXo;->A02:Z

    sget-object v0, LX/0DIV;->A09:LX/0DIV;

    iput-object v0, v1, LX/0IXo;->A01:LX/0DIV;

    iget-object v0, p0, LX/0IjY;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0IjY;->A00(I)V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0IjY;->A03:LX/0IXo;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0IXo;->A02:Z

    sget-object v0, LX/0DIV;->A0A:LX/0DIV;

    iput-object v0, v1, LX/0IXo;->A01:LX/0DIV;

    iget-object v0, p0, LX/0IjY;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LX/0IjY;->A00(I)V

    return-void
.end method
