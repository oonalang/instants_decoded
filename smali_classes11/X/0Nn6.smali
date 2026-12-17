.class public abstract LX/0Nn6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0C0n;)Ljava/lang/String;
    .locals 8

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/00C1;->A0i(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const v0, -0x702aeccb

    invoke-static {v2, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v6

    const/16 v0, 0x2e

    invoke-static {v0}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v1

    const v0, 0x48d5bd13

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v7

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, LX/0ANG;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
