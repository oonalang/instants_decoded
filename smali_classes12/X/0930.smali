.class public final LX/0930;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/wellbeing/limitsplus/data/LimitsPlusRepository;

.field public A01:LX/0RBT;

.field public A02:LX/07qf;

.field public A03:LX/07qh;


# virtual methods
.method public final A0j()V
    .locals 8

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v1, 0xb

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/Calendar;->set(II)V

    invoke-static {v2}, LX/01J3;->A06(Ljava/util/Calendar;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v1

    iget-object v7, p0, LX/0930;->A02:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDX;

    iget-object v4, v0, LX/0GDX;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDX;

    iget v0, v0, LX/0GDX;->A00:I

    int-to-long v5, v0

    if-ne v4, v3, :cond_2

    const-wide/32 v3, 0x15180

    :goto_0
    mul-long/2addr v5, v3

    add-long/2addr v1, v5

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GDX;

    iget-object v3, v0, LX/0GDX;->A02:Ljava/lang/Integer;

    iget v0, v0, LX/0GDX;->A00:I

    invoke-static {v3, v0, v1, v2}, LX/0GDX;->A00(Ljava/lang/Integer;IJ)LX/0GDX;

    move-result-object v0

    invoke-interface {v7, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0930;->A01:LX/0RBT;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBT;->A00:LX/0HpT;

    iget-object v0, v0, LX/0HpT;->A02:LX/03RY;

    if-eqz v0, :cond_1

    iput-wide v1, v0, LX/03RY;->A00:J

    :cond_1
    return-void

    :cond_2
    const-wide/32 v3, 0x93a80

    goto :goto_0
.end method
