.class public final LX/0NlC;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "acamera.component.timeline.ui.gestures.TrimDragConnectionNode$trimPointerInputHandler$2$startAutoScrollJob$1"
    f = "TimelineDragConnection.kt"
    l = {
        0x145
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:F

.field public final synthetic A08:LX/0505;

.field public final synthetic A09:LX/06lq;


# direct methods
.method public constructor <init>(LX/0505;LX/07nn;LX/06lq;FFFFF)V
    .locals 1

    iput-object p1, p0, LX/0NlC;->A08:LX/0505;

    iput p4, p0, LX/0NlC;->A03:F

    iput p5, p0, LX/0NlC;->A05:F

    iput p6, p0, LX/0NlC;->A04:F

    iput p7, p0, LX/0NlC;->A07:F

    iput p8, p0, LX/0NlC;->A06:F

    iput-object p3, p0, LX/0NlC;->A09:LX/06lq;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget-object v1, p0, LX/0NlC;->A08:LX/0505;

    iget v4, p0, LX/0NlC;->A03:F

    iget v5, p0, LX/0NlC;->A05:F

    iget v6, p0, LX/0NlC;->A04:F

    iget v7, p0, LX/0NlC;->A07:F

    iget v8, p0, LX/0NlC;->A06:F

    iget-object v3, p0, LX/0NlC;->A09:LX/06lq;

    new-instance v0, LX/0NlC;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/0NlC;-><init>(LX/0505;LX/07nn;LX/06lq;FFFFF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0NlC;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0NlC;->A02:Ljava/lang/Object;

    check-cast v5, LX/05su;

    iget-object v6, p0, LX/0NlC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0pUH;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/05su;->A00:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0NlC;->A08:LX/0505;

    iget v7, p0, LX/0NlC;->A03:F

    iget v8, p0, LX/0NlC;->A05:F

    iget v9, p0, LX/0NlC;->A04:F

    iget v10, p0, LX/0NlC;->A07:F

    iget v11, p0, LX/0NlC;->A06:F

    new-instance v3, LX/0NzO;

    invoke-direct/range {v3 .. v11}, LX/0NzO;-><init>(LX/0505;LX/05su;LX/0pUH;FFFFF)V

    iput-object v6, p0, LX/0NlC;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0NlC;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0NlC;->A00:I

    invoke-static {v3, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/0pUH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v5

    iput-boolean v1, v5, LX/05su;->A00:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0NlC;->A09:LX/06lq;

    iget-object v0, p0, LX/0NlC;->A08:LX/0505;

    invoke-static {v0, v1}, LX/0NmR;->A00(LX/0505;LX/06lq;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
