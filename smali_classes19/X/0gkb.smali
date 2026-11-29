.class public abstract LX/0gkb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Tx3;)I
    .locals 4

    iget-object v1, p0, LX/0Tx3;->A06:LX/0Tz5;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0Tx3;->A05:LX/0Ty5;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Tx3;->A01:LX/0TRK;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Tx3;->A04:LX/0Trt;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Tx3;->A00:LX/0Trq;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Tx3;->A03:LX/0TyX;

    if-nez v0, :cond_6

    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0gl7;->A00(LX/0Tz5;)I

    move-result v0

    invoke-static {v0}, LX/0C6B;->A02(I)I

    move-result v3

    :goto_0
    iget-object v1, p0, LX/0Tx3;->A05:LX/0Ty5;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Tx3;->A01:LX/0TRK;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tx3;->A04:LX/0Trt;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tx3;->A00:LX/0Trq;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tx3;->A03:LX/0TyX;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0gku;->A00(LX/0Ty5;)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_0
    iget-object v1, p0, LX/0Tx3;->A01:LX/0TRK;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Tx3;->A04:LX/0Trt;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tx3;->A00:LX/0Trq;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tx3;->A03:LX/0TyX;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0TRK;->A00:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C6B;->A0H(Ljava/lang/String;)I

    move-result v0

    :goto_1
    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_1
    iget-object v2, p0, LX/0Tx3;->A04:LX/0Trt;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Tx3;->A00:LX/0Trq;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Tx3;->A03:LX/0TyX;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Trt;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Trt;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_2
    iget-object v2, p0, LX/0Tx3;->A00:LX/0Trq;

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Tx3;->A03:LX/0TyX;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0Trq;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C7U;->A0E(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/0Trq;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0C7U;->A0F(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_3
    iget-object v1, p0, LX/0Tx3;->A03:LX/0TyX;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    if-nez v0, :cond_4

    invoke-static {v1}, LX/0gks;->A00(LX/0TyX;)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v3

    :cond_4
    iget-object v0, p0, LX/0Tx3;->A02:LX/0TyI;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0gkd;->A00(LX/0TyI;)I

    move-result v0

    invoke-static {v3, v0}, LX/0C7U;->A02(II)I

    move-result v0

    return v0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_7
    return v3
.end method
