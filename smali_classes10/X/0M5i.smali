.class public final LX/0M5i;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroidx/compose/foundation/pager/PagerState;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:LX/0LLd;

.field public A04:LX/07to;


# direct methods
.method private final A00(I)V
    .locals 7

    move v5, p1

    if-ltz p1, :cond_0

    move-object v2, p0

    iget-object v0, p0, LX/0M5i;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    if-ge p1, v0, :cond_0

    iget v0, p0, LX/0M5i;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, LX/0M5i;->A00:I

    const/4 v6, 0x1

    iget-object v0, p0, LX/0M5i;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0M5i;->A04:LX/07to;

    const/4 v3, 0x0

    new-instance v1, LX/0R7A;

    invoke-direct/range {v1 .. v6}, LX/0R7A;-><init>(Ljava/lang/Object;LX/0faJ;III)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0M5i;->A03:LX/0LLd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LLd;->A02:Z

    sget-object v0, LX/0S6Z;->A09:LX/0S6Z;

    iput-object v0, v1, LX/0LLd;->A01:LX/0S6Z;

    iget-object v0, p0, LX/0M5i;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-direct {p0, v0}, LX/0M5i;->A00(I)V

    return-void
.end method

.method public final A02()V
    .locals 2

    iget-object v1, p0, LX/0M5i;->A03:LX/0LLd;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LLd;->A02:Z

    sget-object v0, LX/0S6Z;->A0A:LX/0S6Z;

    iput-object v0, v1, LX/0LLd;->A01:LX/0S6Z;

    iget-object v0, p0, LX/0M5i;->A01:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-direct {p0, v0}, LX/0M5i;->A00(I)V

    return-void
.end method
