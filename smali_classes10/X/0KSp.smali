.class public final LX/0KSp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

.field public final A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0KSp;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, p0, LX/0KSp;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    return-void
.end method

.method public static A00(LX/0KSp;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    sget-object v0, LX/00TU;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {p5}, LX/0Elw;->A02(LX/07nn;)LX/07nn;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v4, LX/00TU;

    invoke-direct {v4, v0, v1}, LX/00TU;-><init>(ILX/07nn;)V

    invoke-virtual {v4}, LX/00TU;->A0H()V

    new-instance v3, LX/0DtJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p4, v3, LX/0DtJ;->A03:Ljava/lang/String;

    iput-object p3, v3, LX/0DtJ;->A02:Ljava/lang/String;

    iput-object p1, v3, LX/0DtJ;->A00:Ljava/lang/Integer;

    iput-object p2, v3, LX/0DtJ;->A01:Ljava/lang/Integer;

    iput-object v4, v3, LX/0DtJ;->A04:LX/00TV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, p0, LX/0KSp;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DtJ;

    iget-object v0, v0, LX/0DtJ;->A03:Ljava/lang/String;

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0DtJ;

    if-eqz v1, :cond_1

    sget-object v0, LX/0CsV;->A04:LX/0CsV;

    invoke-virtual {p0, v1, v0}, LX/0KSp;->A01(LX/0DtJ;LX/0CsV;)V

    :cond_1
    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DtJ;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0DtJ;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/0CsV;->A04:LX/0CsV;

    invoke-virtual {p0, v2, v0}, LX/0KSp;->A01(LX/0DtJ;LX/0CsV;)V

    :cond_2
    invoke-virtual {v5, v3}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A01(LX/0DtJ;LX/0CsV;)V
    .locals 2

    iget-object v0, p0, LX/0KSp;->A01:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0KSp;->A00:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0, p1}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->remove(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0DtJ;->A04:LX/00TV;

    invoke-interface {v1}, LX/00TV;->Dq5()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p2}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
