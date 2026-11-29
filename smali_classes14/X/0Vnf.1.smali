.class public abstract LX/0Vnf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lm;Lcom/instagram/common/session/UserSession;LX/0HQf;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/06le;
    .locals 8

    const/4 v2, 0x1

    move-object v6, p1

    move-object v7, p4

    invoke-static {v2, p1, p0, p4}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object v5, p2

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0VnX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v4, 0x12

    new-instance v3, LX/0khm;

    move-object p1, p3

    invoke-direct/range {v3 .. v9}, LX/0khm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x14421ce7

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v2, v3}, LX/06le;-><init>(IZLjava/lang/Object;)V

    :cond_0
    return-object v1
.end method
