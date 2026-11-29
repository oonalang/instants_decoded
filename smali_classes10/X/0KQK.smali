.class public abstract LX/0KQK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0ZHm;

.field public static A01:LX/0ZHm;


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 12

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81050000251727L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    const-string v1, "Nux info loading is disabled for testing"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0Lh5;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_0

    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    sget-object v0, LX/0KQK;->A01:LX/0ZHm;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    invoke-static {p0, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_0

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    sput-object v2, LX/0KQK;->A01:LX/0ZHm;

    :cond_4
    invoke-static {p0}, LX/001B;->A0G(LX/06ca;)LX/06gy;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v5

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RLc;->A00:LX/0RLc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const/16 v0, 0xa9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x137

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    const/4 v0, 0x2

    new-instance v2, LX/0OSd;

    invoke-direct {v2, v0, p0, p1}, LX/0OSd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x6

    new-instance v0, LX/0OQm;

    invoke-direct {v0, p2, v1}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v4, v3, p0}, LX/001K;->A1A(LX/04oa;LX/04oA;LX/06gy;LX/06ed;LX/0NuT;)V

    return-void
.end method
