.class public final LX/04gN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A09:LX/02st;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14dz;

.field public A02:LX/14dz;

.field public A03:LX/14dz;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;


# direct methods
.method public static final A00(LX/04gN;Ljava/lang/String;J)V
    .locals 8

    const-wide/32 v6, 0x240c8400

    const-wide/16 v1, 0x0

    move-wide v4, p2

    cmp-long v0, p2, v1

    move-object v3, p1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/04gN;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MBs;

    iget-object v0, v0, LX/0MBs;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ndo;

    invoke-interface/range {v2 .. v7}, LX/0Ndo;->GmO(Ljava/lang/String;JJ)V

    :cond_0
    return-void

    :cond_1
    const-string v2, ", signal key: "

    const-string v0, "Collect signal with invalid value: "

    invoke-static {v0, p2, p3}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const v0, 0x30c0291b

    invoke-virtual {v1, v2, v0}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    return-void
.end method
