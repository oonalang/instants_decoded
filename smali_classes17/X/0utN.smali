.class public final LX/0utN;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.notifications.impl.internal.DirectPushNotificationHandler$executeQuickSyncFetch$1"
    f = "DirectPushNotificationHandler.kt"
    l = {
        0x318
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0UcB;

.field public final synthetic A06:LX/06lq;


# direct methods
.method public constructor <init>(LX/0UcB;LX/07nn;LX/06lq;IIJJ)V
    .locals 1

    iput-wide p6, p0, LX/0utN;->A04:J

    iput-object p3, p0, LX/0utN;->A06:LX/06lq;

    iput-object p1, p0, LX/0utN;->A05:LX/0UcB;

    iput-wide p8, p0, LX/0utN;->A03:J

    iput p4, p0, LX/0utN;->A01:I

    iput p5, p0, LX/0utN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-wide v6, p0, LX/0utN;->A04:J

    iget-object v3, p0, LX/0utN;->A06:LX/06lq;

    iget-object v1, p0, LX/0utN;->A05:LX/0UcB;

    iget-wide v8, p0, LX/0utN;->A03:J

    iget v4, p0, LX/0utN;->A01:I

    iget v5, p0, LX/0utN;->A02:I

    new-instance v0, LX/0utN;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0utN;-><init>(LX/0UcB;LX/07nn;LX/06lq;IIJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0utN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0utN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0utN;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0utN;->A04:J

    iget-object v6, p0, LX/0utN;->A06:LX/06lq;

    iget-object v5, p0, LX/0utN;->A05:LX/0UcB;

    iget-wide v11, p0, LX/0utN;->A03:J

    iget v8, p0, LX/0utN;->A01:I

    iget v9, p0, LX/0utN;->A02:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0uyo;

    invoke-direct/range {v4 .. v12}, LX/0uyo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIJ)V

    iput v2, p0, LX/0utN;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/0ml3;->A01(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
