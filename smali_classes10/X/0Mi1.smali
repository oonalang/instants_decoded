.class public final LX/0Mi1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0C4Z;

.field public final synthetic A03:LX/0DsV;

.field public final synthetic A04:LX/0InJ;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/07mo;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0C4Z;LX/0DsV;LX/0InJ;Lkotlin/jvm/functions/Function1;LX/07mo;FFZ)V
    .locals 0

    iput p6, p0, LX/0Mi1;->A00:F

    iput p7, p0, LX/0Mi1;->A01:F

    iput-object p1, p0, LX/0Mi1;->A02:LX/0C4Z;

    iput-object p3, p0, LX/0Mi1;->A04:LX/0InJ;

    iput-object p2, p0, LX/0Mi1;->A03:LX/0DsV;

    iput-boolean p8, p0, LX/0Mi1;->A07:Z

    iput-object p5, p0, LX/0Mi1;->A06:LX/07mo;

    iput-object p4, p0, LX/0Mi1;->A05:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 10

    iget v7, p0, LX/0Mi1;->A00:F

    iget v8, p0, LX/0Mi1;->A01:F

    iget-object v1, p0, LX/0Mi1;->A02:LX/0C4Z;

    iget-object v3, p0, LX/0Mi1;->A04:LX/0InJ;

    iget-object v2, p0, LX/0Mi1;->A03:LX/0DsV;

    iget-boolean v9, p0, LX/0Mi1;->A07:Z

    iget-object v6, p0, LX/0Mi1;->A06:LX/07mo;

    iget-object v5, p0, LX/0Mi1;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    new-instance v0, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;

    invoke-direct/range {v0 .. v9}, Lcom/instagram/barcelona/feed/post/ui/CoverFlowGesturesKt$coverFlowGestures$1$1;-><init>(LX/0C4Z;LX/0DsV;LX/0InJ;LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mo;FFZ)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
