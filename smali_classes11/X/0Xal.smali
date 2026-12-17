.class public final LX/0Xal;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static final A00(LX/0oaP;LX/0Xal;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)LX/0LQC;
    .locals 11

    iget-object v1, p1, LX/0Xal;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0RUA;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0RTj;->A00()LX/0INd;

    move-result-object v1

    return-object v1

    :cond_0
    move-object/from16 v0, p5

    invoke-static {p2, p0, v0}, LX/0255;->A0T(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)LX/0oaU;

    move-result-object v2

    if-eqz v2, :cond_6

    sget-object v0, LX/0Rc1;->A00:LX/0Rc1;

    invoke-virtual {v0, v1, v2}, LX/0Rc1;->A04(Lcom/instagram/common/session/UserSession;LX/0oaU;)Z

    move-result v5

    const-string v3, "UpdateMessageMediaInterventionsDeltaProcessor"

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    move-object/from16 v0, p6

    invoke-interface {v0, p2, p3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IJh;

    if-nez v7, :cond_3

    sget-object v1, LX/0IN2;->A00:LX/0IN2;

    return-object v1

    :cond_1
    iget-object v1, p1, LX/0Xal;->A01:LX/0oaV;

    invoke-interface {v2}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v1, v0, p3}, LX/0oaV;->CNm(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/0IJh;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v0, "No cached message to update"

    new-instance v1, LX/0INJ;

    invoke-direct {v1, v3, v0}, LX/0INJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_2
    move-object v7, v4

    :cond_3
    invoke-interface {v2}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v8

    :try_start_0
    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object p0

    iget-object v6, p1, LX/0Xal;->A01:LX/0oaV;

    new-instance v9, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v9, v4, p3, v4}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0L9j;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-interface/range {v6 .. v11}, LX/0oaV;->GGD(LX/0IJh;LX/0pQz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-eqz v7, :cond_5

    if-eqz v5, :cond_5

    iget-object v0, p1, LX/0Xal;->A01:LX/0oaV;

    invoke-interface {v0, v7, p2}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_5
    invoke-static {p2, p3}, LX/0RTj;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v1

    return-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Invalid MessageMediaInterventionsInfo format"

    new-instance v0, LX/0INe;

    invoke-direct {v0, v2, v3, v1}, LX/0INe;-><init>(Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    sget-object v1, LX/0IN0;->A00:LX/0IN0;

    return-object v1
.end method


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 8

    move-object v1, p1

    move-object v6, p5

    invoke-static {p4, p1, p2, p5}, LX/025N;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p7

    invoke-static {p7, p4}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0RYh;->A01(LX/0RYh;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    new-instance v5, LX/0jAk;

    invoke-direct {v5, p2, v0}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    move-object v2, p0

    invoke-static/range {v1 .. v7}, LX/0Xal;->A00(LX/0oaP;LX/0Xal;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
