.class public final LX/0P3z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XiN;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;)V
    .locals 0

    iput-object p1, p0, LX/0P3z;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C9U()I
    .locals 1

    iget-object v0, p0, LX/0P3z;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    return v0
.end method

.method public final C9W()J
    .locals 2

    iget-object v0, p0, LX/0P3z;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v1

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A07(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CVo()I
    .locals 1

    iget-object v0, p0, LX/0P3z;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    if-eqz v0, :cond_0

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public final Cqv()LX/0313;
    .locals 1

    iget-object v0, p0, LX/0P3z;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget-object v0, v0, LX/0BQ9;->A09:LX/0313;

    return-object v0
.end method

.method public final ELH()Z
    .locals 1

    iget-object v0, p0, LX/0P3z;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->ELH()Z

    move-result v0

    return v0
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0P3z;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget v0, v0, LX/0BQ9;->A05:I

    return v0
.end method
