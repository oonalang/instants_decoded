.class public final LX/0XPz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Ljava/lang/Long;


# direct methods
.method public static final A00(LX/0XPz;)V
    .locals 6

    iget-boolean v0, p0, LX/0XPz;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0XPz;->A05:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0XPz;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0XPz;->A06:Ljava/lang/Long;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0XPz;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iput-object v0, p0, LX/0XPz;->A06:Ljava/lang/Long;

    iget-object v0, p0, LX/0XPz;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0XPz;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0XPz;->A06:Ljava/lang/Long;

    iget-object v5, p0, LX/0XPz;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0XPz;->A00:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0hcT;

    invoke-virtual {v0}, LX/0hcT;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v3

    sub-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0, v3, v4}, LX/0255;->A09(IJ)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    return-void
.end method
