.class public final LX/0cJm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mDe;
.implements LX/0liH;
.implements LX/0lkD;
.implements LX/0liF;
.implements LX/0mDd;
.implements LX/0mhC;
.implements LX/0les;
.implements LX/0nau;
.implements LX/0mDc;
.implements LX/0mDa;


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0lB4;

.field public A03:LX/0UEL;

.field public A04:LX/0lep;

.field public A05:LX/0mCx;

.field public A06:LX/0ler;

.field public A07:LX/0lhL;

.field public A08:LX/0lBG;

.field public A09:LX/0lBH;

.field public A0A:LX/0YNj;

.field public A0B:LX/0UsL;

.field public A0C:LX/0XiM;

.field public A0D:LX/0RRn;

.field public A0E:LX/0Bjr;

.field public A0F:LX/0dD0;

.field public A0G:Ljava/lang/String;

.field public A0H:LX/14dz;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function0;

.field public A0M:Lkotlin/jvm/functions/Function0;

.field public A0N:Lkotlin/jvm/functions/Function0;

.field public A0O:Lkotlin/jvm/functions/Function0;

.field public A0P:Lkotlin/jvm/functions/Function0;

.field public A0Q:Lkotlin/jvm/functions/Function1;

.field public A0R:Lkotlin/jvm/functions/Function1;

.field public A0S:LX/10AB;

.field public A0T:LX/10AB;

.field public A0U:LX/0Ukl;

.field public A0V:LX/07mo;

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Ljava/lang/String;


