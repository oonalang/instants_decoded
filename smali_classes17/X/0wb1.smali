.class public final LX/0wb1;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0NaR;

.field public final synthetic A04:LX/0NaR;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0NaR;LX/0NaR;FJJZ)V
    .locals 1

    iput-boolean p8, p0, LX/0wb1;->A05:Z

    iput-object p1, p0, LX/0wb1;->A03:LX/0NaR;

    iput-object p2, p0, LX/0wb1;->A04:LX/0NaR;

    iput p3, p0, LX/0wb1;->A00:F

    iput-wide p4, p0, LX/0wb1;->A01:J

    iput-wide p6, p0, LX/0wb1;->A02:J

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, LX/0wb1;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wb1;->A03:LX/0NaR;

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wb1;->A04:LX/0NaR;

    invoke-virtual {v0, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0wb1;->A03:LX/0NaR;

    iget-object v4, p0, LX/0wb1;->A04:LX/0NaR;

    iget v9, p0, LX/0wb1;->A00:F

    iget-wide v6, p0, LX/0wb1;->A01:J

    iget-wide v0, p0, LX/0wb1;->A02:J

    invoke-static {v5, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const/16 v2, 0x42b

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    new-instance v3, LX/0inp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0inp;->A04:LX/0NaR;

    iput-object v4, v3, LX/0inp;->A05:LX/0NaR;

    iput v9, v3, LX/0inp;->A00:F

    iput-wide v6, v3, LX/0inp;->A01:J

    iput-wide v0, v3, LX/0inp;->A02:J

    iput-object v2, v3, LX/0inp;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x4

    new-instance v0, LX/0nVF;

    invoke-direct {v0, v3, v1}, LX/0nVF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0inp;->A06:LX/0nVF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v3, LX/0inp;->A08:Z

    if-nez v0, :cond_1

    iput-boolean v8, v3, LX/0inp;->A08:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0inp;->A03:J

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v1

    iget-object v0, v3, LX/0inp;->A06:LX/0nVF;

    invoke-virtual {v1, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    :cond_1
    const/16 v0, 0x4c

    new-instance v2, LX/0wcj;

    invoke-direct {v2, v3, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    new-instance v0, LX/0Sty;

    invoke-direct {v0, v1, v2, v4, v5}, LX/0Sty;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TDV;

    invoke-direct {v1, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v1
.end method
