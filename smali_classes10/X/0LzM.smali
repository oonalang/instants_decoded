.class public final LX/0LzM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/compose/runtime/MutableState;

.field public A01:LX/0MwI;

.field public A02:LX/07to;

.field public A03:LX/0gtn;


# direct methods
.method public static final A00(LX/0LzM;)I
    .locals 3

    iget-object v0, p0, LX/0LzM;->A01:LX/0MwI;

    iget-object v0, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    invoke-static {v0}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0MwI;->A00(I)LX/0FsS;

    move-result-object v1

    sget-object v0, LX/0FsS;->A02:LX/0FsS;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A01(F)V
    .locals 2

    iget-object v0, p0, LX/0LzM;->A03:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    const/4 v1, 0x1

    iget-object v0, p0, LX/0LzM;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, p0, LX/0LzM;->A01:LX/0MwI;

    iget-object v1, v0, LX/0MwI;->A00:Landroidx/compose/foundation/pager/PagerState;

    neg-float v0, p1

    invoke-virtual {v1, v0}, Landroidx/compose/foundation/pager/PagerState;->B6J(F)F

    return-void
.end method
