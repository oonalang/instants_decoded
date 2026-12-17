.class public final LX/0Mh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p7, p0, LX/0Mh7;->$t:I

    iput-boolean p8, p0, LX/0Mh7;->A06:Z

    iput-object p1, p0, LX/0Mh7;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Mh7;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0Mh7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Mh7;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Mh7;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0Mh7;->A05:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Mh7;->$t:I

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Mh7;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mLW;

    iget-object v6, p0, LX/0Mh7;->A05:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0Mh7;->A06:Z

    iget-object v1, p0, LX/0Mh7;->A02:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v2, p0, LX/0Mh7;->A03:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v3, p0, LX/0Mh7;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, p0, LX/0Mh7;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ziO;

    const/4 v7, 0x0

    new-instance v0, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/direct/messagethread/compose/gesture/DirectThreadSwipeActionModifierKt$directThreadSwipeRecognizer$3$1$1;-><init>(LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/0mLW;Ljava/lang/Object;LX/07nn;Z)V

    :goto_0
    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-boolean v8, p0, LX/0Mh7;->A06:Z

    iget-object v1, p0, LX/0Mh7;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, LX/0Mh7;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Mh7;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0Mh7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    iget-object v6, p0, LX/0Mh7;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0Mh7;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    new-instance v0, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;

    invoke-direct/range {v0 .. v8}, Lcom/instagram/compose/core/ui/IgClickableTextKt$IgClickableText$pressIndicator$1$1$1;-><init>(Landroidx/compose/runtime/MutableState;LX/0C7Y;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_0
.end method
