.class public final LX/0feN;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/0feN;->$t:I

    iput-object p2, p0, LX/0feN;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0feN;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0feN;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 7

    iget v1, p0, LX/0feN;->$t:I

    iget-object v3, p0, LX/0feN;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0feN;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0feN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v6, 0x2

    :goto_0
    new-instance v1, LX/0feN;

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, LX/0feN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v1

    :cond_0
    const/4 v6, 0x1

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0feN;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0feN;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    iget v2, v1, LX/0feN;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0feN;->A00:I

    const/4 v5, 0x1

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v7, LX/07jq;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v7, LX/0GO6;

    if-eqz v0, :cond_1

    check-cast v7, LX/0GO6;

    iget-object v0, v7, LX/0GO6;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    const v0, 0x48011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0feN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ova;

    iget-object v5, v0, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object v0

    iget-object v2, v1, LX/0feN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CNu;

    iget-object v8, v2, LX/0CNu;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/0CNu;->A02:Ljava/lang/String;

    invoke-virtual {v0, v8, v7, v12}, LX/0OXE;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "lead_ad_question_page"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v4

    iget-object v6, v1, LX/0feN;->A03:Ljava/lang/String;

    iget-object v9, v2, LX/0CNu;->A03:Ljava/lang/String;

    invoke-static/range {v4 .. v9}, LX/0UAh;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0feN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ova;

    iget-object v0, v0, LX/0Ova;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/instagram/leadads/repository/LeadFormRepository;

    invoke-direct {v7, v0, v12}, Lcom/instagram/leadads/repository/LeadFormRepository;-><init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V

    iget-object v3, v1, LX/0feN;->A01:Ljava/lang/Object;

    check-cast v3, LX/0CNu;

    iget-object v8, v3, LX/0CNu;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0CNu;->A02:Ljava/lang/String;

    iget-object v10, v3, LX/0CNu;->A03:Ljava/lang/String;

    iget-object v11, v3, LX/0CNu;->A01:Ljava/lang/String;

    new-instance v2, Ljava/security/SecureRandom;

    invoke-direct {v2}, Ljava/security/SecureRandom;-><init>()V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v16

    iget-object v0, v3, LX/0CNu;->A04:Ljava/util/Map;

    invoke-static {v0}, LX/01E6;->A0g(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v0, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    invoke-direct {v0, v12, v12, v3, v2}, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;-><init>(LX/0N1k;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const/16 v17, 0x0

    move-object v13, v12

    move-object v15, v12

    move/from16 v18, v5

    invoke-virtual/range {v7 .. v18}, Lcom/instagram/leadads/repository/LeadFormRepository;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/07mp;

    move-result-object v3

    const/16 v2, 0x15

    new-instance v0, LX/0fkN;

    invoke-direct {v0, v2, v12}, LX/0fkN;-><init>(ILX/07nn;)V

    iput v5, v1, LX/0feN;->A00:I

    invoke-static {v1, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_0

    return-object v4

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0feN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;

    iget-object v0, v1, LX/0feN;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C4r;

    iget-object v3, v0, LX/0C4r;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0feN;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MI5;

    iget-object v0, v1, LX/0feN;->A03:Ljava/lang/String;

    iput v5, v1, LX/0feN;->A00:I

    invoke-virtual {v4, v2, v3, v0, v1}, Lcom/facebook/oxygen/preloads/integration/install/ig4a/igxmeta/IGXMetaInstallScreenInfoRepository;->A00(LX/0MI5;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v6, :cond_2

    return-object v6

    :cond_7
    move-object v6, v7

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, v1, LX/0feN;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    iget-object v3, v1, LX/0feN;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    move-object v2, v6

    check-cast v2, Ljava/lang/String;

    sget-wide v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iput-object v2, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A07:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A08:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-object v6

    :cond_9
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0feN;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;

    sget-wide v2, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A09:J

    iget-object v8, v0, Lcom/instagram/genai/voices/datasource/AIVoicesRepository;->A04:LX/0RDB;

    iget-object v7, v1, LX/0feN;->A01:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v3, v1, LX/0feN;->A03:Ljava/lang/String;

    iput v5, v1, LX/0feN;->A00:I

    sget-wide v5, LX/0RDB;->A01:J

    const/4 v2, 0x0

    new-instance v0, LX/0gAW;

    invoke-direct {v0, v7, v8, v3, v2}, LX/0gAW;-><init>(Landroid/content/Context;LX/0RDB;Ljava/lang/String;LX/07nn;)V

    invoke-static {v5, v6}, LX/00BM;->A00(J)J

    move-result-wide v2

    invoke-static {v1, v0, v2, v3}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_8

    return-object v4
.end method
