.class public abstract LX/0Nv9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0hjA;Ljava/lang/String;)LX/0DO3;
    .locals 8

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0hjA;->CNv()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0hjA;->CX0()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-interface {p0}, LX/0hjA;->DP8()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v7, Ljava/util/Date;

    invoke-direct {v7, v0, v1}, Ljava/util/Date;-><init>(J)V

    invoke-static {p0}, LX/0ZPw;->A00(LX/0hjA;)LX/0DQK;

    move-result-object v3

    sget-object v2, LX/0QHd;->A02:LX/0QHd;

    new-instance v1, LX/0DO3;

    move-object v5, p1

    invoke-direct/range {v1 .. v7}, LX/0DO3;-><init>(LX/0QHd;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;)V

    :cond_0
    return-object v1
.end method
