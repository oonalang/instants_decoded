.class public final LX/0nqp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0T5j;

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0T5j;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0nqp;->A00:LX/0T5j;

    iput-object p3, p0, LX/0nqp;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0nqp;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0nqp;->A00:LX/0T5j;

    iget-object v3, p0, LX/0nqp;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0nqp;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;

    invoke-direct {v0, v4, v2, v3, v1}, Lcom/instagram/analytics/automatedlogging/alv2/AutomatedLoggingIdentifierNode$createTapDetectionNode$1$1;-><init>(LX/0T5j;Ljava/lang/Object;Ljava/lang/String;LX/07nn;)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
