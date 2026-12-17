.class public abstract LX/0RDd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0RgH;LX/0DQr;)LX/0DPv;
    .locals 2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p0}, LX/0RDd;->A02(LX/0RgH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0DQr;->A0A:LX/0DPv;

    return-object v0

    :cond_0
    invoke-static {p0, p1}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0DQR;->A02(Ljava/util/Collection;)LX/0DPv;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0RgH;)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0RgH;->A00:I

    iget-object v1, p0, LX/0RgH;->A01:LX/0KWW;

    instance-of v0, p0, LX/0IHg;

    const-string v2, ":"

    if-eqz v0, :cond_0

    iget v0, v1, LX/0KWW;->A00:I

    check-cast p0, LX/0IHg;

    iget-object v1, p0, LX/0IHg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-ne v1, v0, :cond_1

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, v1, LX/0KWW;->A00:I

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0
.end method

.method public static final A02(LX/0RgH;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, p0, LX/0RgH;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0RgH;->A01:LX/0KWW;

    sget-object v0, LX/0KWW;->A05:LX/0KWW;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0IIP;->A00:LX/0IIP;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
