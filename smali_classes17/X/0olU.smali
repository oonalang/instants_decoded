.class public final LX/0olU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iro;


# instance fields
.field public A00:LX/0cDH;

.field public A01:LX/0jjZ;

.field public A02:LX/0cDR;

.field public A03:LX/06hi;

.field public A04:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AuT(LX/10yN;LX/0lEA;LX/0XWy;)V
    .locals 13

    sget-object v1, LX/0mGb;->A00:LX/0mGb;

    iget-object v2, p0, LX/0olU;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p3

    iget-object v0, v11, LX/0XWy;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/0mGb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    move-object v12, p1

    if-nez v0, :cond_1

    sget-object v0, LX/0ubd;->A00:LX/0ubd;

    invoke-interface {p1, v0}, LX/10yN;->onError(Ljava/lang/Throwable;)V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/0VZL;->A00:LX/0pi4;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v4

    const v3, 0x410e120c

    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    :cond_2
    invoke-interface {v4, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x3

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_3

    return-void

    :cond_3
    invoke-static {v11}, LX/0XWy;->A00(LX/0XWy;)LX/01jw;

    move-result-object v4

    const/16 v0, 0x11f

    new-instance v3, LX/06ie;

    invoke-direct {v3, v0}, LX/06ie;-><init>(I)V

    new-instance v1, LX/06ie;

    invoke-direct {v1, v0}, LX/06ie;-><init>(I)V

    const-string v0, "input"

    invoke-static {v4, v3, v0}, LX/0119;->A08(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-virtual {v3}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v8

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/0vbp;->A00:LX/0vbp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGOneLinkMiddlewareWhatsAppBusinessQuery"

    const-string v6, "xfb_one_link_monoschema"

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    const/4 v9, 0x3

    new-instance v8, LX/0ZGR;

    move-object v10, p2

    invoke-direct/range {v8 .. v13}, LX/0ZGR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v1, v8}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return-void
.end method

.method public final bridge synthetic BWx(LX/0XWy;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0mGb;->A00:LX/0mGb;

    iget-object v1, p0, LX/0olU;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0XWy;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0mGb;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0olU;->A00:LX/0cDH;

    iget-object v1, v4, LX/0cDH;->A00:LX/0oaa;

    const-string v0, "whatsapp_business_info"

    const/4 v3, 0x0

    invoke-interface {v1, v0, v3}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v4, LX/0cDH;->A01:LX/00PV;

    sget-object v0, LX/0txn;->A00:LX/0txn;

    invoke-virtual {v1, v2, v0}, LX/00PV;->A00(Ljava/lang/String;LX/00QG;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;

    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v2, LX/0dMv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0dMv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v0, v1, Lcom/instagram/business/onelink/cache/WhatsAppBusinessCacheInfo;->A00:Ljava/lang/String;

    new-instance v1, LX/0cDR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0cDR;->A00:LX/0dMv;

    iput-object v0, v1, LX/0cDR;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object v3
.end method
