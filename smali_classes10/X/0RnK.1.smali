.class public final LX/0RnK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/094Q;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/03xe;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:LX/07to;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/094Q;LX/06kh;LX/03xe;Lkotlin/jvm/functions/Function0;LX/07to;JZ)V
    .locals 1

    iput-wide p6, p0, LX/0RnK;->A00:J

    iput-boolean p8, p0, LX/0RnK;->A06:Z

    iput-object p5, p0, LX/0RnK;->A05:LX/07to;

    iput-object p4, p0, LX/0RnK;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0RnK;->A02:LX/06kh;

    iput-object p3, p0, LX/0RnK;->A03:LX/03xe;

    iput-object p1, p0, LX/0RnK;->A01:LX/094Q;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/0RnK;->A00:J

    sub-long/2addr v3, v0

    invoke-static {}, Landroid/view/ViewConfiguration;->getDoubleTapTimeout()I

    move-result v0

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-boolean v0, p0, LX/0RnK;->A06:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0RnK;->A02:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0RnK;->A05:LX/07to;

    iget-object v2, p0, LX/0RnK;->A03:LX/03xe;

    iget-object v4, p0, LX/0RnK;->A01:LX/094Q;

    iget-object v3, p0, LX/0RnK;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v6, 0x30

    new-instance v1, LX/06vk;

    invoke-direct/range {v1 .. v6}, LX/06vk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v3, p0, LX/0RnK;->A05:LX/07to;

    iget-object v2, p0, LX/0RnK;->A01:LX/094Q;

    const/16 v1, 0x9

    new-instance v0, LX/0RB1;

    invoke-direct {v0, v2, v5, v1}, LX/0RB1;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, p0, LX/0RnK;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
.end method
