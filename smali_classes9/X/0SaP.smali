.class public final LX/0SaP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.feature.clipsitem.feature.watchfullvideo.domain.WatchFullVideoCTAUseCase$scheduleDwell$job$1"
    f = "WatchFullVideoCTAUseCase.kt"
    l = {
        0x42,
        0x43,
        0x47,
        0x48
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public final synthetic A06:LX/0R12;

.field public final synthetic A07:LX/0DHZ;

.field public final synthetic A08:LX/0Uew;

.field public final synthetic A09:LX/0DCo;

.field public final synthetic A0A:LX/0Fpw;


# direct methods
.method public constructor <init>(LX/0R12;LX/0DHZ;LX/0Uew;LX/0DCo;LX/0Fpw;LX/07nn;)V
    .locals 1

    iput-object p4, p0, LX/0SaP;->A09:LX/0DCo;

    iput-object p5, p0, LX/0SaP;->A0A:LX/0Fpw;

    iput-object p2, p0, LX/0SaP;->A07:LX/0DHZ;

    iput-object p3, p0, LX/0SaP;->A08:LX/0Uew;

    iput-object p1, p0, LX/0SaP;->A06:LX/0R12;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 7

    iget-object v4, p0, LX/0SaP;->A09:LX/0DCo;

    iget-object v5, p0, LX/0SaP;->A0A:LX/0Fpw;

    iget-object v2, p0, LX/0SaP;->A07:LX/0DHZ;

    iget-object v3, p0, LX/0SaP;->A08:LX/0Uew;

    iget-object v1, p0, LX/0SaP;->A06:LX/0R12;

    new-instance v0, LX/0SaP;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, LX/0SaP;-><init>(LX/0R12;LX/0DHZ;LX/0Uew;LX/0DCo;LX/0Fpw;LX/07nn;)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0SaP;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0SaP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0SaP;->A00:I

    const/4 v8, 0x0

    const/4 v7, 0x4

    const/4 v6, 0x3

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v11, :cond_3

    if-eq v1, v12, :cond_5

    if-eq v1, v6, :cond_8

    iget-object v5, p0, LX/0SaP;->A04:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v2, p0, LX/0SaP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Uew;

    iget-object v1, p0, LX/0SaP;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v2, v5, v1}, LX/0Uew;->GX4(LX/0R12;LX/0DHZ;)V

    :cond_1
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0SaP;->A09:LX/0DCo;

    iget-object v0, v0, LX/0DCo;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_7

    iget-object v2, p0, LX/0SaP;->A0A:LX/0Fpw;

    iget-object v3, p0, LX/0SaP;->A07:LX/0DHZ;

    iget-object v4, p0, LX/0SaP;->A08:LX/0Uew;

    iget-object v10, p0, LX/0SaP;->A06:LX/0R12;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-object v2, p0, LX/0SaP;->A02:Ljava/lang/Object;

    iput-object v3, p0, LX/0SaP;->A03:Ljava/lang/Object;

    iput-object v4, p0, LX/0SaP;->A04:Ljava/lang/Object;

    iput-object v10, p0, LX/0SaP;->A05:Ljava/lang/Object;

    iput-wide v0, p0, LX/0SaP;->A01:J

    iput v11, p0, LX/0SaP;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v0, p0, LX/0SaP;->A01:J

    iget-object v10, p0, LX/0SaP;->A05:Ljava/lang/Object;

    check-cast v10, LX/0R12;

    iget-object v4, p0, LX/0SaP;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Uew;

    iget-object v3, p0, LX/0SaP;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    iget-object v2, p0, LX/0SaP;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fpw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iput-object v3, p0, LX/0SaP;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/0SaP;->A03:Ljava/lang/Object;

    iput-object v10, p0, LX/0SaP;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0SaP;->A05:Ljava/lang/Object;

    iput-wide v0, p0, LX/0SaP;->A01:J

    iput v12, p0, LX/0SaP;->A00:I

    invoke-static {v3, v2, p0}, LX/0Fpw;->A01(LX/0DHZ;LX/0Fpw;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_6

    return-object v9

    :cond_5
    iget-object v10, p0, LX/0SaP;->A04:Ljava/lang/Object;

    check-cast v10, LX/0R12;

    iget-object v4, p0, LX/0SaP;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Uew;

    iget-object v3, p0, LX/0SaP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHZ;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v4, v10, v3, v11}, LX/0Uew;->GWi(LX/0R12;LX/0DHZ;Z)V

    :cond_7
    iget-object v0, p0, LX/0SaP;->A09:LX/0DCo;

    iget-object v3, v0, LX/0DCo;->A01:Ljava/lang/Long;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0SaP;->A0A:LX/0Fpw;

    iget-object v1, p0, LX/0SaP;->A07:LX/0DHZ;

    iget-object v2, p0, LX/0SaP;->A08:LX/0Uew;

    iget-object v5, p0, LX/0SaP;->A06:LX/0R12;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iput-object v0, p0, LX/0SaP;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0SaP;->A03:Ljava/lang/Object;

    iput-object v2, p0, LX/0SaP;->A04:Ljava/lang/Object;

    iput-object v5, p0, LX/0SaP;->A05:Ljava/lang/Object;

    iput-wide v3, p0, LX/0SaP;->A01:J

    iput v6, p0, LX/0SaP;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v9, :cond_9

    return-object v9

    :cond_8
    iget-wide v3, p0, LX/0SaP;->A01:J

    iget-object v5, p0, LX/0SaP;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R12;

    iget-object v2, p0, LX/0SaP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Uew;

    iget-object v1, p0, LX/0SaP;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, p0, LX/0SaP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Fpw;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    iput-object v1, p0, LX/0SaP;->A02:Ljava/lang/Object;

    iput-object v2, p0, LX/0SaP;->A03:Ljava/lang/Object;

    iput-object v5, p0, LX/0SaP;->A04:Ljava/lang/Object;

    iput-object v8, p0, LX/0SaP;->A05:Ljava/lang/Object;

    iput-wide v3, p0, LX/0SaP;->A01:J

    iput v7, p0, LX/0SaP;->A00:I

    invoke-static {v1, v0, p0}, LX/0Fpw;->A01(LX/0DHZ;LX/0Fpw;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
