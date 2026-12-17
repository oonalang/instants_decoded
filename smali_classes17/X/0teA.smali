.class public final LX/0teA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/17zO;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0teA;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0teA;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, LX/11zG;

    check-cast p2, Landroid/content/Context;

    check-cast p3, LX/0aoU;

    check-cast p4, LX/0Q8W;

    new-instance v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A06:LX/11zG;

    iput-object p2, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A00:Landroid/content/Context;

    iput-object p3, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A02:LX/0aoU;

    iput-object p4, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A04:LX/0Q8W;

    const/4 v1, 0x0

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A07:LX/04us;

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/foundation/text/selection/PlatformSelectionBehaviorsImpl;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_0
    check-cast p1, LX/0O3S;

    check-cast p2, Ljava/util/Map;

    check-cast p3, LX/14az;

    invoke-static {p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x168030cb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    and-int/lit8 v1, v1, 0x7e

    const/4 v0, 0x0

    invoke-static {p3, p1, p2, v1, v0}, LX/0O2T;->A00(LX/14az;LX/0O3S;Ljava/util/Map;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x10e42582

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
