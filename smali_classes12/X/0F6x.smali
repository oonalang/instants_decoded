.class public final LX/0F6x;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/0faJ;)V
    .locals 1

    iput p1, p0, LX/0F6x;->$t:I

    if-eqz p1, :cond_0

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void

    :cond_0
    invoke-interface {p2}, LX/0faJ;->getContext()LX/0fhm;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0bat;-><init>(LX/0faJ;LX/0fhm;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v2, p0, LX/0F6x;->$t:I

    iput-object p1, p0, LX/0F6x;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0F6x;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0F6x;->A00:I

    packed-switch v2, :pswitch_data_0

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A03(LX/094Q;LX/094Q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    invoke-static/range {v1 .. v11}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A01(LX/0QHV;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0eyl;LX/0ful;LX/0DHV;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07yb;)LX/0L0n;

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A01(LX/0gbo;LX/0faJ;LX/07xo;)LX/0L0n;

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x0

    invoke-static {v0, v0, p0, v0}, Landroidx/compose/ui/platform/PlatformTextInputModifierNodeKt;->A00(LX/0CK6;Landroidx/compose/ui/platform/ChainedPlatformTextInputInterceptor;LX/0faJ;LX/07xo;)LX/0L0n;

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A05(LX/0faJ;Lkotlin/jvm/functions/Function0;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    invoke-static/range {v0 .. v11}, Landroidx/compose/foundation/text/input/internal/AndroidTextInputSession_androidKt;->A00(LX/0QHV;LX/0dwm;LX/0Skh;Landroidx/compose/foundation/text/input/internal/TransformedTextFieldState;LX/0eyl;LX/0ful;LX/0DHV;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07yb;)LX/0L0n;

    move-result-object v0

    return-object v0

    :pswitch_5
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/062P;->A00(LX/094Q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    const/4 v0, 0x0

    invoke-static {v0, p0}, LX/062P;->A01(LX/094Q;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
