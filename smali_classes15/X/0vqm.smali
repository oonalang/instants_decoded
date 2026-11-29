.class public final LX/0vqm;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0vqm;->$t:I

    iput-object p1, p0, LX/0vqm;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v9, p1

    iget v0, p0, LX/0vqm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v9, LX/07xb;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/projects/data/ProjectsRepository;

    iget-object v0, v1, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v9, v0}, LX/07xb;->BfW(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A0U(Ljava/util/List;)V

    invoke-static {v1, v0}, Lcom/instagram/projects/data/ProjectsRepository;->A07(Lcom/instagram/projects/data/ProjectsRepository;Ljava/util/List;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0A0S;

    iget-object v0, v3, LX/0A0S;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111c2007264a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0A0S;->A07:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W0P;

    iget-object v0, v0, LX/0W0P;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81147e0001721eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EU8(J)V

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xo8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Xo8;->A0P:Z

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JV4;

    iget-object v0, v0, LX/0JV4;->A01:LX/0dc3;

    iget-object v0, v0, LX/0dc3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112b1001568a8L

    invoke-static {v2, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lmE;

    iget-object v1, v2, LX/0lmE;->A03:LX/07to;

    const/16 v0, 0x11

    invoke-static {v2, v1, v0}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    goto :goto_0

    :pswitch_6
    check-cast v9, LX/0EUs;

    iget-wide v6, v9, LX/0EUs;->A00:J

    sget-object v1, LX/0ldW;->A00:LX/0ldW;

    sget-object v0, LX/0Zsz;->A0W:LX/0Zsz;

    invoke-virtual {v1, v0}, LX/0ldW;->A00(LX/0Zsz;)Z

    move-result v0

    iget-object v3, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    const/16 v5, 0xc

    new-instance v2, LX/087U;

    invoke-direct/range {v2 .. v7}, LX/087U;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    :goto_1
    invoke-static {v2, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A07:LX/0gtn;

    invoke-static {v3}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A01(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v6, v7}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V

    invoke-virtual {v3}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v2, LX/0bAk;

    invoke-direct {v2, v3, v4, v0}, LX/0bAk;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :pswitch_7
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FeR;

    invoke-static {v9}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_0

    sget-object v0, LX/0JuS;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    iget-object v3, v5, LX/0FeR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0dGz;->A00(Lcom/instagram/common/session/UserSession;)LX/0JuS;

    move-result-object v2

    invoke-virtual {v2}, LX/0JuS;->A00()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v1, v5, LX/0FeR;->A01:LX/0Ndn;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2, v1}, LX/0JuS;->A02(LX/0Rae;)V

    :cond_2
    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x80f0a83

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Plm;

    invoke-direct {v0, v6, v5, v3, v1}, LX/0Plm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lBU;

    invoke-static {}, LX/06cc;->A00()LX/06cb;

    move-result-object v0

    iget-object v0, v0, LX/06cb;->A07:LX/02dq;

    iget-object v0, v0, LX/02dq;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81108a00005df9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0lBU;->A00:LX/0gtn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/003t;->A00()LX/003r;

    move-result-object v4

    iget-object v3, v5, LX/0lBU;->A03:LX/07to;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0vbC;

    invoke-direct {v0, v5, v4, v2, v1}, LX/0vbC;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    goto :goto_2

    :pswitch_9
    iget-object v5, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lBU;

    iget-object v0, v5, LX/0lBU;->A00:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    :goto_2
    iput-object v0, v5, LX/0lBU;->A00:LX/0gtn;

    goto/16 :goto_0

    :pswitch_a
    check-cast v9, LX/0jbT;

    iget-object v7, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0C7R;

    if-eqz v9, :cond_5

    iget-object v3, v7, LX/0C7R;->A03:LX/0cTP;

    if-eqz v3, :cond_4

    iget v6, v3, LX/0cTP;->A00:I

    iget-wide v1, v3, LX/0cTP;->A01:J

    iget-boolean v5, v3, LX/0cTP;->A05:Z

    iget-boolean v0, v3, LX/0cTP;->A04:Z

    iget-boolean v4, v3, LX/0cTP;->A03:Z

    new-instance v3, LX/0cTP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0cTP;->A02:LX/0jbT;

    iput v6, v3, LX/0cTP;->A00:I

    iput-wide v1, v3, LX/0cTP;->A01:J

    iput-boolean v5, v3, LX/0cTP;->A05:Z

    iput-boolean v0, v3, LX/0cTP;->A04:Z

    :goto_3
    iput-boolean v4, v3, LX/0cTP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v3, v7, LX/0C7R;->A03:LX/0cTP;

    goto/16 :goto_0

    :cond_4
    const/16 v2, 0x1f4

    const-wide/16 v0, 0x1388

    const/4 v4, 0x1

    new-instance v3, LX/0cTP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0cTP;->A02:LX/0jbT;

    iput v2, v3, LX/0cTP;->A00:I

    iput-wide v0, v3, LX/0cTP;->A01:J

    iput-boolean v4, v3, LX/0cTP;->A05:Z

    iput-boolean v4, v3, LX/0cTP;->A04:Z

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_b
    iget-object v4, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v4, LX/0C5Y;

    iget-boolean v0, v4, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x1d

    new-instance v0, LX/087t;

    invoke-direct {v0, p1, v4, v2, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v4

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x7ca97b40

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x2a

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, p1, v3, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast v9, LX/0DUm;

    const/4 v4, 0x0

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xo8;

    iget-object v3, v0, LX/0Xo8;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0LXf;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111cc000864c3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v3, v9, v4}, LX/0LXf;->A01(Lcom/instagram/common/session/UserSession;LX/0DUm;Z)Z

    move-result v1

    goto/16 :goto_8

    :pswitch_e
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Er;

    invoke-static {v0}, LX/04Er;->A06(LX/04Er;)LX/019H;

    move-result-object v4

    iget-object v0, v4, LX/019H;->A0M:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/05Nt;

    if-eqz v0, :cond_b

    check-cast v1, LX/05Nt;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/05Nt;->A00:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9j;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0F9j;->A00()LX/0Zkq;

    move-result-object v5

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/019H;->A0A:Ljava/util/Map;

    invoke-static {v5, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_b

    iget-object v0, v4, LX/019H;->A0C:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v1, v4, LX/019H;->A0D:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v1, v5, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/019H;->A0J:LX/07ya;

    invoke-interface {v0, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v4, LX/019H;->A03:LX/05OL;

    iget-object v0, v4, LX/05OL;->A02:LX/0gtn;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v0

    if-ne v0, v3, :cond_7

    :cond_6
    :goto_5
    const/4 v0, 0x1

    goto/16 :goto_9

    :cond_7
    iget-object v0, v4, LX/05OL;->A04:LX/07ya;

    const/4 v7, 0x0

    invoke-interface {v0, v7}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v4, LX/04vf;->A00:LX/07to;

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    const/4 v8, 0x2

    new-instance v3, LX/0Dbv;

    invoke-direct/range {v3 .. v8}, LX/0Dbv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3, v1}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/05OL;->A02:LX/0gtn;

    goto :goto_5

    :pswitch_f
    check-cast v9, LX/0HR8;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v9, LX/0HR8;->A00:Ljava/lang/String;

    iget-object v3, v9, LX/0HR8;->A01:Ljava/lang/String;

    iget-object v4, v9, LX/0HR8;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3, v4}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    new-instance v0, LX/0Plg;

    invoke-direct/range {v0 .. v5}, LX/0Plg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    new-instance v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/video/live/mvvm/model/datasource/searchlive/SearchLiveChainingPageSource;->A00:LX/07xo;

    goto/16 :goto_a

    :pswitch_10
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8116c7000079c3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const-wide v0, 0x8216c7000123cbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v4

    const-wide v0, 0x8216c7000223ccL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v2

    new-instance v1, LX/0S2Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0S2Q;->A01:J

    iput-wide v2, v1, LX/0S2Q;->A02:J

    iput v6, v1, LX/0S2Q;->A00:I

    goto/16 :goto_a

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810be2001a44a2L

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0H(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810be20013449dL

    invoke-static {v2, v0, v1}, LX/001K;->A0h(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    check-cast v9, LX/0M1c;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0M1c;->A04:Ljava/lang/String;

    sget-object v0, LX/0Rl6;->A04:LX/0Rl6;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81125a00006731L

    :goto_6
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto/16 :goto_9

    :cond_9
    sget-object v0, LX/0Rl6;->A03:LX/0Rl6;

    invoke-static {v0, v1}, LX/00C1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81125a00016732L

    goto :goto_6

    :pswitch_15
    check-cast v9, LX/0S4J;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/AbstractCollection;

    iget-object v0, v9, LX/0S4J;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_16
    check-cast v9, Ljava/util/List;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/projects/data/ProjectsRepository;

    sget-object v7, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A00:Lcom/instagram/clips/api/ClipsApiUtilHelper;

    iget-object v8, v2, Lcom/instagram/projects/data/ProjectsRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, Lcom/instagram/projects/data/ProjectsRepository;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const v6, 0x3b17a189

    move-object v10, v5

    move-object v11, v5

    move v12, v6

    invoke-virtual/range {v7 .. v12}, Lcom/instagram/clips/api/ClipsApiUtilHelper;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0sfP;

    move-result-object v4

    const/4 v7, 0x2

    const/4 v9, 0x1

    const/4 v8, 0x0

    new-instance v3, LX/0RBH;

    invoke-direct/range {v3 .. v9}, LX/0RBH;-><init>(LX/0sfP;LX/0faJ;IIIZ)V

    invoke-static {v3}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    new-instance v0, LX/0Phu;

    invoke-direct {v0, v8, v2, v1}, LX/0Phu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x198

    if-eq v1, v0, :cond_a

    const/16 v0, 0x19c

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e000a6d93L

    :goto_7
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_9

    :cond_a
    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e00096d92L

    goto :goto_7

    :pswitch_18
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/16 v0, 0x198

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139e000b6d94L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    :goto_8
    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v3, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    iput v0, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A02:I

    const/16 v2, 0x11

    new-instance v0, LX/0vaI;

    invoke-direct {v0, v1, v2}, LX/0vaI;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ild;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Ild;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0xb

    new-instance v8, LX/0vqm;

    invoke-direct {v8, v3, v0}, LX/0vqm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v7, LX/0tau;

    invoke-direct {v7, v1, v0}, LX/0tau;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x70

    new-instance v2, LX/0PMs;

    move-object v6, v5

    invoke-direct/range {v2 .. v11}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    new-instance v0, LX/0QyG;

    invoke-direct {v0, v2}, LX/0QyG;-><init>(LX/0PMs;)V

    iput-object v0, v1, Lcom/instagram/mediapublisher/operations/upload/DefaultFbMediaUploader;->A00:LX/0baX;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1a
    check-cast v9, LX/0Rae;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdJ;

    iget-object v0, v0, LX/0sdJ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0nbr;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0nbr;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v3, LX/0nbr;->A01:LX/0Rae;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    const/16 v0, 0x423

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v0, v2, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07to;Ljava/lang/String;)V

    iput-object v0, v3, LX/0nbr;->A02:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    invoke-static {p1}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v1

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v12, 0x0

    invoke-static {v9, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0vqm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;

    iget-object v7, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A01:LX/0nwN;

    iget-object v0, v0, Lcom/instagram/barcelona/creation/drafts/data/LocalDraftRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e6800075190L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-nez v0, :cond_d

    const-wide/16 v10, 0x1f4

    :goto_b
    const-string v8, "barcelona_draft_thread"

    invoke-virtual/range {v7 .. v12}, LX/0nwN;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function1;JZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_d
    const-wide v0, 0x820e6800081b3bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    const-wide/16 v4, 0x1388

    invoke-static/range {v0 .. v5}, LX/02dj;->A0D(JJJ)J

    move-result-wide v10

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_a
        :pswitch_1c
        :pswitch_1b
        :pswitch_1b
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_1a
        :pswitch_19
        :pswitch_17
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_5
        :pswitch_13
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_2
        :pswitch_f
        :pswitch_1
        :pswitch_e
        :pswitch_c
    .end packed-switch
.end method
