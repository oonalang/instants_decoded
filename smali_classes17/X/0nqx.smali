.class public final LX/0nqx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0mLW;

.field public final synthetic A05:LX/0i4M;

.field public final synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/07mo;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0mLW;LX/0i4M;Ljava/lang/Object;LX/07mo;FZZ)V
    .locals 0

    iput-boolean p9, p0, LX/0nqx;->A08:Z

    iput-object p5, p0, LX/0nqx;->A05:LX/0i4M;

    iput-object p4, p0, LX/0nqx;->A04:LX/0mLW;

    iput-object p6, p0, LX/0nqx;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0nqx;->A00:F

    iput-boolean p10, p0, LX/0nqx;->A09:Z

    iput-object p2, p0, LX/0nqx;->A02:LX/06kA;

    iput-object p7, p0, LX/0nqx;->A07:LX/07mo;

    iput-object p1, p0, LX/0nqx;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0nqx;->A03:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget-boolean v10, p0, LX/0nqx;->A08:Z

    iget-object v5, p0, LX/0nqx;->A05:LX/0i4M;

    iget-object v4, p0, LX/0nqx;->A04:LX/0mLW;

    iget-object v6, p0, LX/0nqx;->A06:Ljava/lang/Object;

    iget v9, p0, LX/0nqx;->A00:F

    iget-boolean v11, p0, LX/0nqx;->A09:Z

    iget-object v2, p0, LX/0nqx;->A02:LX/06kA;

    iget-object v8, p0, LX/0nqx;->A07:LX/07mo;

    iget-object v1, p0, LX/0nqx;->A01:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, LX/0nqx;->A03:LX/06kA;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;

    invoke-direct/range {v0 .. v11}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadTimestampRevealModifierKt$directThreadTimestampReveal$3$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0mLW;LX/0i4M;Ljava/lang/Object;LX/07nn;LX/07mo;FZZ)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
