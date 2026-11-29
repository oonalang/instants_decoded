.class public final LX/0ltG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:LX/0hIk;

.field public A07:LX/0Yjh;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:LX/0hIn;


# direct methods
.method public static final A00(LX/0ltG;)V
    .locals 2

    invoke-static {p0}, LX/0ltG;->A03(LX/0ltG;)V

    iget v0, p0, LX/0ltG;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0ltG;->A01:I

    if-ge v1, v0, :cond_0

    invoke-static {p0, v1}, LX/0ltG;->A04(LX/0ltG;I)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ltG;->A08:Ljava/lang/Integer;

    iget-object p0, p0, LX/0ltG;->A06:LX/0hIk;

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, p0, LX/0hIk;->A00:LX/0Ynt;

    iget-object v0, v0, LX/0Yoz;->A0I:LX/04cN;

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    iget-object v1, p0, LX/0hIk;->A00:LX/0Ynt;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Yop;->A1E(Z)V

    return-void
.end method

.method public static final A01(LX/0ltG;)V
    .locals 6

    iget-wide v4, p0, LX/0ltG;->A05:J

    iget-wide v2, p0, LX/0ltG;->A04:J

    sub-long v0, v4, v2

    long-to-float v3, v0

    long-to-float v0, v4

    div-float/2addr v3, v0

    iget-object v2, p0, LX/0ltG;->A06:LX/0hIk;

    iget v0, p0, LX/0ltG;->A00:I

    int-to-float v1, v0

    add-float/2addr v1, v3

    iget v0, p0, LX/0ltG;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iget-object v0, v2, LX/0hIk;->A00:LX/0Ynt;

    iget-object v0, v0, LX/0Yoz;->A0I:LX/04cN;

    invoke-static {v0, v1}, LX/04cN;->A00(LX/04cN;F)V

    return-void
.end method

.method public static final A02(LX/0ltG;)V
    .locals 4

    invoke-static {p0}, LX/0ltG;->A03(LX/0ltG;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ltG;->A09:Z

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ltG;->A08:Ljava/lang/Integer;

    iget-wide v2, p0, LX/0ltG;->A04:J

    const/16 v0, 0x55

    new-instance v1, LX/0kAY;

    invoke-direct {v1, p0, v0}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {p0, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    invoke-static {p0, v0, v1, v2, v3}, LX/0ltG;->A05(LX/0ltG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method

.method public static final A03(LX/0ltG;)V
    .locals 1

    iget v0, p0, LX/0ltG;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0ltG;->A02:I

    iget-object v0, p0, LX/0ltG;->A0A:LX/0hIn;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hIn;->A00:LX/026W;

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0ltG;->A0A:LX/0hIn;

    return-void
.end method

.method public static final A04(LX/0ltG;I)V
    .locals 4

    iput p1, p0, LX/0ltG;->A00:I

    iget-wide v0, p0, LX/0ltG;->A05:J

    iput-wide v0, p0, LX/0ltG;->A04:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0ltG;->A09:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0ltG;->A08:Ljava/lang/Integer;

    iget-wide v1, p0, LX/0ltG;->A03:J

    const/16 v0, 0xa6

    new-instance v3, LX/0izn;

    invoke-direct {v3, v0}, LX/0izn;-><init>(I)V

    const/16 v0, 0x16

    invoke-static {p0, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    invoke-static {p0, v0, v3, v1, v2}, LX/0ltG;->A05(LX/0ltG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-static {p0}, LX/0ltG;->A01(LX/0ltG;)V

    iget-object v0, p0, LX/0ltG;->A06:LX/0hIk;

    iget-object v1, v0, LX/0hIk;->A00:LX/0Ynt;

    iget-object v0, v1, LX/0Ynt;->A08:Ljava/util/List;

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0Ynt;->A05(LX/0Ynt;I)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0ltG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V
    .locals 4

    iget v0, p0, LX/0ltG;->A02:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0ltG;->A02:I

    const/16 v0, 0x18

    new-instance v2, LX/0jbf;

    invoke-direct {v2, v3, v0, p2, p0}, LX/0jbf;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x22

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v3, v1, p1, p0}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/026W;

    invoke-direct {v1, v0, v2, p3, p4}, LX/026W;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    new-instance v0, LX/0hIn;

    invoke-direct {v0, v1}, LX/0hIn;-><init>(LX/026W;)V

    iput-object v0, p0, LX/0ltG;->A0A:LX/0hIn;

    return-void
.end method
