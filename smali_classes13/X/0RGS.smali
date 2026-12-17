.class public abstract LX/0RGS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x0

    const/4 v6, 0x1

    const/4 v1, 0x0

    invoke-static {p1}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {p1}, LX/00C1;->A0d(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/0VOk;->A01(Ljava/lang/Object;)Z

    move-result v4

    iget-object v3, p0, LX/0Xi0;->A08:LX/0Ur1;

    if-eqz v3, :cond_0

    iget v1, v3, LX/0Ur1;->A00:I

    :cond_0
    if-gt v4, v1, :cond_7

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    move-object v2, v8

    invoke-static {v3, v8, v5, v4}, LX/0Xfq;->A01(LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Xi0;->A05:LX/0llG;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0llG;->Djp(Ljava/lang/String;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_4

    invoke-static {v3, v2, v5, v4}, LX/0Xfq;->A01(LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Xfq;->A00(LX/0Xi0;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0YB7;->A03()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Xi0;->A03:LX/0dBD;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v0

    invoke-virtual {v0}, LX/0ayu;->A05()LX/0ldT;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0ldT;->DjF(Ljava/lang/String;)Z

    move-result v0

    goto :goto_0

    :cond_3
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3, v8, v5, v4}, LX/0Xfq;->A01(LX/0Ur1;Ljava/lang/Integer;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0YEA;->A00(LX/0Xi0;)LX/0llG;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0llG;->AdR(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_4
    if-nez v4, :cond_5

    invoke-static {p0, v5, v6}, LX/0YEA;->A05(LX/0Xi0;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    sget-object v0, LX/0Sf4;->A00:LX/0Xfq;

    invoke-virtual {v0, p0, v5, v4}, LX/0Xfq;->A02(LX/0Xi0;Ljava/lang/String;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "no BloksContext or variables override"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "Trying to read a scoped client param from an un-scoped environment."

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
