.class public final LX/0nqr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0mLW;

.field public final synthetic A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/06kA;LX/0mLW;Ljava/lang/Object;)V
    .locals 0

    iput-object p5, p0, LX/0nqr;->A04:LX/0mLW;

    iput-object p6, p0, LX/0nqr;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0nqr;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p2, p0, LX/0nqr;->A01:LX/06kA;

    iput-object p3, p0, LX/0nqr;->A02:LX/06kA;

    iput-object p4, p0, LX/0nqr;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-object v5, p0, LX/0nqr;->A04:LX/0mLW;

    iget-object v6, p0, LX/0nqr;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/0nqr;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LX/0nqr;->A01:LX/06kA;

    iget-object v3, p0, LX/0nqr;->A02:LX/06kA;

    iget-object v4, p0, LX/0nqr;->A03:LX/06kA;

    const/4 v7, 0x0

    new-instance v0, LX/0vAa;

    invoke-direct/range {v0 .. v7}, LX/0vAa;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/06kA;LX/06kA;LX/06kA;LX/0mLW;Ljava/lang/Object;LX/07nn;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