# direct methods
.method private final A00()V
    .locals 7

    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SC0;->A00(Lcom/instagram/common/session/UserSession;)LX/0B0u;

    move-result-object v6

    sget-object v5, LX/0PCO;->A05:LX/0PCO;

    iget-wide v3, v5, LX/0PCO;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0B0u;->A00:LX/04vv;

    invoke-virtual {v0, v3, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    iput-wide v1, v5, LX/0PCO;->A00:J

    :cond_0
    return-void
.end method

.method private final A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v6, p3

    move-object/from16 v0, p5

    iget-boolean v1, v6, LX/0I4j;->A0K:Z

    move-object/from16 v5, p0

    move-object/from16 v3, p2

    if-eqz v1, :cond_1

    move-object/from16 v1, p1

    if-eqz p1, :cond_0

    iget-object v0, v5, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0UIi;

    invoke-direct {v2, v1, v0}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v3}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0I4j;->A00(LX/06ey;LX/0I4j;Ljava/lang/String;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0UIi;->A0B(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v8

    iget-object v4, v6, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v4, v8, LX/0Wlq;->A0A:Ljava/lang/String;

    if-nez p5, :cond_2

    iget-object v0, v6, LX/0I4j;->A07:Ljava/lang/String;

    :cond_2
    iput-object v0, v8, LX/0Wlq;->A03:Ljava/lang/String;

    instance-of v2, v3, LX/0OE6;

    const/4 v9, 0x0

    if-eqz v2, :cond_a

    move-object v0, v3

    check-cast v0, LX/0OE6;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0OE6;->A00:LX/0dKs;

    :goto_0
    iput-object v0, v8, LX/0Wlq;->A00:LX/0dKs;

    iget-object v7, v6, LX/0I4j;->A06:LX/0H1n;

    if-eqz v7, :cond_3

    iget-object v1, v7, LX/0H1n;->A01:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v1, v9

    :cond_4
    iput-object v1, v8, LX/0Wlq;->A06:Ljava/lang/String;

    invoke-virtual {v8}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v5, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v13

    if-eqz v7, :cond_5

    iget-object v0, v5, LX/0cJm;->A0S:LX/10AB;

    invoke-interface {v0, v3, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v8, v5, LX/0cJm;->A04:LX/0lep;

    instance-of v0, v3, LX/0OE5;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/0OE5;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0OE5;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    iget-object v1, v5, LX/0cJm;->A09:LX/0lBH;

    invoke-interface {v1}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v10

    iget-object v14, v6, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v1, v5, LX/0cJm;->A07:LX/0lhL;

    invoke-interface {v1}, LX/0lhL;->FmM()Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_6

    if-eqz v2, :cond_8

    iget-object v15, v3, LX/0dbD;->A05:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-static {v4}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v2, v3, LX/0dbD;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    :cond_7
    move-object/from16 v12, p4

    move/from16 v19, v0

    move-object/from16 v17, v2

    invoke-interface/range {v8 .. v19}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    move-object v15, v9

    goto :goto_2

    :cond_9
    iget v0, v6, LX/0I4j;->A01:I

    goto :goto_1

    :cond_a
    move-object v0, v9

    goto :goto_0
.end method

.method private final A02(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 6

    iget-object v1, p0, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0cJm;->A0A:LX/0YNj;

    invoke-virtual {p3}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v2

    iget-object v0, p0, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v1

    iget-boolean v5, p2, LX/0I4j;->A0K:Z

    iget-object v0, p3, LX/0dbD;->A06:Ljava/util/HashMap;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    :cond_0
    invoke-virtual {v3, v2, v1, v5}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    instance-of v0, p1, LX/0JWa;

    if-eqz v0, :cond_5

    check-cast p1, LX/0JWa;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0ER4;->A1F()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "ig_search_typeahead_suggestion_account_super_keyword"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const-string v0, "ig_search_nullstate_recent_account_super_keyword"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    iget-boolean v0, p3, LX/0OE5;->A07:Z

    if-eqz v0, :cond_4

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81112d000061fcL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    if-nez v5, :cond_3

    if-nez v3, :cond_3

    iget-object v3, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0SCR;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBI;

    move-result-object v1

    invoke-virtual {p3}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Xmb;->A00(LX/04yO;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bBI;->A01(Lcom/instagram/user/model/User;)V

    sget-object v2, LX/0Wj1;->A00:LX/0Wj1;

    invoke-virtual {p3}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v4, v0}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    invoke-direct {p0}, LX/0cJm;->A00()V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A03(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;LX/0cJm;Z)V
    .locals 29

    move-object/from16 v6, p4

    iget-object v1, v6, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_story"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v6, LX/0cJm;->A0A:LX/0YNj;

    const/4 v4, 0x1

    new-instance v3, LX/0adq;

    move-object/from16 v7, p2

    invoke-direct {v3, v4, v6, v7}, LX/0adq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-instance v2, LX/0bw1;

    invoke-direct {v2, v6, v0}, LX/0bw1;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0cJm;->A0F:LX/0dD0;

    sget-object v28, LX/0YXk;->A15:LX/0YXk;

    move-object/from16 v0, p3

    iget-object v0, v0, LX/0dbD;->A06:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v6

    :goto_0
    move-object/from16 v27, p0

    move/from16 p4, p5

    move-object/from16 p2, v6

    move/from16 p5, v4

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 p0, v2

    move-object/from16 p3, v1

    invoke-virtual/range {v25 .. v34}, LX/0YNj;->A0B(LX/0pep;LX/0mnS;LX/0YXk;LX/07ns;LX/0mCm;Lcom/instagram/search/common/analytics/SearchContext;LX/0dD0;ZZ)V

    return-void

    :cond_0
    iget-object v10, v6, LX/0cJm;->A0G:Ljava/lang/String;

    iget-object v11, v7, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v0, v6, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v12

    const/4 v7, 0x0

    const/16 v25, 0x0

    new-instance v6, Lcom/instagram/search/common/analytics/SearchContext;

    move-object v8, v7

    move-object v9, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v7

    move-object/from16 v24, v7

    move/from16 v26, v25

    move/from16 v27, v25

    invoke-direct/range {v6 .. v27}, Lcom/instagram/search/common/analytics/SearchContext;-><init>(Lcom/instagram/search/common/analytics/SerpOriginationContext;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_0
.end method

.method private final A04(LX/0dbD;LX/0I4j;)V
    .locals 7

    iget-object v0, p0, LX/0cJm;->A05:LX/0mCx;

    if-eqz v0, :cond_0

    iget-object v2, p2, LX/0I4j;->A0A:Ljava/lang/String;

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, LX/0dbD;->A09()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, LX/0dbD;->A0B()Ljava/lang/String;

    move-result-object v5

    iget v1, p2, LX/0I4j;->A01:I

    iget-object v6, p2, LX/0I4j;->A0B:Ljava/lang/String;

    invoke-interface/range {v0 .. v6}, LX/0mCx;->EI9(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A05(LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    move-object/from16 v0, p4

    invoke-static {p1}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v2

    move-object/from16 v3, p2

    iget-object v1, v3, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v2, LX/0Wlq;->A0A:Ljava/lang/String;

    if-nez p4, :cond_0

    iget-object v0, v3, LX/0I4j;->A07:Ljava/lang/String;

    :cond_0
    iput-object v0, v2, LX/0Wlq;->A03:Ljava/lang/String;

    const-string v0, "INVITE_UPSELL"

    iput-object v0, v2, LX/0Wlq;->A07:Ljava/lang/String;

    invoke-virtual {v2}, LX/0Wlq;->A01()LX/0UGP;

    move-result-object v5

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v12

    iget-object v0, p0, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/0cJm;->A04:LX/0lep;

    iget v13, v3, LX/0I4j;->A01:I

    iget-object v0, p0, LX/0cJm;->A09:LX/0lBH;

    invoke-interface {v0}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v4

    iget-object v8, v3, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v0, p0, LX/0cJm;->A07:LX/0lhL;

    invoke-interface {v0}, LX/0lhL;->FmM()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, p1, LX/0dbD;->A04:Ljava/lang/String;

    const/4 v3, 0x0

    move-object/from16 v6, p3

    invoke-interface/range {v2 .. v13}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method private final A06(LX/0I4j;)V
    .locals 3

    iget-boolean v0, p1, LX/0I4j;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0cJm;->A0C:LX/0XiM;

    if-eqz v2, :cond_0

    const/4 v1, 0x4

    const-string v0, "clicked_recent_item"

    invoke-virtual {v2, v0, v1}, LX/0XiM;->A03(Ljava/lang/String;S)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final B79(LX/0Mfy;)Z
    .locals 3

    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v2

    invoke-interface {p1}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, LX/0Mfy;->Drp()Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0119;->A1Y(Lcom/instagram/save/repository/SavedAudioRepository;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final B7M(LX/0Mfy;)Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0cJm;->A0E:LX/0Bjr;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0Bjr;->A00(LX/0Mfy;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge ESv(LX/0P6h;)V
    .locals 0

    return-void
.end method

.method public final bridge EUh(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final bridge EUi(LX/03FQ;)V
    .locals 0

    return-void
.end method

.method public final EWx(LX/0OE1;LX/0I4j;)V
    .locals 10

    move-object v4, p0

    iget-object v1, p0, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0cJm;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object v6, p1

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0dbD;->A04(LX/0dbD;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v8, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v5, 0x0

    move-object v7, p2

    move-object v9, v5

    invoke-direct/range {v4 .. v9}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0Wj1;->A00:LX/0Wj1;

    iget-object v3, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x7

    invoke-virtual {v2, v3, v1, v5, v0}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0cJm;->A0A:LX/0YNj;

    invoke-virtual {p1}, LX/0OE1;->A0D()LX/0Mfy;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0Yn7;->A0Q:LX/0Yn7;

    invoke-virtual {v2, v0, v1}, LX/0YNj;->A0A(LX/0Yn7;LX/0Mfy;)V

    invoke-static {v3}, LX/0SC7;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBK;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0bBK;->A00(LX/0OE1;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final EWy(LX/06ey;LX/0I4j;LX/0OD9;)V
    .locals 21

    move-object/from16 v15, p0

    iget-object v1, v15, LX/0cJm;->A0Q:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p3

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, LX/0dbD;->A04(LX/0dbD;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v19, LX/0009;->A0j:Ljava/lang/Integer;

    const/16 v16, 0x0

    move-object/from16 v18, p2

    move-object/from16 v17, v0

    move-object/from16 v20, v16

    invoke-direct/range {v15 .. v20}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v0, LX/0OD9;->A00:LX/0Mfy;

    invoke-interface {v3}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    iget-object v1, v0, LX/0dbD;->A06:Ljava/util/HashMap;

    if-nez v1, :cond_1

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v2

    iget-object v6, v15, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0YnD;->A0j:LX/0YnD;

    iget-object v7, v15, LX/0cJm;->A0G:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0B:Ljava/lang/String;

    if-nez v8, :cond_2

    iget-object v1, v15, LX/0cJm;->A07:LX/0lhL;

    invoke-interface {v1}, LX/0lhL;->FmQ()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v9, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v9, :cond_3

    iget-object v1, v15, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v1}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v9

    :cond_3
    iget-object v10, v2, Lcom/instagram/search/common/analytics/SearchContext;->A0I:Ljava/lang/String;

    invoke-interface {v3}, LX/0Mfy;->E8Y()Z

    move-result v14

    invoke-interface {v3}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v1

    invoke-static {v1}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v3

    iget-object v1, v0, LX/0dbD;->A03:LX/0PJU;

    if-eqz v1, :cond_5

    iget-object v11, v1, LX/0PJU;->A00:Ljava/lang/String;

    :goto_0
    move-object/from16 v5, p1

    invoke-static/range {v3 .. v14}, LX/0AMG;->A03(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    :cond_4
    iget-object v2, v15, LX/0cJm;->A0A:LX/0YNj;

    iget-object v1, v0, LX/0OD9;->A00:LX/0Mfy;

    sget-object v0, LX/0Yn7;->A0P:LX/0Yn7;

    invoke-virtual {v2, v0, v1}, LX/0YNj;->A0A(LX/0Yn7;LX/0Mfy;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final EWz(LX/0OE1;LX/0I4j;)V
    .locals 1

    invoke-direct {p0, p1, p2}, LX/0cJm;->A04(LX/0dbD;LX/0I4j;)V

    iget-object v0, p0, LX/0cJm;->A0B:LX/0UsL;

    invoke-virtual {v0, p1, p2}, LX/0UsL;->A04(LX/0OE1;LX/0I4j;)V

    return-void
.end method

.method public final EYs(LX/06ey;LX/0OD9;Lkotlin/jvm/functions/Function0;Z)V
    .locals 11

    move-object v10, p2

    iget-object v4, p2, LX/0OD9;->A00:LX/0Mfy;

    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v6

    new-instance v2, LX/0byQ;

    move-object v9, p1

    move-object v3, p3

    move v7, p4

    move-object v8, v2

    move-object p1, p3

    move p2, p4

    invoke-direct/range {v8 .. v13}, LX/0byQ;-><init>(LX/06ey;LX/0OD9;LX/0cJm;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v0, p0, LX/0cJm;->A0V:LX/07mo;

    const/4 v5, 0x0

    const/4 v8, 0x6

    new-instance v1, LX/0Gaf;

    invoke-direct/range {v1 .. v8}, LX/0Gaf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;Ljava/lang/Object;ZI)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final Ec2()V
    .locals 0

    return-void
.end method

.method public final EcQ(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;Z)V
    .locals 12

    move-object v6, p1

    move-object v7, p2

    move-object v3, p3

    move-object/from16 v2, p4

    invoke-static {v2, p1, p2, p3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v11, p5

    if-eqz p5, :cond_0

    const-string v5, "live_ring"

    :goto_0
    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object v8, p3

    move-object v9, v2

    move-object v10, p0

    invoke-static/range {v6 .. v11}, LX/0cJm;->A03(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;LX/0cJm;Z)V

    return-void

    :cond_0
    const-string v5, "story_ring"

    goto :goto_0
.end method

.method public final Ejw(LX/06ey;LX/0dbD;LX/0I4j;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2, p3}, LX/0cJm;->A04(LX/0dbD;LX/0I4j;)V

    invoke-virtual {p2}, LX/0dbD;->A06()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    const-string v0, "Invalid entry type"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0cJm;->A0B:LX/0UsL;

    check-cast p2, LX/0OE1;

    invoke-virtual {v0, p2, p3}, LX/0UsL;->A04(LX/0OE1;LX/0I4j;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0cJm;->A0B:LX/0UsL;

    check-cast p2, LX/0OE6;

    iget-object v0, p2, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-virtual {v1, v0, p3}, LX/0UsL;->A02(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/0cJm;->A0B:LX/0UsL;

    check-cast p2, LX/0OE0;

    iget-object v1, p2, LX/0OE0;->A00:LX/0UrP;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0UsL;->A03(LX/0UrP;LX/0I4j;LX/0PHU;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/0cJm;->A0B:LX/0UsL;

    check-cast p2, LX/0OE3;

    iget-object v1, p2, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p3, v0}, LX/0UsL;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/0I4j;LX/0PHU;)V

    return-void

    :cond_4
    iget-object v2, p0, LX/0cJm;->A0B:LX/0UsL;

    check-cast p2, LX/0OE5;

    invoke-virtual {p2}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, p3, v0, v1}, LX/0UsL;->A01(LX/06ey;LX/0I4j;LX/0PHU;LX/0FZV;)V

    return-void
.end method

.method public final Ejx(LX/0mnj;Ljava/lang/String;I)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTM;

    move-result-object v3

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0QTM;->A04:LX/0OCI;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OCI;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v3, LX/0QTM;->A04:LX/0OCI;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0OCI;->A01:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v3, LX/0QTM;->A04:LX/0OCI;

    :cond_1
    iget-object v0, v3, LX/0QTM;->A05:LX/0UKN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UKN;->A00()V

    :cond_2
    iget-object v4, p0, LX/0cJm;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v5, p2

    if-eqz p2, :cond_3

    iget-object v1, p0, LX/0cJm;->A03:LX/0UEL;

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v8

    move v9, p3

    invoke-virtual/range {v1 .. v9}, LX/0UEL;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method

.method public final EnJ(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 20

    const/4 v4, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v18

    move-object/from16 v5, p3

    iget-object v0, v5, LX/0dbD;->A06:Ljava/util/HashMap;

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/0S9y;->A00(Ljava/util/Map;)Lcom/instagram/search/common/analytics/SearchContext;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v8, v2, LX/0cJm;->A04:LX/0lep;

    invoke-static {v5}, LX/0SCX;->A00(LX/0dbD;)LX/0Wlq;

    move-result-object v0

    move-object/from16 v7, p2

    iget-object v6, v7, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v0, v7, v6}, LX/0I4j;->A02(LX/0Wlq;LX/0I4j;Ljava/lang/String;)LX/0UGP;

    move-result-object v11

    iget-object v3, v2, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v3}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v13

    iget v1, v7, LX/0I4j;->A01:I

    iget-object v0, v2, LX/0cJm;->A09:LX/0lBH;

    invoke-interface {v0}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v10

    iget-object v14, v7, LX/0I4j;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0cJm;->A07:LX/0lhL;

    invoke-interface {v0}, LX/0lhL;->FmM()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v5, LX/0dbD;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    move/from16 v19, v1

    invoke-interface/range {v8 .. v19}, LX/0lep;->EI8(Lcom/instagram/search/common/analytics/SearchContext;LX/0P8a;LX/0UGP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, v2, LX/0cJm;->A0A:LX/0YNj;

    invoke-virtual {v5}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v1

    iget-object v0, v9, Lcom/instagram/search/common/analytics/SearchContext;->A0A:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v3}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    :cond_1
    invoke-virtual {v2, v1, v0, v4}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    return-void
.end method

.method public final Es4(LX/0mnj;Ljava/lang/String;I)V
    .locals 10

    iget-object v4, p0, LX/0cJm;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0cJm;->A03:LX/0UEL;

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v8

    move v9, p3

    invoke-virtual/range {v1 .. v9}, LX/0UEL;->A04(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0QDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTM;

    move-result-object v0

    iget-object v0, v0, LX/0QTM;->A05:LX/0UKN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UKN;->A00()V

    :cond_1
    return-void
.end method

.method public final EuJ(LX/0OE3;LX/0I4j;LX/0GRV;)V
    .locals 20

    const/4 v6, 0x1

    move-object/from16 v14, p0

    iget-object v1, v14, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, p2

    invoke-direct {v14, v2}, LX/0cJm;->A06(LX/0I4j;)V

    move-object/from16 v7, p1

    iget-object v8, v7, LX/0OE3;->A00:Lcom/instagram/api/schemas/MediaFollowHashtagInfo;

    iget-object v5, v14, LX/0cJm;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    invoke-virtual {v7}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v4

    const-string v3, "HASHTAG"

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0HZW;

    invoke-direct {v0, v4, v3, v1}, LX/0HZW;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v4, 0x0

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v19, v4

    invoke-direct/range {v14 .. v19}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v0, v14, LX/0cJm;->A0X:Z

    if-eqz v0, :cond_2

    iget-object v0, v14, LX/0cJm;->A0A:LX/0YNj;

    invoke-virtual {v0}, LX/0YNj;->A08()V

    iget-object v2, v14, LX/0cJm;->A0U:LX/0Ukl;

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    invoke-interface/range {v2 .. v8}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v14}, LX/0cJm;->A00()V

    return-void

    :cond_2
    sget-object v3, LX/0Wj1;->A00:LX/0Wj1;

    iget-object v1, v14, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v8}, Lcom/instagram/api/schemas/MediaFollowHashtagInfo;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v4, v6}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v14, LX/0cJm;->A0A:LX/0YNj;

    iget-object v0, v14, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v2, LX/0I4j;->A0A:Ljava/lang/String;

    iget v13, v2, LX/0I4j;->A01:I

    iget-object v0, v14, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A1a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/0cJm;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v11

    :goto_0
    iget-object v0, v2, LX/0I4j;->A06:LX/0H1n;

    if-eqz v0, :cond_3

    iget-object v12, v0, LX/0H1n;->A01:Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    :cond_3
    move-object v12, v4

    :cond_4
    invoke-virtual/range {v7 .. v13}, LX/0YNj;->A0C(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {v14}, LX/0cJm;->A00()V

    invoke-static {v1}, LX/0SCE;->A00(Lcom/instagram/common/session/UserSession;)LX/0UKp;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0UKp;->A00(Lcom/instagram/api/schemas/MediaFollowHashtagInfo;)V

    return-void

    :cond_5
    const/4 v11, 0x0

    goto :goto_0
.end method

.method public final bridge Ex1(Lcom/instagram/common/session/UserSession;LX/0OG8;LX/0F8Z;)V
    .locals 2

    iget-object v1, p2, LX/0OG8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v1, LX/0NGx;->A09:LX/0NGx;

    :goto_0
    iget-object v0, p3, LX/0F8Z;->A00:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, p1, v0}, LX/07zp;->A06(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    return-void

    :cond_0
    sget-object v1, LX/0NGx;->A0A:LX/0NGx;

    goto :goto_0
.end method

.method public final EyP(LX/0OE6;LX/0I4j;LX/0kAn;Z)V
    .locals 54

    move-object/from16 v5, p3

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    instance-of v2, v5, LX/0IQt;

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    if-eqz v2, :cond_2

    check-cast v5, LX/0IQt;

    invoke-direct {v1, v3}, LX/0cJm;->A06(LX/0I4j;)V

    iget-object v4, v1, LX/0cJm;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    iget-object v2, v5, LX/0IQt;->A01:LX/0OE5;

    invoke-static {v2, v4}, LX/0OE5;->A01(LX/0OE5;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v2, v3}, LX/0SDB;->A00(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x0

    const/16 v2, 0x134

    invoke-static {v2}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v6, v1

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v2, v5, LX/0IQt;->A01:LX/0OE5;

    iget-object v0, v5, LX/0IQt;->A00:LX/06ey;

    invoke-direct {v1, v0, v3, v2}, LX/0cJm;->A02(LX/06ey;LX/0I4j;LX/0OE5;)V

    :cond_1
    return-void

    :cond_2
    instance-of v2, v5, LX/0IQu;

    if-eqz v2, :cond_4

    check-cast v5, LX/0IQu;

    iget-boolean v4, v5, LX/0IQu;->A03:Z

    if-eqz v4, :cond_3

    const-string v11, "live_ring"

    :goto_0
    iget-object v2, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v2, v3}, LX/0SDB;->A00(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x0

    move-object v6, v1

    move-object v8, v0

    move-object v9, v3

    invoke-direct/range {v6 .. v11}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v0, v5, LX/0IQu;->A02:LX/0OE5;

    iget-object v6, v5, LX/0IQu;->A00:LX/0mnS;

    iget-object v7, v5, LX/0IQu;->A01:LX/0mCm;

    move-object v8, v3

    move-object v9, v0

    move-object v10, v1

    move v11, v4

    invoke-static/range {v6 .. v11}, LX/0cJm;->A03(LX/0mnS;LX/0mCm;LX/0I4j;LX/0OE5;LX/0cJm;Z)V

    return-void

    :cond_3
    const-string v11, "story_ring"

    goto :goto_0

    :cond_4
    if-nez p3, :cond_1f

    iget-object v4, v1, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    const-string v2, "navigate_to_serp_or_profile"

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1, v3}, LX/0cJm;->A06(LX/0I4j;)V

    iget-object v2, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v2, Lcom/instagram/model/keyword/Keyword;->A0C:Ljava/lang/String;

    const-string v2, "contextual_nullstate"

    invoke-virtual {v2, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v2, v3, LX/0I4j;->A0I:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iput-boolean v6, v2, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    :cond_5
    iget-object v2, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    invoke-static {v2, v3}, LX/0SDB;->A00(Lcom/instagram/model/keyword/Keyword;LX/0I4j;)Ljava/lang/Integer;

    move-result-object v15

    const/16 v19, 0x0

    move-object v11, v1

    move-object/from16 v12, v19

    move-object v13, v0

    move-object v14, v3

    move-object/from16 v16, v12

    invoke-direct/range {v11 .. v16}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-boolean v9, v1, LX/0cJm;->A0X:Z

    if-nez v9, :cond_6

    sget-object v8, LX/0Wj1;->A00:LX/0Wj1;

    iget-object v7, v1, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v4, v2, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    const/4 v2, 0x4

    invoke-virtual {v8, v7, v5, v4, v2}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    iget-object v5, v3, LX/0I4j;->A0B:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v4

    const-string v16, "ig_search_nullstate_suggestion_keyword"

    const-string v8, "ig_search_nullstate_shopping_pivot"

    const-string v2, "ig_search_typeahead_suggestion_keyword_popular"

    sparse-switch v4, :sswitch_data_0

    :cond_7
    :goto_1
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const/16 v2, 0x22

    new-instance v4, LX/0hsn;

    invoke-direct {v4, v3, v2}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v2, "MainSearchChildDelegateKt"

    invoke-static {v5, v2, v4}, LX/0421;->A1M(LX/06dv;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const-string v2, "ig_search_unknown"

    :cond_8
    :goto_2
    invoke-static {v0}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v4

    const/4 v13, 0x0

    if-eqz v4, :cond_19

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    :goto_3
    const/16 v21, 0x0

    invoke-static {v2, v4}, LX/0Vc2;->A01(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v4

    if-eqz v4, :cond_18

    iget-object v7, v4, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A0C:Ljava/lang/String;

    :goto_4
    iget-object v5, v1, LX/0cJm;->A06:LX/0ler;

    iget-object v4, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v11, v4, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    const/4 v12, 0x1

    invoke-static {v11, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0ler;->Fm8()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    move/from16 v51, p4

    if-eqz v4, :cond_17

    invoke-interface {v5}, LX/0ler;->Fm9()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    const/4 v12, 0x0

    :cond_9
    :goto_5
    const/16 v53, 0x0

    if-nez p4, :cond_a

    iget-object v4, v1, LX/0cJm;->A0A:LX/0YNj;

    invoke-virtual {v4}, LX/0YNj;->A08()V

    :cond_a
    if-eqz v12, :cond_e

    :cond_b
    iget-object v5, v3, LX/0I4j;->A0C:Ljava/lang/String;

    invoke-static {v5}, LX/0SDO;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "recents_keyword_cache"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    const-string v4, "popular_keyword_cache"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-static {v0}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v5

    if-eqz v5, :cond_d

    if-eqz v7, :cond_d

    iget-object v7, v1, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5, v7, v10}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v21

    :cond_d
    if-eqz v9, :cond_f

    iget-object v7, v1, LX/0cJm;->A0U:LX/0Ukl;

    iget-object v0, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    move-object v9, v2

    move-object v10, v0

    move-object/from16 v11, v31

    move-object v12, v4

    move-object/from16 v13, v21

    invoke-interface/range {v7 .. v13}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v1}, LX/0cJm;->A00()V

    :cond_e
    :goto_6
    move-object/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x811048000e5c78L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81104800165c7cL

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0cJm;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_f
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v49

    if-eqz v49, :cond_11

    iget-object v5, v0, LX/0OE6;->A03:Ljava/lang/Long;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v44

    iget-object v7, v1, LX/0cJm;->A0D:LX/0RRn;

    if-eqz v7, :cond_11

    iget v5, v3, LX/0I4j;->A00:I

    int-to-long v11, v5

    iget-object v5, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v9, v5, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0RRn;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0RRn;->A01:LX/0Uiu;

    invoke-static {v8}, LX/06h7;->A00(Lcom/instagram/common/session/UserSession;)LX/0RQb;

    move-result-object v7

    invoke-static/range {v44 .. v45}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v5}, LX/0RQb;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    sget-object v7, LX/0bHV;->A0B:LX/0bHV;

    invoke-virtual {v7}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v32

    invoke-virtual {v7}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v33

    sget-object v34, LX/0Y4y;->A02:LX/0Y4y;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v39

    move-object/from16 v35, v8

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v40, v9

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v13

    move-wide/from16 v46, v11

    invoke-static/range {v32 .. v47}, LX/0UJA;->A03(LX/0bMw;LX/0bMw;LX/0Y4y;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    sget-object v5, LX/0nRG;->A0Y:LX/0nRG;

    invoke-virtual {v5, v8}, LX/0nRG;->A0P(Lcom/instagram/common/session/UserSession;)LX/0nQE;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, LX/0nQE;->A0G()V

    :cond_10
    sget-object v22, LX/0UEn;->A0F:LX/0nHJ;

    invoke-interface {v14}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v25

    invoke-virtual {v7}, LX/0bHV;->A00()LX/0bMw;

    move-result-object v23

    move-wide/from16 v26, v44

    move-object/from16 v24, v8

    invoke-virtual/range {v22 .. v27}, LX/0nHJ;->A05(LX/0bMw;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)V

    :cond_11
    iget-object v5, v1, LX/0cJm;->A0A:LX/0YNj;

    move-object/from16 v24, v5

    iget-object v5, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v5, v5, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    move-object/from16 v23, v5

    iget-object v5, v1, LX/0cJm;->A07:LX/0lhL;

    invoke-interface {v5}, LX/0lhL;->FmQ()Ljava/lang/String;

    move-result-object v26

    iget v5, v3, LX/0I4j;->A00:I

    move/from16 v18, v5

    iget-object v5, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v15, v5, Lcom/instagram/model/keyword/Keyword;->A03:Ljava/lang/String;

    iget-object v14, v5, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v12, v5, Lcom/instagram/model/keyword/Keyword;->A09:Ljava/lang/String;

    iget-object v11, v5, Lcom/instagram/model/keyword/Keyword;->A07:Ljava/lang/String;

    if-eqz v17, :cond_16

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    :goto_7
    iget-object v5, v1, LX/0cJm;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v38

    iget-object v10, v0, LX/0OE6;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/0OE6;->A03:Ljava/lang/Long;

    iget-object v8, v0, LX/0OE6;->A02:Ljava/lang/Long;

    iget-object v7, v0, LX/0OE6;->A00:LX/0dKs;

    iget-object v5, v1, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v5}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0429;->A1a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_15

    iget-object v5, v1, LX/0cJm;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v45

    :goto_8
    iget-object v3, v3, LX/0I4j;->A06:LX/0H1n;

    if-eqz v3, :cond_12

    iget-object v5, v3, LX/0H1n;->A01:Ljava/lang/String;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-gtz v3, :cond_13

    :cond_12
    move-object v5, v13

    :cond_13
    if-eqz v49, :cond_14

    iget-object v3, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v13, v3, Lcom/instagram/model/keyword/Keyword;->A06:Ljava/lang/String;

    :cond_14
    const-string v47, "search_result"

    move-object/from16 v20, v19

    move-object/from16 v25, v23

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move-object/from16 v30, v15

    move-object/from16 v32, v2

    move-object/from16 v33, v19

    move-object/from16 v34, v4

    move-object/from16 v35, v14

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v39, v10

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-object/from16 v44, v13

    move-object/from16 v46, v5

    move/from16 v48, v18

    move/from16 v50, v6

    move/from16 v52, v49

    move-object/from16 v17, v24

    move-object/from16 v18, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-virtual/range {v17 .. v53}, LX/0YNj;->A09(LX/0dKs;Lcom/instagram/search/common/analytics/PinnedMediaContext;Lcom/instagram/shopping/eligibility/api/ShoppingPivotsDestinationPolicy;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZ)V

    invoke-direct {v1}, LX/0cJm;->A00()V

    iget-object v3, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v0, v1, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SCK;->A00(Lcom/instagram/common/session/UserSession;)LX/0bBZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0bBZ;->A01(Lcom/instagram/model/keyword/Keyword;)V

    goto/16 :goto_6

    :cond_15
    const/16 v45, 0x0

    goto :goto_8

    :cond_16
    move-object/from16 v22, v13

    goto/16 :goto_7

    :cond_17
    if-nez v9, :cond_9

    if-nez p4, :cond_9

    iget-object v4, v1, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x81118f000963a3L

    invoke-static {v11, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/16 v53, 0x1

    if-nez v4, :cond_b

    goto/16 :goto_5

    :cond_18
    move-object v7, v12

    goto/16 :goto_4

    :cond_19
    move-object v4, v12

    goto/16 :goto_3

    :sswitch_0
    const-string v2, "NULL_STATE_SHOPPING_PIVOT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    move-object v2, v8

    goto/16 :goto_2

    :sswitch_1
    const-string v2, "NULL_STATE_CDD"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-string v2, "ig_search_nullstate_cdd"

    goto/16 :goto_2

    :sswitch_2
    const-string v4, "OVERFETCHED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_1

    :sswitch_3
    const-string v4, "POPULAR"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    goto/16 :goto_1

    :sswitch_4
    const-string v4, "SUGGESTED"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_1a

    goto/16 :goto_1

    :cond_1a
    iget-object v5, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v4, v5, Lcom/instagram/model/keyword/Keyword;->A0G:Z

    if-eqz v4, :cond_1b

    const-string v2, "ig_search_typeahead_suggestion_keyword_echo"

    goto/16 :goto_2

    :cond_1b
    invoke-virtual {v5}, Lcom/instagram/model/keyword/Keyword;->A00()LX/0GQH;

    move-result-object v4

    if-eqz v4, :cond_1c

    const-string v2, "ig_search_typeahead_suggestion_account_super_keyword"

    goto/16 :goto_2

    :cond_1c
    iget-object v4, v0, LX/0OE6;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-boolean v4, v4, Lcom/instagram/model/keyword/Keyword;->A0H:Z

    if-nez v4, :cond_8

    iget-object v2, v1, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v2}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1d

    move-object/from16 v2, v16

    goto/16 :goto_2

    :cond_1d
    const-string v2, "ig_search_typeahead_suggestion_keyword"

    goto/16 :goto_2

    :sswitch_5
    const-string v2, "RECENT"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0}, LX/0OE6;->A00(LX/0OE6;)LX/0GQH;

    move-result-object v2

    if-eqz v2, :cond_1e

    const-string v2, "ig_search_nullstate_recent_account_super_keyword"

    goto/16 :goto_2

    :cond_1e
    const-string v2, "ig_search_nullstate_recent_keyword"

    goto/16 :goto_2

    :cond_1f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7026c5a5 -> :sswitch_5
        -0x471644fd -> :sswitch_4
        0x13507eb9 -> :sswitch_3
        0x31434d65 -> :sswitch_2
        0x50cf1a7d -> :sswitch_1
        0x7ff063d1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final bridge F3p(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final F9B(LX/06ey;LX/0Mfy;)V
    .locals 7

    invoke-interface {p2}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0YnD;->A0j:LX/0YnD;

    invoke-interface {p2}, LX/0Mfy;->E8Y()Z

    move-result v6

    invoke-interface {p2}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0AMG;->A00(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_0
    iget-object v0, p0, LX/0cJm;->A0E:LX/0Bjr;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Bjr;->A01()V

    :cond_1
    return-void
.end method

.method public final FA6(LX/0OE0;LX/0I4j;)V
    .locals 12

    move-object v8, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p0

    iget-object v1, p0, LX/0cJm;->A0R:Lkotlin/jvm/functions/Function1;

    const-string v0, "navigate_to_serp_or_profile"

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, p2

    invoke-direct {p0, p2}, LX/0cJm;->A06(LX/0I4j;)V

    sget-object v10, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v7, 0x0

    move-object v11, v7

    invoke-direct/range {v6 .. v11}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v2, LX/0Wj1;->A00:LX/0Wj1;

    iget-object v5, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p1}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v2, v5, v1, v7, v0}, LX/0Wj1;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v4, p0, LX/0cJm;->A0A:LX/0YNj;

    iget-object v3, p1, LX/0OE0;->A00:LX/0UrP;

    iget-object v0, p0, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p2, LX/0I4j;->A0A:Ljava/lang/String;

    iget v0, p2, LX/0I4j;->A01:I

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0YNj;->A0E(LX/0UrP;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-direct {p0}, LX/0cJm;->A00()V

    invoke-static {v5}, LX/0SCO;->A00(Lcom/instagram/common/session/UserSession;)LX/0TSO;

    move-result-object v0

    iget-object v1, p1, LX/0OE0;->A00:LX/0UrP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0TSO;->A00:LX/0WzQ;

    invoke-virtual {v0, v1}, LX/0WzQ;->A04(Ljava/lang/Object;)V

    return-void
.end method

.method public final FAE(LX/06ey;LX/0Mfy;)V
    .locals 7

    invoke-interface {p2}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    iget-object v3, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0YnD;->A0j:LX/0YnD;

    invoke-interface {p2}, LX/0Mfy;->E8Y()Z

    move-result v6

    invoke-interface {p2}, LX/0Mfy;->DUI()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    invoke-static {v0}, LX/0PYq;->A00(Lcom/instagram/music/common/model/AudioType;)LX/0N7C;

    move-result-object v0

    move-object v2, p1

    invoke-static/range {v0 .. v6}, LX/0AMG;->A01(LX/0N7C;LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;JZ)V

    :cond_0
    iget-object v0, p0, LX/0cJm;->A0E:LX/0Bjr;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p2}, LX/0Bjr;->A04(LX/0Mfy;)V

    :cond_1
    return-void
.end method

.method public final bridge FDF(LX/0I4j;)V
    .locals 0

    return-void
.end method

.method public final FFk()V
    .locals 1

    iget-object v0, p0, LX/0cJm;->A05:LX/0mCx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mCx;->EI6()V

    :cond_0
    iget-object v0, p0, LX/0cJm;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0cJm;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FJb(LX/0mnj;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 10

    iget-object v4, p0, LX/0cJm;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object v5, p3

    if-eqz p3, :cond_0

    iget-object v1, p0, LX/0cJm;->A03:LX/0UEL;

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v8

    move v9, p4

    invoke-virtual/range {v1 .. v9}, LX/0UEL;->A05(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final bridge FLX()V
    .locals 0

    return-void
.end method

.method public final FLl(LX/0P7y;)V
    .locals 10

    iget-object v0, p0, LX/0cJm;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, LX/0P7y;->A0A:LX/0P7y;

    if-ne p1, v0, :cond_2

    iget-object v5, p0, LX/0cJm;->A0A:LX/0YNj;

    iget-object v0, p0, LX/0cJm;->A07:LX/0lhL;

    invoke-interface {v0}, LX/0lhL;->FmQ()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0cJm;->A09:LX/0lBH;

    invoke-interface {v0}, LX/0lBH;->FmS()LX/0P8a;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    const/4 v2, 0x0

    :goto_0
    iget-boolean v7, p0, LX/0cJm;->A0W:Z

    const-string v1, "argument_search_session_id"

    iget-object v0, v5, LX/0YNj;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v8

    const-string v1, "shopping_session_id"

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    const-string v0, "rank_token"

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-string v0, "edit_searches_type"

    invoke-static {v0, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    iget-object v2, v5, LX/0YNj;->A03:LX/06ey;

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "argument_parent_module_name"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v8, v6, v4, v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v6

    if-eqz v7, :cond_6

    iget-object v7, v5, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    const-class v8, Lcom/instagram/modal/ModalActivity;

    iget-object v5, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    const-string v9, "edit_search_history"

    new-instance v4, LX/0UEZ;

    invoke-direct/range {v4 .. v9}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0UEZ;->A04()V

    iput-object v2, v4, LX/0UEZ;->A02:LX/06ey;

    invoke-virtual {v4, v5}, LX/0UEZ;->A08(Landroid/content/Context;)V

    :cond_1
    return-void

    :pswitch_1
    sget-object v2, LX/0PHU;->A04:LX/0PHU;

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/0PHU;->A08:LX/0PHU;

    goto :goto_0

    :pswitch_3
    sget-object v2, LX/0PHU;->A05:LX/0PHU;

    goto :goto_0

    :pswitch_4
    sget-object v2, LX/0PHU;->A07:LX/0PHU;

    goto :goto_0

    :pswitch_5
    sget-object v2, LX/0PHU;->A03:LX/0PHU;

    goto :goto_0

    :pswitch_6
    sget-object v2, LX/0PHU;->A06:LX/0PHU;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0P7y;->A03:LX/0P7y;

    if-ne p1, v0, :cond_3

    iget-object v6, p0, LX/0cJm;->A0A:LX/0YNj;

    invoke-static {}, LX/04vg;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x7e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v1, "entrypoint_for_logging"

    const-string v0, "search_nullstate"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    const/4 v5, 0x1

    filled-new-array {v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "com.instagram.explore.zeitgeist.Zeitgeist"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v4

    iget-object v3, v6, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v6, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0TNn;

    invoke-direct {v2, v0}, LX/0TNn;-><init>(LX/06by;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ec5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0TNn;->A03(Ljava/lang/String;)V

    iget-object v0, v2, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    iput-boolean v5, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2}, LX/0TNn;->A00()V

    invoke-virtual {v4, v3, v0}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void

    :cond_3
    sget-object v0, LX/0P7y;->A0D:LX/0P7y;

    if-ne p1, v0, :cond_4

    iget-object v0, p0, LX/0cJm;->A0A:LX/0YNj;

    invoke-virtual {v0}, LX/0YNj;->A07()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v0, LX/0P7y;->A04:LX/0P7y;

    if-ne p1, v0, :cond_5

    iget-object v0, p0, LX/0cJm;->A0L:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    sget-object v0, LX/0P7y;->A05:LX/0P7y;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0P7y;->A06:LX/0P7y;

    if-eq p1, v0, :cond_7

    sget-object v0, LX/0P7y;->A08:LX/0P7y;

    if-ne p1, v0, :cond_1

    iget-object v0, p0, LX/0cJm;->A0O:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_6
    iget-object v1, v5, LX/0YNj;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v5, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0UBp;->A0C(LX/06ey;)V

    const v0, 0x1400d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0JWq;

    invoke-direct {v0}, LX/0JWq;-><init>()V

    invoke-virtual {v1, v6, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v1}, LX/0UBp;->A03()V

    return-void

    :cond_7
    iget-object v0, p0, LX/0cJm;->A0A:LX/0YNj;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0YNj;->A03:LX/06ey;

    iget-object v1, v0, LX/0YNj;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0YnD;->A0j:LX/0YnD;

    invoke-static {v0, v2, v1, v3}, LX/0AMG;->A05(LX/0YnD;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const v0, 0x4c082

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final Fac(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    const/4 v1, 0x0

    const/4 v2, 0x1

    instance-of v0, v3, LX/0OG8;

    if-eqz v0, :cond_6

    move-object v0, v3

    check-cast v0, LX/0OG8;

    iget-object v4, v0, LX/0OG8;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object v9, p0

    move-object/from16 v6, p1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "search_nullstate_ci_row_upsell"

    goto/16 :goto_3

    :sswitch_1
    const-string v0, "search_nullstate_school_row_upsell"

    goto/16 :goto_2

    :sswitch_2
    const-string v0, "search_invites_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v3, LX/0OG8;

    iget-object v5, v3, LX/0OG8;->A01:LX/0OD2;

    invoke-virtual {v3}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v4

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v11, 0x0

    invoke-direct {p0, v5, v4, v0, v11}, LX/0cJm;->A05(LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    instance-of v0, v6, LX/0JWr;

    if-eqz v0, :cond_1

    move-object v0, v6

    check-cast v0, LX/0JWr;

    invoke-virtual {v0}, LX/0JWr;->A3T()V

    :cond_1
    iget-object v3, v3, LX/0OG8;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_2

    sget-object v7, LX/0NGx;->A0A:LX/0NGx;

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v9, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v9}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v7, v9, v2, v1}, LX/06Xl;->A00(Landroid/app/Activity;LX/0NGx;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void

    :cond_2
    sget-object v7, LX/0NGx;->A09:LX/0NGx;

    goto :goto_1

    :cond_3
    instance-of v0, v6, LX/06es;

    if-eqz v0, :cond_0

    sget-object v10, LX/0bDF;->A0K:LX/0bDF;

    invoke-static/range {v6 .. v11}, LX/0mr1;->A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    return-void

    :sswitch_3
    const-string v0, "search_add_school_upsell"

    goto :goto_2

    :sswitch_4
    const-string v0, "search_nullstate_qr_code_widget_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Eda;->A00:LX/06ey;

    invoke-static {v0, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "irl_friending_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0AeE;->A05:LX/0AeE;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "search_nullstate"

    const-string v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_4
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QFq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    return-void

    :sswitch_5
    const-string v0, "upsell_ci_card"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    move-object v0, v6

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    sget-object v13, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v6, v0, v1, v13}, LX/0AIS;->A02(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    check-cast v3, LX/0OG8;

    iget-object v11, v3, LX/0OG8;->A01:LX/0OD2;

    invoke-virtual {v3}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v12

    const/4 v10, 0x0

    move-object v14, v10

    invoke-direct/range {v9 .. v14}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :sswitch_6
    const-string v0, "upsell_dp_card"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-static {}, LX/0337;->A0h()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_7
    const-string v0, "search_nullstate_school_megaphone_upsell"

    :goto_2
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v10, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0AIS;->A00(Ljava/lang/String;)LX/07rL;

    move-result-object v3

    new-instance v1, LX/0Ajv;

    invoke-direct {v1, v10}, LX/0Ajv;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0AIS;->A01(Ljava/lang/String;)LX/07rM;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0Ajv;->A08(LX/07rL;LX/07rM;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    const-class v11, Lcom/instagram/modal/ModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v9

    const-string v1, "BUNDLE_ARGUMENT_ENTRYPOINT"

    iget-object v0, v3, LX/07rL;->A00:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "school_add"

    new-instance v7, LX/0UEZ;

    invoke-direct/range {v7 .. v12}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    iput-boolean v2, v7, LX/0UEZ;->A0C:Z

    const/16 v0, 0x1b5a

    invoke-virtual {v7, v6, v0}, LX/0UEZ;->A0A(Landroidx/fragment/app/Fragment;I)Z

    return-void

    :sswitch_8
    const-string v0, "search_nullstate_ci_megaphone_upsell"

    :goto_3
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    if-nez p2, :cond_5

    move-object v8, v6

    check-cast v8, LX/06lg;

    :cond_5
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v6, v8, v1, v0}, LX/0AIS;->A02(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void

    :cond_6
    instance-of v0, v3, LX/0OF5;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0OF5;

    iget-object v4, v0, LX/0OF5;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v3, LX/0OF4;

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0OF4;

    iget-object v4, v0, LX/0OF4;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v3, LX/0OF3;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/0OF3;

    iget-object v4, v0, LX/0OF3;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5a3f01c1 -> :sswitch_0
        -0x4affef8f -> :sswitch_1
        -0x48b1a8c7 -> :sswitch_2
        -0x3234fe5d -> :sswitch_3
        -0x209116d8 -> :sswitch_4
        0x1cc0f977 -> :sswitch_5
        0x5d992111 -> :sswitch_6
        0x65e45c8f -> :sswitch_7
        0x7cc337dd -> :sswitch_8
    .end sparse-switch
.end method

.method public final Fae(Landroidx/fragment/app/Fragment;LX/06ey;Ljava/lang/Object;)V
    .locals 10

    const/4 v5, 0x1

    instance-of v2, p3, LX/0OG8;

    const/4 v1, 0x0

    if-eqz v2, :cond_6

    move-object v0, p3

    check-cast v0, LX/0OG8;

    iget-object v4, v0, LX/0OG8;->A07:Ljava/lang/String;

    iget-object v3, v0, LX/0OG8;->A03:Ljava/lang/Integer;

    :goto_0
    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "search_nullstate_school_row_upsell"

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "search_invites_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    const-string v6, "contact_invites_upsell_dismiss"

    const-string v9, "Required value was null."

    if-ne v3, v0, :cond_1

    if-eqz v2, :cond_0

    check-cast p3, LX/0OG8;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v8

    iget-object v7, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0T0i;->A00:LX/0Bay;

    sget-object v0, LX/0T0i;->A01:[LX/1Lzn;

    invoke-static {v4, v2, v0, v3, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    iget-object v0, p0, LX/0cJm;->A0B:LX/0UsL;

    invoke-virtual {v0, v8, v1}, LX/0UsL;->A05(LX/0I4j;Ljava/lang/String;)V

    sget-object v1, LX/0NGx;->A09:LX/0NGx;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v7}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/07zp;->A05(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v2, p3, LX/0OG8;->A01:LX/0OD2;

    invoke-virtual {p3}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v2, v1, v0, v6}, LX/0cJm;->A05(LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    iget-object v7, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0T2k;->A00:LX/0Bay;

    sget-object v0, LX/0T2k;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v3, v5}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    sget-object v1, LX/0NGx;->A0A:LX/0NGx;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0, v7}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v1, v7, v0}, LX/07zp;->A05(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    if-eqz v2, :cond_5

    check-cast p3, LX/0OG8;

    if-eqz p3, :cond_5

    iget-object v2, p3, LX/0OG8;->A01:LX/0OD2;

    invoke-virtual {p3}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-direct {p0, v2, v1, v0, v6}, LX/0cJm;->A05(LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_2
    const-string v0, "search_add_school_upsell"

    goto :goto_1

    :sswitch_3
    const-string v0, "search_nullstate_qr_code_widget_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Eda;->A00:LX/06ey;

    invoke-static {v0, v4}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "irl_friending_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0AeE;->A06:LX/0AeE;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "search_nullstate"

    const-string v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_2
    invoke-static {v4, v3}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0TC9;->A00:LX/0Bay;

    sget-object v0, LX/0TC9;->A04:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0TC9;->A01:LX/0Bay;

    aget-object v0, v0, v5

    invoke-static {v4, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    goto/16 :goto_3

    :sswitch_4
    const-string v0, "search_nullstate_school_megaphone_upsell"

    :goto_1
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UPA;->A03:LX/0AIS;

    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0AIS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    instance-of v0, p1, LX/0JWr;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0JWr;

    invoke-virtual {v0}, LX/0JWr;->A3U()V

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_0

    if-eqz v2, :cond_0

    check-cast p3, LX/0OG8;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, LX/0OG8;->A09()LX/0I4j;

    move-result-object v1

    iget-object v0, p0, LX/0cJm;->A0B:LX/0UsL;

    invoke-virtual {v0, v1, v4}, LX/0UsL;->A05(LX/0I4j;Ljava/lang/String;)V

    :goto_2
    instance-of v0, p1, LX/0JWa;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JWa;

    invoke-virtual {p1}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1S()V

    return-void

    :sswitch_5
    const-string v0, "search_nullstate_ci_megaphone_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :sswitch_6
    const-string v0, "search_nullstate_ci_row_upsell"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_4
    iget-object v5, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v3, LX/0T0l;->A00:LX/0Bay;

    sget-object v2, LX/0T0l;->A01:[LX/1Lzn;

    invoke-static {v0, v3, v2, v6}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v6, v0}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0T7l;->A00:LX/0Bay;

    sget-object v0, LX/0T7l;->A02:[LX/1Lzn;

    aget-object v0, v0, v6

    invoke-static {v4, v3, v0, v1, v2}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    new-instance v0, LX/07rg;

    invoke-direct {v0, p2, v5}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    iget-object v1, v0, LX/07rg;->A01:LX/06ep;

    const-string v0, "inline_ci_upsell_dismissed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    :cond_5
    :goto_3
    instance-of v0, p1, LX/0JWr;

    if-eqz v0, :cond_0

    check-cast p1, LX/0JWr;

    invoke-virtual {p1}, LX/0JWr;->A3U()V

    return-void

    :cond_6
    instance-of v0, p3, LX/0OF5;

    if-eqz v0, :cond_7

    move-object v0, p3

    check-cast v0, LX/0OF5;

    iget-object v4, v0, LX/0OF5;->A04:Ljava/lang/String;

    :goto_4
    move-object v3, v1

    goto/16 :goto_0

    :cond_7
    instance-of v0, p3, LX/0OF4;

    if-eqz v0, :cond_8

    move-object v0, p3

    check-cast v0, LX/0OF4;

    iget-object v4, v0, LX/0OF4;->A03:Ljava/lang/String;

    goto :goto_4

    :cond_8
    instance-of v0, p3, LX/0OF3;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/0OF3;

    iget-object v4, v0, LX/0OF3;->A02:Ljava/lang/String;

    goto :goto_4

    :cond_9
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v9}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5a3f01c1 -> :sswitch_6
        -0x4affef8f -> :sswitch_0
        -0x48b1a8c7 -> :sswitch_1
        -0x3234fe5d -> :sswitch_2
        -0x209116d8 -> :sswitch_3
        0x65e45c8f -> :sswitch_4
        0x7cc337dd -> :sswitch_5
    .end sparse-switch
.end method

.method public final Faf(LX/06ey;Ljava/lang/Object;)V
    .locals 7

    const/4 v4, 0x0

    const/4 v6, 0x1

    instance-of v0, p2, LX/0OG8;

    if-eqz v0, :cond_3

    check-cast p2, LX/0OG8;

    iget-object v2, p2, LX/0OG8;->A07:Ljava/lang/String;

    :goto_0
    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "search_nullstate_school_row_upsell"

    goto :goto_1

    :sswitch_1
    const-string v0, "search_add_school_upsell"

    goto :goto_1

    :sswitch_2
    const-string v0, "search_nullstate_qr_code_widget_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0Eda;->A00:LX/06ey;

    invoke-static {v0, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "irl_friending_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0AeE;->A07:LX/0AeE;

    const-string v0, "action"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v1, "search_nullstate"

    const-string v0, "upsell_source"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    invoke-static {v5, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0TC9;->A02:LX/0Bay;

    sget-object v1, LX/0TC9;->A04:[LX/1Lzn;

    const/4 v0, 0x2

    invoke-static {v3, v2, v1, v0}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0TC9;->A03:LX/0Bay;

    const/4 v0, 0x3

    aget-object v0, v1, v0

    goto :goto_2

    :sswitch_3
    const-string v0, "search_nullstate_school_megaphone_upsell"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0UPA;->A03:LX/0AIS;

    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0AIS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "search_nullstate_ci_megaphone_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :sswitch_5
    const-string v0, "search_nullstate_ci_row_upsell"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    iget-object v3, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/07rg;

    invoke-direct {v1, p1, v3}, LX/07rg;-><init>(LX/06ey;LX/08fd;)V

    invoke-virtual {v1}, LX/07rg;->A01()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/07rg;->A04(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v3, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0T0k;->A00:LX/0Bay;

    sget-object v0, LX/0T0k;->A01:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0T7l;->A01:LX/0Bay;

    sget-object v0, LX/0T7l;->A02:[LX/1Lzn;

    aget-object v0, v0, v6

    :goto_2
    invoke-static {v5, v4, v0, v2, v3}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    return-void

    :cond_3
    instance-of v0, p2, LX/0OF5;

    if-eqz v0, :cond_4

    check-cast p2, LX/0OF5;

    iget-object v2, p2, LX/0OF5;->A04:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    instance-of v0, p2, LX/0OF4;

    if-eqz v0, :cond_5

    check-cast p2, LX/0OF4;

    iget-object v2, p2, LX/0OF4;->A03:Ljava/lang/String;

    goto/16 :goto_0

    :cond_5
    instance-of v0, p2, LX/0OF3;

    if-eqz v0, :cond_0

    check-cast p2, LX/0OF3;

    iget-object v2, p2, LX/0OF3;->A02:Ljava/lang/String;

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x5a3f01c1 -> :sswitch_5
        -0x4affef8f -> :sswitch_0
        -0x3234fe5d -> :sswitch_1
        -0x209116d8 -> :sswitch_2
        0x65e45c8f -> :sswitch_3
        0x7cc337dd -> :sswitch_4
    .end sparse-switch
.end method

.method public final Fax(LX/0mnj;Ljava/lang/String;I)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0cJm;->A0A:LX/0YNj;

    sget-object v0, LX/0FZV;->A00:LX/0cy0;

    invoke-interface {p1, v0}, LX/0mnj;->DXU(LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FZV;

    iget-object v0, p0, LX/0cJm;->A08:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0YNj;->A0H(LX/0FZV;Ljava/lang/String;Z)V

    iget-object v4, p0, LX/0cJm;->A0Y:Ljava/lang/String;

    if-eqz v4, :cond_0

    move-object v5, p2

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/0cJm;->A03:LX/0UEL;

    invoke-interface {p1}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p1}, LX/0mnj;->D9W()Ljava/lang/String;

    move-result-object v7

    invoke-interface {p1}, LX/0mnj;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0U(Lcom/instagram/user/model/User;)Lcom/instagram/follow/analytics/NebulaData;

    move-result-object v2

    invoke-interface {p1}, LX/0mnj;->CqH()Ljava/lang/String;

    move-result-object v8

    move v9, p3

    invoke-virtual/range {v1 .. v9}, LX/0UEL;->A06(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final Fb0(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 7

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-static {p3, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v1, p0

    invoke-direct {p0, p2}, LX/0cJm;->A06(LX/0I4j;)V

    iget-object v0, p0, LX/0cJm;->A0Q:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {p3, v0}, LX/0OE5;->A01(LX/0OE5;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v5, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, LX/0cJm;->A01(LX/06ey;LX/0dbD;LX/0I4j;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, LX/0cJm;->A02(LX/06ey;LX/0I4j;LX/0OE5;)V

    return-void
.end method

.method public final Fb4(LX/06ey;LX/0I4j;LX/0OE5;)V
    .locals 13

    const/4 v6, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, p2, p1}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, p2, LX/0I4j;->A0K:Z

    if-eqz v0, :cond_2

    iget-object v4, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    new-instance v3, LX/0UIi;

    invoke-direct {v3, p1, v4}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v5}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/0I4j;->A00(LX/06ey;LX/0I4j;Ljava/lang/String;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0UIi;->A09(LX/0UNA;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/0OE5;->A0D()LX/0FZV;

    move-result-object v0

    invoke-static {v4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/04yO;->A01:LX/06cn;

    invoke-static {v0, v1, v8}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v7

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v1, v0, :cond_0

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    if-ne v1, v0, :cond_5

    :cond_0
    const v0, -0x50626876

    const-string v5, "itas-android"

    invoke-static {v7, v5, v0, v6}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    const/16 v1, 0x17c

    new-instance v0, LX/0osL;

    invoke-direct {v0, v1}, LX/0osL;-><init>(I)V

    invoke-static {v3, v0}, LX/0NbT;->A0X(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0QDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTM;

    move-result-object v4

    iget-boolean v0, v4, LX/0QTM;->A07:Z

    if-eqz v0, :cond_1

    iget v1, v4, LX/0QTM;->A01:I

    iget v0, v4, LX/0QTM;->A00:I

    if-lt v1, v0, :cond_3

    iput-object v2, v4, LX/0QTM;->A04:LX/0OCI;

    iget-object v0, v4, LX/0QTM;->A05:LX/0UKN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0UKN;->A00()V

    :cond_1
    :goto_0
    const v0, 0x6cd18f9b

    invoke-static {v7, v5, v0}, LX/052S;->A0F(Lcom/instagram/user/model/User;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0cJm;->A0Y:Ljava/lang/String;

    :cond_2
    return-void

    :cond_3
    const/16 v0, 0x9

    new-instance v3, LX/0IOv;

    invoke-direct {v3, v0, v7, v4}, LX/0IOv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/0QTM;->A08:Z

    if-nez v0, :cond_4

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_4

    iget-object v12, v4, LX/0QTM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v11

    const-string v10, "search_typeahead"

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v9, "surface"

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x5f

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A00:LX/0ISs;

    invoke-static {v1, v0, v12}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-virtual {v1, v0, v11}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v9, v10}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4de

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    const/16 v0, 0x98f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06mc;->A09(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    :goto_1
    invoke-virtual {v1, v3}, LX/06mj;->A09(LX/06ml;)V

    iput-object v1, v4, LX/0QTM;->A02:LX/06mj;

    const v0, 0x1569f852

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    goto :goto_0

    :cond_4
    iget-object v9, v4, LX/0QTM;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v8

    const-string v6, "search_typeahead"

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "surface"

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0ISs;->A00:LX/0ISs;

    invoke-static {v1, v0, v9}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "discover/chaining/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "target_id"

    invoke-virtual {v1, v0, v8}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2, v6}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v4}, LX/0QDG;->A00(Lcom/instagram/common/session/UserSession;)LX/0QTM;

    move-result-object v1

    iget-object v0, v1, LX/0QTM;->A02:LX/06mj;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/06mk;->cancel()V

    :cond_6
    iput-object v2, v1, LX/0QTM;->A04:LX/0OCI;

    iget-object v0, v1, LX/0QTM;->A05:LX/0UKN;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0UKN;->A00()V

    :cond_7
    iput-object v2, p0, LX/0cJm;->A0Y:Ljava/lang/String;

    return-void
.end method

.method public final FbG(Ljava/lang/String;)V
    .locals 3

    sget-object v2, LX/0TCU;->A00:LX/0Yc0;

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iget-object v0, p0, LX/0cJm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xgb;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1, v0}, LX/0Yc0;->A0K(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final Fgm(LX/06ey;Lcom/instagram/user/model/User;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cJm;->A0T:LX/10AB;

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
