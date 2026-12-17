.class public final LX/0Xak;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0naS;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0oaV;


# direct methods
.method public static final A00(LX/0oaP;LX/0Xak;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)LX/0LQC;
    .locals 5

    invoke-static {p2, p0, p5}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IMx;->A00:LX/0IMx;

    return-object v0

    :cond_0
    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0255;->A0g(Ljava/lang/String;Ljava/util/List;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v4

    invoke-interface {p4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CtC;

    iget-object v0, p1, LX/0Xak;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Rc1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0Xak;->A01:LX/0oaV;

    invoke-interface {v0, p2}, LX/0oaV;->DMc(Ljava/lang/String;)LX/0Wjn;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Rc1;->A01(LX/0oaU;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    invoke-interface {p6, p2, p3, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IJh;

    if-nez v1, :cond_2

    sget-object v0, LX/0IN2;->A00:LX/0IN2;

    return-object v0

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, p1, LX/0Xak;->A01:LX/0oaV;

    invoke-interface {v0, v1, v3, v4, p3}, LX/0oaV;->GGb(LX/0IJh;LX/0CtC;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    if-eqz v1, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v0, v1, p2}, LX/0oaV;->G0H(LX/0IJh;Ljava/lang/String;)V

    :cond_3
    invoke-static {p2, p3}, LX/0RTj;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0INd;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Flr(LX/0oaP;LX/0RYh;Ljava/util/List;Ljava/util/Map;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Z)LX/0LQC;
    .locals 9

    move-object v2, p1

    invoke-static {p4, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p6

    invoke-static {p6}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8, p4}, LX/0258;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "direct_v2_item_id"

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v5

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    iget-object v1, p2, LX/0RYh;->A00:Ljava/lang/String;

    const-string v0, "add"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "replace"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v0, 0x1a

    new-instance v6, LX/0jAk;

    invoke-direct {v6, p2, v0}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-static/range {v2 .. v8}, LX/0Xak;->A00(LX/0oaP;LX/0Xak;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;)LX/0LQC;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0INu;->A00:LX/0INu;

    return-object v0
.end method
