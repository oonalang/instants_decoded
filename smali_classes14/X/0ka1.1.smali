.class public final LX/0ka1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0PEs;I)V
    .locals 1

    iput p2, p0, LX/0ka1;->$t:I

    iput-object p1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p2, p0, LX/0ka1;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0ka1;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07wb;

    invoke-interface {v0, v1}, LX/07wb;->Byt(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WjI;

    iget-object v0, v0, LX/0WjI;->A00:LX/0OLi;

    iget-object v1, v0, LX/0OLi;->A0C:LX/071U;

    if-eqz v1, :cond_c

    const-string v0, "0"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, LX/071U;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0T(Ljava/lang/String;)V

    goto/16 :goto_7

    :pswitch_2
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OLi;

    iget-object v1, v0, LX/0OLi;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    invoke-static {v1}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iput v2, v0, LX/0JSY;->A00:I

    invoke-static {v1}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v0

    iget-object v0, v0, LX/0JSY;->A0H:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gvh;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0JQv;->A0H(LX/0Gvh;LX/0JQv;)V

    goto/16 :goto_7

    :cond_0
    invoke-static {v1}, LX/0JQv;->A0J(LX/0JQv;)V

    goto/16 :goto_7

    :pswitch_4
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v6, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Q5;

    iget-object v1, v6, LX/02Q5;->A06:LX/0Ckz;

    iget-object v0, v1, LX/0Ckz;->A01:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04R8;

    iget-object v0, v0, LX/04R8;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/043f;

    if-eqz v0, :cond_c

    iget-object v5, v0, LX/043f;->A03:LX/08Pu;

    if-eqz v5, :cond_c

    invoke-virtual {v1, v2}, LX/0Ckz;->A06(I)V

    iget-object v0, v6, LX/02Q5;->A07:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0I4x;

    iget-boolean v0, v6, LX/02Q5;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/02Q5;->A00:LX/0AzV;

    iget-object v0, v1, LX/0AzV;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v4, :cond_c

    iget-object v1, v1, LX/0AzV;->A00:LX/0LqS;

    :goto_0
    iget v0, v4, LX/0I4x;->A00:I

    invoke-static {v5, v1, v6, v0}, LX/02Q5;->A02(LX/08Pu;LX/0LqS;LX/02Q5;I)V

    goto/16 :goto_7

    :cond_2
    if-eqz v4, :cond_3

    iget-object v3, v6, LX/02Q5;->A02:LX/09Ka;

    iget-object v2, v4, LX/0I4x;->A01:LX/0DiT;

    sget-object v1, LX/07IK;->A00:LX/07IK;

    new-instance v0, LX/0Ajg;

    invoke-direct {v0, v1, v2}, LX/0Ajg;-><init>(LX/0AWO;LX/0DiT;)V

    invoke-virtual {v3, v0}, LX/09Ka;->A00(Ljava/lang/Object;)V

    iget-object v0, v6, LX/02Q5;->A05:LX/09BM;

    iget-object v1, v0, LX/09BM;->A02:LX/0LqS;

    goto :goto_0

    :cond_3
    iget-object v0, v6, LX/02Q5;->A05:LX/09BM;

    iput-object v5, v0, LX/09BM;->A00:LX/08Pu;

    iget-object v0, v0, LX/09BM;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBJ;

    invoke-virtual {v0, v5}, LX/0DBJ;->A05(LX/08Pu;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v4

    iget-object v3, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0R1s;

    iget-object v2, v3, LX/0R1s;->A0H:LX/0M21;

    if-eqz v2, :cond_c

    iget-object v1, v3, LX/0R1s;->A0E:LX/0aDD;

    if-eqz v1, :cond_4

    invoke-virtual {v2, v4}, LX/0M21;->A0F(I)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v7, 0x0

    :cond_5
    iget-object v0, v2, LX/0M21;->A03:LX/07ya;

    invoke-static {v0, v4}, LX/0091;->A1a(LX/07ya;I)V

    if-eqz v1, :cond_c

    iget-object v0, v3, LX/0R1s;->A0E:LX/0aDD;

    if-ne v0, v1, :cond_c

    iget-object v0, v2, LX/0M21;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IN3;

    iget-object v0, v0, LX/0IN3;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IDH;

    if-eqz v0, :cond_c

    iget-object v6, v0, LX/0IDH;->A0C:Ljava/lang/String;

    if-eqz v6, :cond_c

    iget-object v5, v1, LX/0aDD;->A06:LX/0TOK;

    if-eqz v5, :cond_c

    iget-wide v3, v5, LX/0TOK;->A00:J

    iget-wide v1, v1, LX/0aDD;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_c

    iget-object v0, v5, LX/0TOK;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v5, LX/0TOK;->A02:Z

    iput-boolean v7, v5, LX/0TOK;->A03:Z

    goto/16 :goto_7

    :pswitch_6
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lsM;->A00(LX/0lsM;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v1

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    invoke-static {v0}, LX/01pM;->A0H(LX/01pM;)LX/0lsM;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lsM;->A05(LX/0Tox;)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/02By;

    invoke-virtual {v0}, LX/02By;->A1A()LX/05pS;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/05pS;->A0C(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_b

    invoke-static {v0}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_9
    check-cast p1, LX/12yl;

    iget-object v1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    instance-of v0, p1, LX/0pds;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    check-cast p1, LX/0pds;

    if-eqz p1, :cond_6

    iget v0, p1, LX/0pds;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_6
    const/16 v0, 0x69

    new-instance v3, LX/0vaA;

    invoke-direct {v3, v1, v0}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    new-instance v2, LX/0vaE;

    invoke-direct {v2, v1, v0}, LX/0vaE;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x3a98

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/0lnS;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0019;->A0o(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v0, "INVALID_EMAIL"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    new-instance v0, LX/0Avx;

    invoke-direct {v0, v1}, LX/0Avx;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :cond_7
    const-string v0, "EMAIL_ALREADY_CAPTURED"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_8
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_b
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_c
    check-cast p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A04:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v1, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A02:Ljava/lang/String;

    iget-object v2, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A03:Ljava/lang/String;

    iget-wide v4, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00:J

    iget-boolean v6, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A05:Z

    iget-object v0, p1, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A01:Ljava/lang/Long;

    invoke-static/range {v0 .. v6}, Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZ)Lcom/instagram/insights/accountinsights/guidance/state/GuidanceCohort;

    move-result-object v0

    return-object v0

    :pswitch_d
    check-cast p1, LX/0Xkn;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    iput-object p1, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0K:LX/0Xkn;

    goto/16 :goto_7

    :pswitch_e
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0, v1}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2p(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    invoke-virtual {v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A2j()LX/0Gxs;

    move-result-object v0

    iget-object v0, v0, LX/0Gxs;->A03:LX/0GQk;

    iget-object v0, v0, LX/0GQk;->A03:LX/07ya;

    invoke-interface {v0, p1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEs;

    iget-object v0, v0, LX/0PEs;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    goto/16 :goto_7

    :pswitch_11
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PEs;

    iget-object v4, v0, LX/0PEs;->A01:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Uuz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    goto/16 :goto_7

    :pswitch_12
    check-cast p1, Ljava/lang/Long;

    iget-object v1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v5, LX/0kdo;

    invoke-direct {v5, v1, v0}, LX/0kdo;-><init>(Ljava/lang/Object;I)V

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_c

    const-wide/32 v1, 0x7fffffff

    cmp-long v0, v3, v1

    if-gtz v0, :cond_c

    long-to-int v2, v3

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const-string v1, "STORIES"

    :goto_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0kdo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_7

    :cond_9
    const-string v1, "INSTANTS"

    goto :goto_4

    :cond_a
    const-string v1, "NOTES"

    goto :goto_4

    :pswitch_13
    check-cast p1, LX/0KIG;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/0ka1;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0Wah;

    invoke-direct {v0, v2, v1}, LX/0Wah;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v3, v0}, LX/0KIG;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_7

    :pswitch_14
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KEX;

    iget-object v1, v0, LX/0KEX;->A09:LX/0KLr;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v0}, LX/0KLr;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_7

    :pswitch_15
    check-cast p1, LX/076n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gv2;

    iget-object v0, v0, LX/0Gv2;->A04:LX/0Gxs;

    iget-object v1, p1, LX/076n;->A05:LX/09C3;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Gxs;->A08:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LJb;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0LJb;->A0K:LX/19yo;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0InF;

    iget-object v2, v0, LX/0InF;->A01:LX/0NbX;

    iget-object v1, v0, LX/0InF;->A02:Ljava/lang/Integer;

    goto :goto_5

    :pswitch_17
    check-cast p1, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0B9W;

    iget-object v2, v0, LX/0B9W;->A00:LX/0NbX;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_5
    new-instance v0, LX/0BLg;

    invoke-direct {v0, p1, v2, v1, v3}, LX/0BLg;-><init>(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;LX/0NbX;Ljava/lang/Integer;Z)V

    return-object v0

    :pswitch_18
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Z5;

    iget-object v2, v3, LX/06Z5;->A0A:LX/0NbX;

    iget-object v1, v2, LX/0NbX;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0NbX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0MjN;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v5, v3, LX/06Z5;->A0C:Ljava/util/List;

    iget-object v1, v3, LX/06Z5;->A08:LX/0AiB;

    invoke-static/range {v1 .. v6}, LX/0MyQ;->A02(LX/0AiB;LX/0NbX;LX/0Gy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/06Z5;->A07:LX/00kj;

    goto :goto_6

    :pswitch_19
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Z5;

    iput-object p1, v0, LX/06Z5;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :pswitch_1a
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v7

    iget-object v6, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v6, LX/06J2;

    iget-boolean v0, v6, LX/0Gy2;->A01:Z

    if-nez v0, :cond_c

    iget-object v0, v6, LX/06J2;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;

    if-eqz v5, :cond_c

    iget-object v2, v6, LX/06J2;->A02:LX/0NbX;

    invoke-virtual {v2}, LX/0NbX;->A0C()LX/0MXL;

    move-result-object v0

    iget-object v0, v0, LX/0MXL;->A08:LX/0AUH;

    iget-object v1, v0, LX/0AUH;->A00:LX/0AiB;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0HPo;->A00(LX/0AiB;LX/0NbX;Ljava/lang/Integer;)V

    iget-object v4, v6, LX/06J2;->A02:LX/0NbX;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0EQo;->A04:LX/0EQo;

    new-instance v0, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;

    invoke-direct {v0, v1, v3, v2, v2}, Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;-><init>(LX/0EQo;LX/0EYP;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-static {v5, v0, v4, v7}, LX/0NEA;->A01(Lcom/facebook/browser/lite/extensions/autofill/base/model/data/contact/ContactEntryModel;Lcom/facebook/browser/lite/extensions/autofill/base/model/prompt/PromptTypeModel;LX/0NbX;I)V

    invoke-virtual {v6}, LX/0Gy2;->A06()V

    goto :goto_7

    :pswitch_1b
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v3, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0704;

    iget-object v2, v3, LX/0704;->A0B:LX/0NbX;

    iget-object v1, v2, LX/0NbX;->A02:Landroid/view/View;

    iget-object v0, v2, LX/0NbX;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0MjN;->A00(Landroid/content/Context;Landroid/view/View;)V

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v3, LX/0704;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/0704;->A09:LX/0AiB;

    invoke-static/range {v1 .. v6}, LX/0MyQ;->A02(LX/0AiB;LX/0NbX;LX/0Gy2;Ljava/lang/Integer;Ljava/util/List;I)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0704;->A08:LX/00kj;

    :goto_6
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_1c
    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0704;

    iput-object p1, v0, LX/0704;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_1d
    check-cast p1, LX/0MXL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0MXL;->A0B:LX/09XP;

    iget-object v1, v0, LX/09XP;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09EG;

    if-eqz v1, :cond_c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/09EG;->A01:Ljava/lang/Integer;

    goto :goto_7

    :pswitch_1e
    check-cast p1, LX/0MXL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0MXL;->A08:LX/0AUH;

    iget-object v1, v2, LX/0AUH;->A04:Ljava/util/Map;

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0AUH;->A04:Ljava/util/Map;

    goto :goto_7

    :pswitch_1f
    check-cast p1, LX/0MXL;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0MXL;->A04:LX/0AWB;

    iget-object v1, v2, LX/0AWB;->A09:Ljava/util/Map;

    iget-object v0, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {v1, v0}, LX/0F0y;->A04(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0AWB;->A09:Ljava/util/Map;

    :cond_c
    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    invoke-static {p1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    iget-object v1, p0, LX/0ka1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PQu;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/0PQu;->A04(JLjava/lang/Integer;)V

    iget-object v0, v1, LX/0PQu;->A02:LX/0PGL;

    iget-object v0, v0, LX/0PGL;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
