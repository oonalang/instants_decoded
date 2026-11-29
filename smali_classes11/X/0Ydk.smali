.class public final LX/0Ydk;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A08:LX/0498;

.field public final synthetic A09:LX/06lx;


# direct methods
.method public constructor <init>(LX/0498;LX/0faJ;LX/06lx;FFFFF)V
    .locals 1

    iput-object p1, p0, LX/0Ydk;->A08:LX/0498;

    iput p4, p0, LX/0Ydk;->A03:F

    iput p5, p0, LX/0Ydk;->A05:F

    iput p6, p0, LX/0Ydk;->A04:F

    iput p7, p0, LX/0Ydk;->A07:F

    iput p8, p0, LX/0Ydk;->A06:F

    iput-object p3, p0, LX/0Ydk;->A09:LX/06lx;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-object v1, p0, LX/0Ydk;->A08:LX/0498;

    iget v4, p0, LX/0Ydk;->A03:F

    iget v5, p0, LX/0Ydk;->A05:F

    iget v6, p0, LX/0Ydk;->A04:F

    iget v7, p0, LX/0Ydk;->A07:F

    iget v8, p0, LX/0Ydk;->A06:F

    iget-object v3, p0, LX/0Ydk;->A09:LX/06lx;

    new-instance v0, LX/0Ydk;

    move-object v2, p2

    invoke-direct/range {v0 .. v8}, LX/0Ydk;-><init>(LX/0498;LX/0faJ;LX/06lx;FFFFF)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0Ydk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ydk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0Ydk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0Ydk;->A02:Ljava/lang/Object;

    check-cast v5, LX/05sv;

    iget-object v6, p0, LX/0Ydk;->A01:Ljava/lang/Object;

    check-cast v6, LX/0ZGm;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    iget-boolean v0, v5, LX/05sv;->A00:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0Ydk;->A08:LX/0498;

    iget v7, p0, LX/0Ydk;->A03:F

    iget v8, p0, LX/0Ydk;->A05:F

    iget v9, p0, LX/0Ydk;->A04:F

    iget v10, p0, LX/0Ydk;->A07:F

    iget v11, p0, LX/0Ydk;->A06:F

    new-instance v3, LX/0aBg;

    invoke-direct/range {v3 .. v11}, LX/0aBg;-><init>(LX/0498;LX/05sv;LX/0ZGm;FFFFF)V

    iput-object v6, p0, LX/0Ydk;->A01:Ljava/lang/Object;

    iput-object v5, p0, LX/0Ydk;->A02:Ljava/lang/Object;

    iput v1, p0, LX/0Ydk;->A00:I

    invoke-static {v3, p0}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    new-instance v6, LX/0ZGm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v5

    iput-boolean v1, v5, LX/05sv;->A00:Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0Ydk;->A09:LX/06lx;

    iget-object v0, p0, LX/0Ydk;->A08:LX/0498;

    invoke-static {v0, v1}, LX/0YoM;->A00(LX/0498;LX/06lx;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
