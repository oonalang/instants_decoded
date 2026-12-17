.class public final LX/0mzT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0oad;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:LX/0mxT;

.field public final A04:LX/0hGy;

.field public final A05:LX/0hvP;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0mxT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0mzT;->A03:LX/0mxT;

    new-instance v0, LX/0hGy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mzT;->A04:LX/0hGy;

    new-instance v0, LX/0hvP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mzT;->A05:LX/0hvP;

    iget-object v0, v2, LX/0mxT;->A05:Ljava/lang/String;

    sget-object v1, LX/06jv;->A00:LX/06jv;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mzT;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0mzT;->A00:LX/0oad;

    iget-object v0, v2, LX/0mxT;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0mzT;->A02:Landroidx/compose/runtime/MutableState;

    return-void
.end method

.method public static final A00(LX/0mzT;)V
    .locals 5

    iget-object v3, p0, LX/0mzT;->A05:LX/0hvP;

    iget-object v0, p0, LX/0mzT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, p0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v3, LX/0hvP;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0hvP;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-object v2, v3, LX/0hvP;->A01:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0hvP;->A00:Ljava/lang/Integer;

    iget-object v3, p0, LX/0mzT;->A04:LX/0hGy;

    iget-object v0, p0, LX/0mzT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v1

    iget-object v0, v3, LX/0hGy;->A00:LX/10AB;

    if-eqz v0, :cond_0

    invoke-static {v2, v0, v1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    return-void
.end method

.method public static final A01(LX/0mzT;)V
    .locals 3

    iget-object v2, p0, LX/0mzT;->A03:LX/0mxT;

    iget-object v1, v2, LX/0mxT;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0mzT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0mxT;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0mzT;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mzT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A03()V
    .locals 1

    iget-object v0, p0, LX/0mzT;->A03:LX/0mxT;

    invoke-virtual {v0}, LX/0mxT;->A02()Z

    invoke-static {p0}, LX/0mzT;->A01(LX/0mzT;)V

    invoke-static {p0}, LX/0mzT;->A00(LX/0mzT;)V

    return-void
.end method

.method public final A04()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    iget-object v0, p0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v0, v2}, LX/0oad;->GCf(I)V

    iget-object v1, p0, LX/0mzT;->A03:LX/0mxT;

    iput-boolean v2, v1, LX/0mxT;->A0C:Z

    iput-boolean v2, v1, LX/0mxT;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mxT;->A04:Ljava/lang/Long;

    iget-boolean v0, v1, LX/0mxT;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0mxT;->A00(LX/0mxT;)V

    :cond_0
    invoke-static {p0}, LX/0mzT;->A01(LX/0mzT;)V

    invoke-static {p0}, LX/0mzT;->A00(LX/0mzT;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;)V
    .locals 2

    iget-object v1, p0, LX/0mzT;->A03:LX/0mxT;

    iget-object v0, v1, LX/0mxT;->A05:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0mxT;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mxT;->A0A:Z

    iput-boolean v0, v1, LX/0mxT;->A0B:Z

    const/4 v0, 0x0

    iput-object v0, v1, LX/0mxT;->A04:Ljava/lang/Long;

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0mzT;->A01(LX/0mzT;)V

    invoke-static {p0}, LX/0mzT;->A00(LX/0mzT;)V

    return-void

    :cond_1
    invoke-static {v1}, LX/0mxT;->A00(LX/0mxT;)V

    goto :goto_0
.end method

.method public final A06(LX/10AB;)V
    .locals 4

    iget-object v2, p0, LX/0mzT;->A05:LX/0hvP;

    iget-object v0, p0, LX/0mzT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, LX/0mzT;->A00:LX/0oad;

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v0

    iput-object v1, v2, LX/0hvP;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0hvP;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0mzT;->A04:LX/0hGy;

    iget-object v0, p0, LX/0mzT;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, LX/0oad;->C8x()I

    move-result v0

    iput-object p1, v2, LX/0hGy;->A00:LX/10AB;

    if-eqz p1, :cond_0

    invoke-static {v1, p1, v0}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void
.end method

.method public final A07()Z
    .locals 4

    iget-object v3, p0, LX/0mzT;->A03:LX/0mxT;

    iget-object v2, v3, LX/0mxT;->A05:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-boolean v0, v3, LX/0mxT;->A0A:Z

    const/4 v1, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0mxT;->A0C:Z

    if-eqz v0, :cond_0

    iput-boolean v1, v3, LX/0mxT;->A0B:Z

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0mxT;->A04:Ljava/lang/Long;

    invoke-static {v3}, LX/0mxT;->A00(LX/0mxT;)V

    iget-object v0, v3, LX/0mxT;->A06:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0mxT;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0mxT;->A01(LX/0mxT;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {p0}, LX/0mzT;->A01(LX/0mzT;)V

    invoke-static {p0}, LX/0mzT;->A00(LX/0mzT;)V

    return v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A08()Z
    .locals 1

    iget-object v0, p0, LX/0mzT;->A03:LX/0mxT;

    invoke-virtual {v0}, LX/0mxT;->A02()Z

    move-result v0

    invoke-static {p0}, LX/0mzT;->A01(LX/0mzT;)V

    invoke-static {p0}, LX/0mzT;->A00(LX/0mzT;)V

    return v0
.end method
