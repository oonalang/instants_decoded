.class public final LX/0727;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0gtn;

.field public final A01:Landroidx/compose/runtime/MutableState;

.field public final A02:Landroidx/compose/runtime/MutableState;

.field public final A03:Landroidx/compose/runtime/MutableState;

.field public final A04:Landroidx/compose/runtime/MutableState;

.field public final A05:LX/06kh;

.field public final A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/00gv;-><init>()V

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v2, 0x0

    sget-object v1, LX/06ka;->A00:LX/06ka;

    invoke-static {v1, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0727;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0727;->A01:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0727;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, p0, LX/0727;->A06:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-static {v1, v2}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x59

    new-instance v1, LX/0heP;

    invoke-direct {v1, p0, v0}, LX/0heP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0DU3;

    invoke-direct {v0, v2, v1}, LX/0DU3;-><init>(LX/06kb;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0727;->A05:LX/06kh;

    return-void
.end method

.method public static A00(LX/0XoU;)V
    .locals 0

    iget-object p0, p0, LX/0XoU;->A0J:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0727;

    iget-object p0, p0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0h(Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iget-object v1, p0, LX/0727;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0727;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method
