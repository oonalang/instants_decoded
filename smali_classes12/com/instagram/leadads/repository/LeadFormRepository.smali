.class public final Lcom/instagram/leadads/repository/LeadFormRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Qu5;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0UIK;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz p2, :cond_0

    new-instance v2, LX/0NYW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0NYW;->A00:LX/0UIK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0Qu5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qu5;->A00:LX/0NYW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A01:LX/0Qu5;

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A00(Ljava/lang/String;Z)LX/0RmD;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A3C:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0xc3

    invoke-static {v3, v2, v1, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, p0}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    iget-object v0, v0, LX/0TIo;->A00:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(Lcom/instagram/leadads/repository/LeadFormRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    sget-object v2, LX/0SkW;->A01:LX/0SkW;

    new-instance v1, LX/0Euf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Euf;->A00:Ljava/lang/String;

    iput-boolean p4, v1, LX/0Euf;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0SkW;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_0

    const v0, 0x48011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QPs;->A00(Lcom/instagram/common/session/UserSession;)LX/0OXE;

    move-result-object p0

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Thread: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, LX/0OXE;->A00:LX/0oaa;

    const-string v2, "LeadId: "

    invoke-static {v2, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00C1;->A0l(LX/0oaa;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OXE;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    invoke-static {v2, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0ejO;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0W4M;->A00:LX/0W4M;

    const/4 v5, 0x0

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "lead_gen/get_multi_submit_ads/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "entry_point"

    invoke-static {p1}, LX/0PWu;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "contextual_ad_seed_ad_id"

    invoke-virtual {v2, v0, p2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p3, :cond_1

    const/16 v0, 0x9b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    const v1, 0x2fc56d99

    const/4 v0, 0x3

    invoke-virtual {v2, v1, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v5}, LX/0fym;-><init>(ILX/07nn;)V

    new-instance v3, LX/06uk;

    invoke-direct {v3, v0, v2, v4}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v0, 0x1a

    new-instance v2, LX/0fym;

    invoke-direct {v2, v0, v5}, LX/0fym;-><init>(ILX/07nn;)V

    const/4 v1, 0x5

    new-instance v0, LX/0ejO;

    invoke-direct {v0, v1, v3, v2}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final A03(LX/0FRw;LX/07nn;)Ljava/lang/Object;
    .locals 17

    const/16 v4, 0xd

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0fdM;

    move-object/from16 v6, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0fdM;

    iget v0, v1, LX/0fdM;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v1, LX/0fdM;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v1, LX/0fdM;->A00:I

    :goto_0
    iget-object v4, v1, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v5, v1, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v2, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v6, v5, v4}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dp;->A00(Lcom/instagram/common/session/UserSession;)LX/06dq;

    move-result-object v5

    iget-object v0, v5, LX/06dq;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_a

    invoke-virtual {v5}, LX/06dq;->A00()Lcom/instagram/user/model/User;

    move-result-object v5

    const v0, 0x3de1ae89

    const-string v8, "ig4a-instagram-schema"

    invoke-virtual {v5, v8, v0}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x3f12eb1c

    invoke-interface {v5, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    move-object/from16 v7, p1

    iget-object v0, v7, LX/0FRw;->A05:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_2
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v0, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v10, v6}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_4
    iget-object v9, v9, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v6, 0x61

    new-instance v0, LX/06ie;

    invoke-direct {v0, v10, v6, v9}, LX/06ie;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v10, v7, LX/0FRw;->A00:Ljava/lang/String;

    iget-object v11, v7, LX/0FRw;->A02:Ljava/lang/String;

    if-eqz v11, :cond_6

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    iget-object v11, v7, LX/0FRw;->A04:Ljava/lang/String;

    :cond_7
    iget-object v12, v7, LX/0FRw;->A03:Ljava/lang/String;

    iget-object v13, v7, LX/0FRw;->A04:Ljava/lang/String;

    iget-object v15, v7, LX/0FRw;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v9, LX/02L3;

    move-object/from16 v16, v5

    invoke-direct/range {v9 .. v16}, LX/02L3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    const-string/jumbo v5, "input"

    invoke-virtual {v7, v9, v5}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    invoke-static {v8}, LX/06gm;->A00(Ljava/lang/String;)LX/06gl;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0hmN;->A00:LX/0hmN;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "IgLeadGenFormReconMutation"

    const-string/jumbo v7, "ig_lead_gen_form_recon"

    invoke-static/range {v5 .. v11}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/06eA;

    invoke-static {v4}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v4

    invoke-static {v4, v5}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v6

    const/16 v5, 0x1b

    new-instance v4, LX/0fym;

    invoke-direct {v4, v5, v0}, LX/0fym;-><init>(ILX/07nn;)V

    invoke-static {v4, v6}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v6

    const/16 v5, 0x1c

    new-instance v4, LX/0fym;

    invoke-direct {v4, v5, v0}, LX/0fym;-><init>(ILX/07nn;)V

    invoke-static {v6, v4}, LX/0ejk;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0ejk;

    move-result-object v0

    iput v2, v1, LX/0fdM;->A00:I

    invoke-static {v1, v0}, LX/04rr;->A03(LX/07nn;LX/07mp;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_9

    return-object v3

    :cond_8
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v4, LX/0GO6;

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0xc

    instance-of v0, p4, LX/0fdM;

    if-eqz v0, :cond_0

    move-object v4, p4

    check-cast v4, LX/0fdM;

    iget v0, v4, LX/0fdM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0fdM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0fdM;->A00:I

    :goto_0
    iget-object v1, v4, LX/0fdM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0fdM;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p4, v3}, LX/0fdM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0fdM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0TkV;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0met;

    move-result-object v1

    iget-object v0, p0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v1

    iput v2, v4, LX/0fdM;->A00:I

    const/16 v0, 0xec

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0032;->A0S(Ljava/lang/Object;)LX/06ij;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_b

    new-instance v0, LX/0TzN;

    invoke-direct {v0, v1}, LX/0TzN;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    new-instance v2, LX/0RmD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0RmD;->A00:LX/0TzN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v0, v2}, LX/0TIo;->A01(LX/0RmD;)V

    new-instance v1, LX/0GVq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0GVq;->A00:LX/0RmD;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_c

    check-cast v1, LX/00CK;

    iget-object v3, v1, LX/00CK;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/03t4;

    if-eqz v0, :cond_5

    move-object v0, v3

    check-cast v0, LX/0aKc;

    invoke-virtual {v0}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IQj;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0IQj;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ij;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0265;->A0K(LX/06ij;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_5

    const v1, 0x46823fd

    const-string v0, "LeadGenDeepLinkData"

    invoke-interface {v2, v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqf(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x686f9aa0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_9

    :cond_5
    check-cast v3, LX/0aKc;

    invoke-virtual {v3}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v0, v3, LX/05Nx;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/05Nx;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/05Nx;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_7

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Ej;

    invoke-virtual {v0}, LX/06Ej;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "; "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    :cond_9
    :goto_3
    new-instance v1, LX/0GVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVZ;->A00:Ljava/lang/String;

    goto/16 :goto_1

    :cond_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_b
    const-string v0, "Lead ads response missing node payload"

    new-instance v1, LX/0GVZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GVZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;IZZ)LX/07mp;
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v7, p1

    move-object/from16 v11, p2

    move-object/from16 v4, p3

    invoke-static {v5, v7, v11, v4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    move-object/from16 v8, p7

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v2, v1, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A00:LX/0N1k;

    sget-object v1, LX/0N1k;->A0P:LX/0N1k;

    if-ne v2, v1, :cond_0

    :goto_0
    check-cast v3, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    if-eqz v3, :cond_2

    iget-object v1, v3, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    sget-object v2, LX/0TjH;->A00:LX/0TjH;

    sget-object v1, LX/0TIo;->A01:LX/0TIo;

    invoke-virtual {v1, v11}, LX/0TIo;->A00(Ljava/lang/String;)LX/0RmD;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0TzN;->A01(LX/0RmD;)Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v3, v0, v5}, LX/0TjH;->A01(Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    new-instance v1, LX/0EwE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0EwE;->A02:Ljava/lang/String;

    iput-object v11, v1, LX/0EwE;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0EwE;->A07:Ljava/lang/String;

    move-object/from16 v2, p4

    iput-object v2, v1, LX/0EwE;->A03:Ljava/lang/String;

    move/from16 v2, p9

    iput v2, v1, LX/0EwE;->A00:I

    iput-object v8, v1, LX/0EwE;->A09:Ljava/util/List;

    move-object/from16 v2, p8

    iput-object v2, v1, LX/0EwE;->A08:Ljava/util/List;

    move-object/from16 v2, p5

    iput-object v2, v1, LX/0EwE;->A04:Ljava/lang/String;

    move-object/from16 v2, p6

    iput-object v2, v1, LX/0EwE;->A05:Ljava/lang/String;

    move/from16 v2, p10

    iput-boolean v2, v1, LX/0EwE;->A0B:Z

    move/from16 v2, p11

    iput-boolean v2, v1, LX/0EwE;->A0A:Z

    iput-object v0, v1, LX/0EwE;->A01:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v17, p0

    move-object/from16 v0, v17

    iget-object v7, v0, Lcom/instagram/leadads/repository/LeadFormRepository;->A01:LX/0Qu5;

    iget-object v0, v0, Lcom/instagram/leadads/repository/LeadFormRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    move-object v3, v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const-string v9, "fail"

    if-eqz v3, :cond_f

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v13, v4, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    iget-object v10, v4, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-eqz v10, :cond_4

    new-instance v4, LX/0C0E;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const-string v3, "field_key"

    invoke-virtual {v4, v3, v13}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "values"

    invoke-virtual {v4, v3, v10}, LX/01AD;->A09(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_6

    const-string/jumbo v3, "recapture_skipped_unusable_field_key"

    goto/16 :goto_7

    :cond_6
    iget-object v13, v1, LX/0EwE;->A08:Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v13, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v4, v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_7

    new-instance v14, LX/0C08;

    invoke-direct {v14}, LX/01AD;-><init>()V

    const-string v3, "checkbox_key"

    invoke-virtual {v14, v3, v4}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v3, v15, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "is_checked"

    invoke-virtual {v14, v3, v4}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v10, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v3

    if-eq v4, v3, :cond_a

    const-string/jumbo v3, "recapture_skipped_unusable_disclaimer_key"

    goto/16 :goto_7

    :cond_9
    move-object v10, v8

    :cond_a
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v3, 0x8114e7000074c5L

    invoke-static {v9, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    const-string/jumbo v3, "ig_lead_gen_form_submission_recapture"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-interface {v9}, LX/01A8;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_10

    const-string/jumbo v3, "lead_gen_data_id"

    invoke-interface {v9, v3, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "fields_data"

    invoke-interface {v9, v3, v12}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v4, v1, LX/0EwE;->A02:Ljava/lang/String;

    const-string v3, "ad_id"

    invoke-interface {v9, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EwE;->A04:Ljava/lang/String;

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_e

    :goto_4
    const-string v3, "dynamic_item_id"

    invoke-interface {v9, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EwE;->A03:Ljava/lang/String;

    const-string/jumbo v3, "submitted_to_ig_user_id"

    invoke-interface {v9, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "disclaimer_responses"

    invoke-interface {v9, v3, v10}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget v3, v1, LX/0EwE;->A00:I

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v4

    const-string/jumbo v3, "submission_session_id"

    invoke-interface {v9, v3, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v4, v1, LX/0EwE;->A07:Ljava/lang/String;

    const-string v3, "ad_client_token"

    invoke-interface {v9, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EwE;->A05:Ljava/lang/String;

    iget-boolean v3, v1, LX/0EwE;->A0A:Z

    if-eqz v3, :cond_d

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_c

    sget-object v8, LX/0N7I;->A03:LX/0N7I;

    :cond_b
    :goto_6
    const-string/jumbo v3, "lead_gen_info_source"

    invoke-interface {v9, v8, v3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-boolean v3, v1, LX/0EwE;->A0B:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "opted_in_messenger_updates"

    invoke-interface {v9, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    const-string/jumbo v4, "recapture_emitted"

    const-string/jumbo v3, "success"

    invoke-static {v1, v7, v4, v3}, LX/0Qu5;->A00(LX/0EwE;LX/0Qu5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_c
    sget-object v8, LX/0N7I;->A02:LX/0N7I;

    goto :goto_6

    :cond_d
    const-string/jumbo v3, "ig_direct"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    move-object v4, v8

    goto :goto_4

    :cond_f
    const-string/jumbo v3, "recapture_skipped_missing_fields"

    :goto_7
    invoke-static {v1, v7, v3, v9}, LX/0Qu5;->A00(LX/0EwE;LX/0Qu5;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v4, "recapture_emit_exception"

    const-string v3, "fail"

    invoke-static {v1, v7, v4, v3}, LX/0Qu5;->A00(LX/0EwE;LX/0Qu5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_8
    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v3, 0x8108fe000034e5L

    invoke-static {v7, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    const/16 v3, 0xe

    new-instance v8, LX/02L3;

    invoke-direct {v8, v3}, LX/02L3;-><init>(I)V

    iget-object v4, v1, LX/0EwE;->A02:Ljava/lang/String;

    const-string v3, "ad_id"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EwE;->A06:Ljava/lang/String;

    const-string/jumbo v3, "lead_gen_data_id"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0EwE;->A07:Ljava/lang/String;

    const-string v3, "ad_impression_client_token"

    invoke-virtual {v8, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EwE;->A03:Ljava/lang/String;

    const-string/jumbo v3, "submitted_to_ig_user_id"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0EwE;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_11
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v4, v7, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v4, :cond_11

    const/16 v3, 0x110

    new-instance v6, LX/06ie;

    invoke-direct {v6, v3}, LX/06ie;-><init>(I)V

    const-string v3, "field_key"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v7, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v4, :cond_12

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_12
    const-string/jumbo v3, "values"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    const-string v3, "fields_data"

    invoke-virtual {v8, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/0EwE;->A08:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v3, :cond_15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_14
    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v7, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v7, :cond_14

    const/16 v3, 0x10f

    new-instance v6, LX/06ie;

    invoke-direct {v6, v3}, LX/06ie;-><init>(I)V

    iget-boolean v4, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    const-string/jumbo v3, "is_checked"

    invoke-virtual {v6, v3, v4}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    const-string v3, "checkbox_key"

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v3, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    const-string v3, "disclaimer_responses"

    invoke-virtual {v8, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget v3, v1, LX/0EwE;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v3, "submission_session_id"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v3, v1, LX/0EwE;->A0B:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "opted_in_messenger_updates"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    sget-object v6, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8113c700036ebcL

    invoke-static {v6, v7, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_16

    sget-object v3, LX/0MvD;->A00:LX/0MvD;

    invoke-virtual {v3, v9}, LX/0MvD;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    const-string v3, "client_score_signals"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_16
    iget-object v4, v1, LX/0EwE;->A04:Ljava/lang/String;

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_17

    const-string v3, "dynamic_item_id"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_17
    iget-object v4, v1, LX/0EwE;->A05:Ljava/lang/String;

    iget-boolean v3, v1, LX/0EwE;->A0A:Z

    if-eqz v3, :cond_1c

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1b

    const-string v4, "ONE_CLICK_SUBMIT"

    :goto_c
    const-string/jumbo v3, "lead_gen_info_source"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_18
    iget-object v4, v1, LX/0EwE;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_19

    const-string v3, "client_phone_is_valid"

    invoke-virtual {v8, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_19
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string/jumbo v3, "input"

    invoke-static {v8, v7, v3}, LX/01E6;->A05(Lcom/facebook/graphql/calls/GraphQlCallInput;LX/06ic;Ljava/lang/String;)LX/06gl;

    move-result-object v8

    invoke-static {v7}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v12

    invoke-static {v4}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v13

    sget-object v14, LX/0hmo;->A00:LX/0hmo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v7, 0x0

    const-string v9, "XFBLeadGenDeepLinkUserInfoCreateMutation"

    const-string/jumbo v10, "xfb_lead_gen_deep_link_user_info_create"

    invoke-static/range {v8 .. v14}, LX/0ALS;->A06(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v3, 0x8108fe000234e6L

    invoke-static {v8, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v9, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setRetryPolicy(I)LX/06eA;

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v2, 0x8208fe0001145cL

    invoke-static {v6, v4, v2, v3}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v2

    invoke-virtual {v9, v2}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/06eA;

    :cond_1a
    invoke-static {v0}, LX/0032;->A0a(LX/06bz;)LX/06gu;

    move-result-object v0

    invoke-static {v0, v9}, LX/04rP;->A01(LX/06gu;LX/06eA;)LX/05np;

    move-result-object v4

    const/16 v3, 0x8

    new-instance v2, LX/0fzm;

    move-object/from16 v0, v17

    invoke-direct {v2, v0, v1, v7, v3}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v4}, LX/07fV;->A00(LX/10AB;LX/07mp;)LX/0ejO;

    move-result-object v2

    const/16 v1, 0x1e

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v7}, LX/0fym;-><init>(ILX/07nn;)V

    invoke-static {v2, v0}, LX/0ejk;->A01(Ljava/lang/Object;Ljava/lang/Object;)LX/0ejk;

    move-result-object v1

    return-object v1

    :cond_1b
    const-string v4, "PAID_IN_THREAD_FORMS"

    goto :goto_c

    :cond_1c
    const-string/jumbo v3, "ig_direct"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_b

    :cond_1d
    new-instance v7, LX/02L3;

    invoke-direct {v7, v5}, LX/02L3;-><init>(I)V

    iget-object v4, v1, LX/0EwE;->A02:Ljava/lang/String;

    const-string v3, "ad_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EwE;->A06:Ljava/lang/String;

    const-string/jumbo v3, "lead_gen_data_id"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v1, LX/0EwE;->A07:Ljava/lang/String;

    const-string v3, "ad_impression_client_token"

    invoke-virtual {v7, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, LX/0EwE;->A03:Ljava/lang/String;

    const-string/jumbo v3, "submitted_to_ig_user_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, LX/0EwE;->A09:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;

    iget-object v4, v8, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1e

    const/16 v3, 0x11

    new-instance v5, LX/06ie;

    invoke-direct {v5, v3}, LX/06ie;-><init>(I)V

    const-string v3, "field_key"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v8, Lcom/instagram/leadads/model/LeadAdsInputFieldResponse;->A02:Ljava/util/List;

    if-nez v4, :cond_1f

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1f
    const-string/jumbo v3, "values"

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_20
    const-string v3, "fields_data"

    invoke-virtual {v7, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v3, v1, LX/0EwE;->A08:Ljava/util/List;

    const/4 v10, 0x0

    if-eqz v3, :cond_22

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_21
    :goto_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;

    iget-object v8, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A00:Ljava/lang/String;

    if-eqz v8, :cond_21

    const/16 v3, 0x10

    new-instance v5, LX/06ie;

    invoke-direct {v5, v3}, LX/06ie;-><init>(I)V

    iget-boolean v4, v4, Lcom/instagram/leadads/model/LeadAdsDisclaimerResponse;->A01:Z

    const-string/jumbo v3, "is_checked"

    invoke-virtual {v5, v3, v4}, LX/06ie;->A0G(Ljava/lang/String;Z)V

    const-string v3, "checkbox_key"

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v8}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_22
    const-string v3, "disclaimer_responses"

    invoke-virtual {v7, v3, v10}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget v3, v1, LX/0EwE;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string/jumbo v3, "submission_session_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    iget-boolean v3, v1, LX/0EwE;->A0B:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string/jumbo v3, "opted_in_messenger_updates"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x8113c700036ebcL

    invoke-static {v5, v8, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_24

    sget-object v3, LX/0MvD;->A00:LX/0MvD;

    invoke-virtual {v3, v9}, LX/0MvD;->A02(Ljava/lang/String;)Ljava/util/Set;

    move-result-object v12

    invoke-static {}, LX/0GkK;->values()[LX/0GkK;

    move-result-object v11

    array-length v10, v11

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v8, 0x0

    :goto_f
    if-ge v8, v10, :cond_23

    aget-object v3, v11, v8

    invoke-interface {v12, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3}, LX/0MvD;->A00(LX/0GkK;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/06ie;

    invoke-direct {v3, v6, v4, v5}, LX/06ie;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_f

    :cond_23
    const-string v3, "client_score_signals"

    invoke-virtual {v7, v3, v9}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    :cond_24
    iget-object v4, v1, LX/0EwE;->A04:Ljava/lang/String;

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_25

    const-string v3, "dynamic_item_id"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_25
    iget-object v4, v1, LX/0EwE;->A05:Ljava/lang/String;

    iget-boolean v3, v1, LX/0EwE;->A0A:Z

    if-eqz v3, :cond_29

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    :goto_10
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_28

    const-string v4, "ONE_CLICK_SUBMIT"

    :goto_11
    const-string/jumbo v3, "lead_gen_info_source"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_26
    iget-object v4, v1, LX/0EwE;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_27

    const-string v3, "client_phone_is_valid"

    invoke-virtual {v7, v3, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A09(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_27
    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    const-string/jumbo v3, "input"

    invoke-virtual {v8, v7, v3}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v9, LX/0CSY;

    sget-object v11, LX/0hfN;->A00:LX/0hfN;

    const-string v10, "LeadGenDeepLinkUserInfoCreateMutation"

    const/4 v5, 0x0

    new-instance v7, LX/0met;

    move v12, v2

    invoke-direct/range {v7 .. v12}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v7, v0}, LX/00I2;->A0S(LX/06eA;LX/08fd;)LX/0UEM;

    move-result-object v3

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0UEM;->A07(Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v4

    const v3, 0x1c735d40

    const/4 v0, 0x3

    invoke-virtual {v4, v3, v0}, LX/06mj;->A07(II)LX/07mp;

    move-result-object v7

    const/4 v3, 0x7

    new-instance v4, LX/0fzm;

    move-object/from16 v0, v17

    invoke-direct {v4, v0, v1, v5, v3}, LX/0fzm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v3, LX/06uk;

    invoke-direct {v3, v4, v7, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0fym;

    invoke-direct {v0, v1, v5}, LX/0fym;-><init>(ILX/07nn;)V

    new-instance v1, LX/0ejO;

    invoke-direct {v1, v6, v3, v0}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v1

    :cond_28
    const-string v4, "PAID_IN_THREAD_FORMS"

    goto :goto_11

    :cond_29
    const-string/jumbo v3, "ig_direct"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_26

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_10
.end method
