.class public final LX/0nC3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public final A08:Landroidx/compose/foundation/lazy/LazyListState;

.field public final A09:LX/0oad;

.field public final A0A:Landroidx/compose/runtime/MutableState;

.field public final A0B:Landroidx/compose/runtime/MutableState;

.field public final A0C:Landroidx/compose/runtime/MutableState;

.field public final A0D:Landroidx/compose/runtime/MutableState;

.field public final A0E:Landroidx/compose/runtime/MutableState;

.field public final A0F:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/String;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nC3;->A08:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0nC3;->A0F:Ljava/lang/String;

    const/4 v1, 0x0

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nC3;->A0D:Landroidx/compose/runtime/MutableState;

    iput-boolean v3, p0, LX/0nC3;->A06:Z

    invoke-static {v2, v3}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nC3;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nC3;->A0E:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nC3;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0nC3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, p0, LX/0nC3;->A09:LX/0oad;

    return-void
.end method

.method public static final A00(LX/0BF3;LX/0nC3;)V
    .locals 1

    iget-object v0, p0, LX/0BF3;->A02:Ljava/lang/String;

    iput-object v0, p1, LX/0nC3;->A03:Ljava/lang/String;

    invoke-virtual {p0}, LX/0BF3;->A00()LX/0Bw6;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Bw6;->A02:Ljava/lang/String;

    :goto_0
    iput-object v0, p1, LX/0nC3;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0BF3;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/0nC3;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0BF3;->A0E:Z

    iput-boolean v0, p1, LX/0nC3;->A07:Z

    iget-boolean v0, p0, LX/0BF3;->A08:Z

    iput-boolean v0, p1, LX/0nC3;->A05:Z

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0nC3;Z)V
    .locals 0

    iget-object p0, p0, LX/0nC3;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public static final A02(LX/0nC3;Z)V
    .locals 0

    iget-object p0, p0, LX/0nC3;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {p0, p1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method


# virtual methods
.method public final A03(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0nC3;->A02(LX/0nC3;Z)V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0nC3;->A01(LX/0nC3;Z)V

    iput-boolean p1, p0, LX/0nC3;->A04:Z

    iget-object v0, p0, LX/0nC3;->A09:LX/0oad;

    invoke-static {v0}, LX/0233;->A1Q(LX/0oad;)V

    return-void
.end method

.method public final A04()Z
    .locals 1

    iget-object v0, p0, LX/0nC3;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    return v0
.end method

.method public final A05()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0nC3;->A0D:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nC3;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
