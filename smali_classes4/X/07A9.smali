.class public final LX/07A9;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.actionbar.internal.NotificationsBadgeKt$toNotificationsBadge$1"
    f = "NotificationsBadge.kt"
    l = {
        0x1b,
        0x1e,
        0x1f,
        0x20
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:I

.field public synthetic A02:Ljava/lang/Object;

.field public final synthetic A03:J


# direct methods
.method public constructor <init>(LX/07nn;J)V
    .locals 1

    iput-wide p2, p0, LX/07A9;->A03:J

    const/4 v0, 0x3

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    check-cast p3, LX/07nn;

    iget-wide v2, p0, LX/07A9;->A03:J

    new-instance v1, LX/07A9;

    invoke-direct {v1, p3, v2, v3}, LX/07A9;-><init>(LX/07nn;J)V

    iput-object p1, v1, LX/07A9;->A02:Ljava/lang/Object;

    iput v0, v1, LX/07A9;->A01:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/07A9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-object v6, p0, LX/07A9;->A02:Ljava/lang/Object;

    check-cast v6, LX/07mq;

    iget v5, p0, LX/07A9;->A01:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/07A9;->A00:I

    const/4 v3, 0x4

    const/4 v9, 0x2

    const/4 v8, 0x3

    const/4 v0, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_3

    if-eq v1, v8, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-gtz v5, :cond_2

    iput-object v2, p0, LX/07A9;->A02:Ljava/lang/Object;

    iput v5, p0, LX/07A9;->A01:I

    iput v0, p0, LX/07A9;->A00:I

    invoke-interface {v6, v2, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_0

    return-object v4

    :cond_2
    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, 0x7f04070b

    new-instance v1, LX/02Sg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02Sg;->A00:I

    iput-object v7, v1, LX/02Sg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/07A9;->A02:Ljava/lang/Object;

    iput v5, p0, LX/07A9;->A01:I

    iput v9, p0, LX/07A9;->A00:I

    invoke-interface {v6, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-wide v0, p0, LX/07A9;->A03:J

    iput-object v6, p0, LX/07A9;->A02:Ljava/lang/Object;

    iput v5, p0, LX/07A9;->A01:I

    iput v8, p0, LX/07A9;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    const v0, 0x7f04070b

    new-instance v1, LX/02Sg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/02Sg;->A00:I

    iput-object v2, v1, LX/02Sg;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/07A9;->A02:Ljava/lang/Object;

    iput v5, p0, LX/07A9;->A01:I

    iput v3, p0, LX/07A9;->A00:I

    invoke-interface {v6, v1, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method
