.class public final LX/0MeC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/07mo;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07mo;Z)V
    .locals 0

    iput-object p1, p0, LX/0MeC;->A00:LX/06kA;

    iput-object p2, p0, LX/0MeC;->A03:LX/06kA;

    iput-object p3, p0, LX/0MeC;->A01:LX/06kA;

    iput-boolean p6, p0, LX/0MeC;->A05:Z

    iput-object p5, p0, LX/0MeC;->A04:LX/07mo;

    iput-object p4, p0, LX/0MeC;->A02:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, LX/0MeC;->A00:LX/06kA;

    iget-object v2, p0, LX/0MeC;->A03:LX/06kA;

    iget-object v3, p0, LX/0MeC;->A01:LX/06kA;

    iget-boolean v7, p0, LX/0MeC;->A05:Z

    iget-object v6, p0, LX/0MeC;->A04:LX/07mo;

    iget-object v4, p0, LX/0MeC;->A02:LX/06kA;

    const/4 v5, 0x0

    new-instance v0, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;

    invoke-direct/range {v0 .. v7}, Lcom/instagram/direct/common/ui/components/MessageSwipeInteractionKt$lazyAnchoredDraggable$1$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;LX/07mo;Z)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
