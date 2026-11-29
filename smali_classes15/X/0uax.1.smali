.class public final LX/0uax;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p5, p0, LX/0uax;->$t:I

    iput-object p1, p0, LX/0uax;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0uax;->A03:Ljava/lang/String;

    iput p4, p0, LX/0uax;->A00:I

    iput-object p3, p0, LX/0uax;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0uax;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0uax;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, LX/0uax;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0uax;->A02:Ljava/lang/String;

    iget v0, p0, LX/0uax;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0uax;->A01:Ljava/lang/Object;

    check-cast v0, LX/0icH;

    iget-object v4, v0, LX/0icH;->A05:LX/0leD;

    iget-object v3, p0, LX/0uax;->A03:Ljava/lang/String;

    iget v0, p0, LX/0uax;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p0, LX/0uax;->A02:Ljava/lang/String;

    const-string v0, "dialog"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0leD;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, LX/0uax;->A01:Ljava/lang/Object;

    check-cast v4, LX/0icH;

    iget-object v3, v4, LX/0icH;->A00:Landroid/os/Handler;

    iget-object v2, v4, LX/0icH;->A07:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0icH;->A04:LX/0TER;

    iget-wide v0, v0, LX/0TER;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v6, v4, LX/0icH;->A05:LX/0leD;

    goto :goto_1

    :cond_3
    iget-object v1, p0, LX/0uax;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lqc;

    iget-boolean v0, v1, LX/0lqc;->A0S:Z

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0lqc;->A06:LX/0TER;

    iget-wide v2, v0, LX/0TER;->A05:J

    new-instance v0, LX/0C38;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/0C38;-><init>(LX/0lqc;JJ)V

    iput-object v0, v1, LX/0lqc;->A00:Landroid/os/CountDownTimer;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    iget-object v6, v1, LX/0lqc;->A07:LX/0leD;

    if-eqz v6, :cond_0

    :goto_1
    iget-object v5, p0, LX/0uax;->A03:Ljava/lang/String;

    iget v0, p0, LX/0uax;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v3, p0, LX/0uax;->A02:Ljava/lang/String;

    const-string v2, "dialog"

    iget-object v1, v6, LX/0leD;->A01:LX/06et;

    const-string v0, "follow_prompt_denied"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, v6, LX/0leD;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-static {v1, v6, v2, v5}, LX/0leD;->A00(LX/01A4;LX/0leD;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v4, v3}, LX/0leD;->A01(LX/01A4;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0
.end method
