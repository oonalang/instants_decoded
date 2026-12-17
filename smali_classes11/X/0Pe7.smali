.class public final LX/0Pe7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0G6Q;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public A06:Z


# direct methods
.method public static final A00(LX/0Pe7;)V
    .locals 3

    iget-object p0, p0, LX/0Pe7;->A01:LX/0G6Q;

    const v2, 0x30c030ab

    if-nez p0, :cond_1

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "config is null"

    :goto_0
    invoke-virtual {v1, v0, v2}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2f91c87f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "indicatorStyle is null"

    invoke-static {v1, v0, v2}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1fa8dabd

    invoke-interface {v1, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "shouldEnableAutoadvance is null"

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3484895

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "duration is null"

    goto :goto_0
.end method
