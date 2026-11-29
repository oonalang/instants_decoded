.class public final LX/0OB1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAm;


# instance fields
.field public A00:LX/099W;

.field public final A01:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(LX/099W;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OB1;->A00:LX/099W;

    invoke-static {}, LX/0222;->A0W()LX/0EtI;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, LX/0OB1;->A01:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final synthetic AQv(LX/0MBu;LX/0MBw;LX/0F1p;)LX/0F1p;
    .locals 3

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/094X;

    invoke-direct {v0, v1, p1, p2}, LX/094X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/0kyn;

    invoke-direct {v1, v2, p1, p0, p2}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3, v0, v1}, LX/0F0x;->A02(LX/0F1p;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final DiI()LX/099W;
    .locals 1

    iget-object v0, p0, LX/0OB1;->A00:LX/099W;

    return-object v0
.end method
