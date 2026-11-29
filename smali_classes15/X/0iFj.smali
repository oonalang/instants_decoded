.class public final LX/0iFj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/06et;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0H5P;

.field public A04:Ljava/lang/String;

.field public A05:Z


# direct methods
.method public static final A00(LX/0iFj;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0iFj;->A01:LX/06et;

    const-string v0, "instagram_shopping_merchant_product_action_sheet_action"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-wide v0, p0, LX/0iFj;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, p0, LX/0iFj;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v2, p1}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0iFj;->A05:Z

    invoke-static {v2, v0}, LX/0959;->A18(LX/01A4;Z)V

    iget-object v1, p0, LX/0iFj;->A03:LX/0H5P;

    invoke-static {v1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x9b097b4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RXW;

    invoke-direct {v0, v1}, LX/0RXW;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lxJ;->A00(LX/0RXW;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0959;->A11(LX/01A4;J)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
