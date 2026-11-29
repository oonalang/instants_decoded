.class public final LX/0RAl;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.notifications.impl.internal.DirectPushNotificationHandler$executeQuickSyncFetch$1"
    f = "DirectPushNotificationHandler.kt"
    l = {
        0x320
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

.field public final synthetic A05:LX/0scZ;

.field public final synthetic A06:LX/06lx;


# direct methods
.method public constructor <init>(LX/0scZ;LX/0faJ;LX/06lx;IIJJ)V
    .locals 1

    iput-wide p6, p0, LX/0RAl;->A04:J

    iput-object p3, p0, LX/0RAl;->A06:LX/06lx;

    iput-object p1, p0, LX/0RAl;->A05:LX/0scZ;

    iput-wide p8, p0, LX/0RAl;->A03:J

    iput p4, p0, LX/0RAl;->A01:I

    iput p5, p0, LX/0RAl;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-wide v6, p0, LX/0RAl;->A04:J

    iget-object v3, p0, LX/0RAl;->A06:LX/06lx;

    iget-object v1, p0, LX/0RAl;->A05:LX/0scZ;

    iget-wide v8, p0, LX/0RAl;->A03:J

    iget v4, p0, LX/0RAl;->A01:I

    iget v5, p0, LX/0RAl;->A02:I

    new-instance v0, LX/0RAl;

    move-object v2, p2

    invoke-direct/range {v0 .. v9}, LX/0RAl;-><init>(LX/0scZ;LX/0faJ;LX/06lx;IIJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RAl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RAl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RAl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0RAl;->A04:J

    iget-object v6, p0, LX/0RAl;->A06:LX/06lx;

    iget-object v5, p0, LX/0RAl;->A05:LX/0scZ;

    iget-wide v11, p0, LX/0RAl;->A03:J

    iget v8, p0, LX/0RAl;->A01:I

    iget v9, p0, LX/0RAl;->A02:I

    const/4 v7, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0RBZ;

    invoke-direct/range {v4 .. v12}, LX/0RBZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IIIJ)V

    iput v2, p0, LX/0RAl;->A00:I

    invoke-static {p0, v4, v0, v1}, LX/0SdB;->A01(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :cond_1
    return-object v0
.end method
