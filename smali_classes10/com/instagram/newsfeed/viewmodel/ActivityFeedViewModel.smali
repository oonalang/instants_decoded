.class public final Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;
.super LX/02S9;
.source ""

# interfaces
.implements LX/0Xlo;
.implements LX/10Gy;


# instance fields
.field public A00:LX/06fb;

.field public A01:LX/06hm;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Jtd;

.field public A04:LX/0Xtn;

.field public A05:LX/0Gd8;

.field public A06:LX/0LYW;

.field public A07:LX/0FLw;

.field public A08:Lcom/instagram/newsfeed/data/ActivityFeedRecommendedUserRepository;

.field public A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

.field public A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

.field public A0B:LX/0HMJ;

.field public A0C:LX/0LGD;

.field public A0D:LX/0ByA;

.field public A0E:LX/0XMB;

.field public A0F:LX/0FLc;

.field public A0G:LX/0FLg;

.field public A0H:LX/0FLv;

.field public A0I:Lcom/instagram/newsfeed/viewmodel/ActivityFeedLogger;

.field public A0J:LX/0Hma;

.field public A0K:LX/0XkO;

.field public A0L:LX/0Yb9;

.field public A0M:Ljava/lang/String;

.field public A0N:LX/14ze;

.field public A0O:LX/14ze;

.field public A0P:LX/14ze;

.field public A0Q:LX/14ze;

.field public A0R:LX/06mA;

.field public A0S:LX/07tp;

.field public A0T:LX/07tp;

.field public A0U:LX/07tp;

.field public A0V:LX/07ya;

.field public A0W:LX/07ya;

.field public A0X:LX/07ya;

.field public A0Y:LX/19yo;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public volatile A0e:LX/0MDD;


# direct methods
.method public static final A00(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)J
    .locals 1

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A01(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0CCM;LX/0FdT;Ljava/util/Set;Z)LX/0CCM;
    .locals 32

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0CCM;->A08:LX/06ah;

    const/16 v19, 0xa

    invoke-static {v0}, LX/001B;->A0p(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LGK;

    instance-of v0, v3, LX/0F9l;

    if-eqz v0, :cond_0

    move-object v13, v3

    check-cast v13, LX/0F9l;

    if-eqz v13, :cond_0

    iget-object v1, v13, LX/0F9l;->A01:LX/0BOP;

    iget-object v14, v1, LX/0BOP;->A08:LX/0Xnn;

    instance-of v0, v14, LX/0CMd;

    if-eqz v0, :cond_0

    check-cast v14, LX/0CMd;

    if-eqz v14, :cond_0

    iget-object v4, v1, LX/0BOP;->A02:LX/0Ni0;

    move-object/from16 v6, p3

    if-eqz p3, :cond_1

    iget-object v0, v4, LX/0Ni0;->A04:LX/0CD6;

    iget-object v0, v0, LX/0CD6;->A0p:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v20, LX/0NRc;->A00:LX/0NRc;

    move-object/from16 v0, p0

    iget-object v0, v0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v11, v14, LX/0CMd;->A06:Z

    iget-boolean v10, v14, LX/0CMd;->A08:Z

    move-object/from16 v23, p2

    move/from16 v24, p4

    move-object/from16 v21, v0

    move-object/from16 v22, v4

    move/from16 v25, v11

    move/from16 v26, v10

    invoke-virtual/range {v20 .. v26}, LX/0NRc;->A02(Lcom/instagram/common/session/UserSession;LX/0Ni0;LX/0FdT;ZZZ)Z

    move-result v12

    iget-boolean v0, v14, LX/0CMd;->A0A:Z

    if-eq v12, v0, :cond_0

    iget-object v9, v14, LX/0CMd;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v14, LX/0CMd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v7, v14, LX/0CMd;->A02:LX/0BV1;

    iget-boolean v6, v14, LX/0CMd;->A09:Z

    iget-object v5, v14, LX/0CMd;->A04:Ljava/lang/Integer;

    iget-boolean v4, v14, LX/0CMd;->A07:Z

    iget-object v3, v14, LX/0CMd;->A03:LX/0BzG;

    iget-object v0, v14, LX/0CMd;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v16, LX/0CMd;

    move-object/from16 v20, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v6

    move/from16 v30, v10

    move/from16 v31, v4

    invoke-direct/range {v20 .. v31}, LX/0CMd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0BV1;LX/0BzG;Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    iget-object v0, v1, LX/0BOP;->A05:LX/0BNb;

    move-object/from16 v20, v0

    iget-object v15, v1, LX/0BOP;->A01:LX/0XeS;

    iget-object v14, v1, LX/0BOP;->A0A:Ljava/lang/String;

    iget-object v12, v1, LX/0BOP;->A09:Ljava/lang/String;

    iget-boolean v11, v1, LX/0BOP;->A0C:Z

    iget-object v10, v1, LX/0BOP;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0BOP;->A07:LX/0CBK;

    iget-object v8, v1, LX/0BOP;->A06:LX/0GdB;

    iget-boolean v7, v1, LX/0BOP;->A0D:Z

    iget-object v6, v1, LX/0BOP;->A02:LX/0Ni0;

    iget v5, v1, LX/0BOP;->A00:I

    iget-object v4, v1, LX/0BOP;->A03:LX/0GCT;

    iget-object v3, v1, LX/0BOP;->A04:LX/0BL6;

    invoke-static/range {v20 .. v20}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0y(Ljava/lang/Object;)V

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v1, LX/0BOP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0BOP;->A08:LX/0Xnn;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0BOP;->A05:LX/0BNb;

    iput-object v15, v1, LX/0BOP;->A01:LX/0XeS;

    iput-object v14, v1, LX/0BOP;->A0A:Ljava/lang/String;

    iput-object v12, v1, LX/0BOP;->A09:Ljava/lang/String;

    iput-boolean v11, v1, LX/0BOP;->A0C:Z

    iput-object v10, v1, LX/0BOP;->A0B:Ljava/lang/String;

    iput-object v9, v1, LX/0BOP;->A07:LX/0CBK;

    iput-object v8, v1, LX/0BOP;->A06:LX/0GdB;

    iput-boolean v7, v1, LX/0BOP;->A0D:Z

    iput-object v6, v1, LX/0BOP;->A02:LX/0Ni0;

    iput v5, v1, LX/0BOP;->A00:I

    iput-object v4, v1, LX/0BOP;->A03:LX/0GCT;

    iput-object v3, v1, LX/0BOP;->A04:LX/0BL6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/0F9l;->A00:I

    new-instance v3, LX/0F9l;

    invoke-direct {v3, v1, v0}, LX/0F9l;-><init>(LX/0BOP;I)V

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_2
    if-eqz v5, :cond_3

    invoke-static/range {v18 .. v18}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v11

    iget-object v4, v2, LX/0CCM;->A02:LX/0LWn;

    iget-object v9, v2, LX/0CCM;->A07:Ljava/util/Set;

    iget-object v10, v2, LX/0CCM;->A09:LX/06ah;

    iget-object v6, v2, LX/0CCM;->A05:Ljava/lang/Integer;

    iget-object v7, v2, LX/0CCM;->A04:Ljava/lang/Integer;

    iget-object v5, v2, LX/0CCM;->A03:Ljava/lang/Boolean;

    iget v12, v2, LX/0CCM;->A00:I

    iget-object v3, v2, LX/0CCM;->A01:LX/0BwT;

    iget-object v8, v2, LX/0CCM;->A06:Ljava/lang/Integer;

    iget-boolean v13, v2, LX/0CCM;->A0A:Z

    iget-boolean v14, v2, LX/0CCM;->A0B:Z

    invoke-static {v4, v9, v11}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0CCM;

    invoke-direct/range {v2 .. v14}, LX/0CCM;-><init>(LX/0BwT;LX/0LWn;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LX/06ah;LX/06ah;IZZ)V

    return-object v2

    :cond_3
    return-object p1
.end method

.method public static final A02(LX/0BQK;LX/0Ni0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;IZZ)Ljava/lang/Object;
    .locals 6

    const/4 v1, 0x0

    instance-of v0, p3, LX/0Qxq;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0Qxq;

    iget v0, v4, LX/0Qxq;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0Qxq;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Qxq;->A01:I

    :goto_0
    iget-object v2, v4, LX/0Qxq;->A05:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0Qxq;->A01:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0Qxq;

    invoke-direct {v4, p2, p3}, LX/0Qxq;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    if-eqz p6, :cond_2

    iget-object v1, p1, LX/0Ni0;->A04:LX/0CD6;

    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0CD6;->A05:Ljava/lang/Boolean;

    invoke-virtual {p2}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    :cond_2
    iget-object v0, p1, LX/0Ni0;->A04:LX/0CD6;

    iget-object v2, v0, LX/0CD6;->A0i:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v1, p2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, p2, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A00:LX/06fb;

    iput-object p1, v4, LX/0Qxq;->A02:Ljava/lang/Object;

    iput-object p0, v4, LX/0Qxq;->A03:Ljava/lang/Object;

    iput p4, v4, LX/0Qxq;->A00:I

    iput v3, v4, LX/0Qxq;->A01:I

    invoke-virtual {v1, v0, v2, v4, p5}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0J(LX/06fb;Ljava/lang/String;LX/0faJ;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget p4, v4, LX/0Qxq;->A00:I

    iget-object p0, v4, LX/0Qxq;->A03:Ljava/lang/Object;

    check-cast p0, LX/0BQK;

    iget-object p1, v4, LX/0Qxq;->A02:Ljava/lang/Object;

    check-cast p1, LX/0Ni0;

    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    const-string v1, "tap_target"

    const-string v0, "ufi_like"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/4 v2, 0x0

    sget-object v1, LX/0FzF;->A09:LX/0FzF;

    new-instance v0, LX/0C4m;

    invoke-direct {v0, v1, p0, v2, p4}, LX/0C4m;-><init>(LX/0FzF;LX/0BQK;Ljava/lang/Integer;I)V

    invoke-virtual {p2, v0, p1, v3}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->EY4(LX/0C4m;LX/0Ni0;LX/0ZHm;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static final A03(Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    const v0, 0x3b78f69e

    invoke-virtual {v1, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v2

    const/16 v1, 0x32

    new-instance v0, LX/0REc;

    invoke-direct {v0, v4, p0, v3, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1, v2, v0}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A04(LX/0Ni0;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V
    .locals 5

    if-eqz p0, :cond_4

    const/4 v1, 0x3

    new-instance v0, LX/0jAG;

    invoke-direct {v0, p0, v1}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V

    iget-object v1, p0, LX/0Ni0;->A0C:Ljava/lang/String;

    const-string v0, "x_meta_stories"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    iget-object v2, p0, LX/0Ni0;->A07:Ljava/lang/String;

    const/16 v1, 0x2f

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0FLg;->A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v0, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A07:LX/0FLw;

    iget-object p1, p0, LX/0Ni0;->A07:Ljava/lang/String;

    iget-object p0, v0, LX/0FLw;->A05:LX/07ya;

    :cond_1
    invoke-interface {p0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0LWn;

    instance-of v0, v1, LX/0CEw;

    if-eqz v0, :cond_3

    check-cast v1, LX/0CEw;

    iget-object v0, v1, LX/0CEw;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A07:Ljava/lang/String;

    invoke-static {v0, v1, p1, v3}, LX/00S1;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    new-instance v1, LX/0CEw;

    invoke-direct {v1, v3}, LX/0LWn;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, LX/0CEw;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {p0, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_4
    return-void
.end method

.method public static final A05(LX/0WbS;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;)V
    .locals 4

    iget-object v3, p1, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07ya;

    :cond_0
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/util/LinkedHashSet;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v3, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A06(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;)V
    .locals 12

    move-object v11, p0

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:LX/0ByA;

    invoke-virtual {v6}, LX/0ByA;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_8

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xaa

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0FLg;->A0I(LX/0MDD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0Gd8;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0234;

    const/4 p0, 0x0

    invoke-static {v2, p0}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, v2, LX/0F1N;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0Iwj;->A00(LX/0234;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 p0, 0x1

    :cond_2
    iget-boolean v4, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8106ab000122d6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    new-instance v9, LX/0B7E;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0B7E;->A01:Z

    iput-boolean v0, v9, LX/0B7E;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    if-eqz v5, :cond_5

    iget-boolean v0, v6, LX/0ByA;->A04:Z

    if-eqz v0, :cond_3

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ow2;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ow2;->A03(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_4

    :cond_3
    const/4 v4, 0x0

    :cond_4
    invoke-static {v5}, LX/0211;->A1b(LX/0MDD;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v5, LX/0MDD;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v5, LX/0MDD;->A00:I

    const-string v0, "bnf_deferred"

    invoke-interface {v3, v2, v1, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_5
    iget-object v4, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0LGD;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ow2;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0Ow2;->A03(J)Z

    move-result v6

    const/16 v8, 0xe

    new-instance v7, LX/0jcp;

    move-object v10, p1

    invoke-direct/range {v7 .. v12}, LX/0jcp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v5, v4, LX/0LGD;->A01:LX/0G8l;

    iget-wide v2, v4, LX/0LGD;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0LGD;->A00:J

    if-eqz v6, :cond_6

    sget-object v0, LX/0G8l;->A05:LX/0G8l;

    iput-object v0, v4, LX/0LGD;->A01:LX/0G8l;

    :cond_6
    const/16 v1, 0x11

    new-instance v0, LX/0vim;

    invoke-direct {v0, v4, v2, v3, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-virtual {v7, v0}, LX/0jcp;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0FxY;->A03:LX/0FxY;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0FxY;->A06:LX/0FxY;

    if-ne v1, v0, :cond_0

    :cond_7
    iput-object v5, v4, LX/0LGD;->A01:LX/0G8l;

    return-void

    :cond_8
    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0e:LX/0MDD;

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa9

    new-instance v0, LX/0iwl;

    invoke-direct {v0, v1}, LX/0iwl;-><init>(I)V

    invoke-virtual {v5, v4, v2, v0, v3}, LX/0FLc;->A0I(LX/0MDD;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/07to;)V

    return-void
.end method

.method public static final A07(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iget-object p0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-virtual {p0, p1}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0g()V
    .locals 6

    iget-object v1, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0HMJ;

    iget-boolean v0, v1, LX/0HMJ;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0HMJ;->A03:Z

    iget-object v1, v1, LX/0HMJ;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G8L;->A05:LX/0G8L;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0D:LX/0ByA;

    invoke-virtual {v0}, LX/0ByA;->A00()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ow2;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v1

    monitor-enter v5

    :try_start_0
    iget-object v0, v5, LX/0Ow2;->A03:Ljava/util/Map;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TF2;

    iget-object v2, v5, LX/0Ow2;->A02:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gww;

    iget-object v0, v0, LX/0Gww;->A01:Ljava/util/Map;

    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0TF2;->A01:LX/0ByA;

    invoke-virtual {v0}, LX/0ByA;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x2d

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2J(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_2
    :goto_1
    monitor-exit v5

    :cond_3
    invoke-super {p0}, LX/02S9;->A0g()V

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b4M;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0b4M;->A00()V

    iget-object v0, v1, LX/0b4M;->A01:LX/06mp;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/06mq;->cancel()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0b4M;->A01:LX/06mp;

    :cond_5
    sget-object v0, LX/0MSp;->A00:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0h(Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/jvm/functions/Function0;
    .locals 16

    move-object/from16 v14, p2

    invoke-static {v14}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v12, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {v12}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0234;

    if-eqz v11, :cond_f

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v11, LX/0234;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    invoke-static {v0, v14}, LX/0N9e;->A02(LX/0Ni0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v9, v11, LX/0234;->A06:LX/0Bt4;

    const/4 v7, 0x0

    if-eqz v9, :cond_3

    iget-object v4, v9, LX/0Bt4;->A06:Ljava/util/List;

    if-nez v4, :cond_4

    :cond_3
    sget-object v4, LX/0284;->A00:LX/0284;

    :cond_4
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    invoke-static {v0, v14}, LX/0N9e;->A02(LX/0Ni0;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_9

    if-eqz v9, :cond_8

    iget-object v1, v9, LX/0Bt4;->A04:Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    move-object v7, v1

    :cond_7
    iget-object v5, v9, LX/0Bt4;->A05:Ljava/lang/String;

    iget v4, v9, LX/0Bt4;->A00:I

    iget v3, v9, LX/0Bt4;->A01:I

    iget-object v2, v9, LX/0Bt4;->A02:Ljava/lang/String;

    iget-object v0, v9, LX/0Bt4;->A03:Ljava/lang/String;

    new-instance v1, LX/0Bt4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Bt4;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/0Bt4;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0Bt4;->A06:Ljava/util/List;

    iput v4, v1, LX/0Bt4;->A00:I

    iput v3, v1, LX/0Bt4;->A01:I

    iput-object v2, v1, LX/0Bt4;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0Bt4;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v1

    :cond_8
    const v1, 0xbffffd

    const/4 v0, 0x0

    invoke-static {v11, v7, v6, v0, v1}, LX/0234;->A01(LX/0234;LX/0Bt4;Ljava/util/List;Ljava/util/List;I)LX/0234;

    move-result-object v13

    :goto_2
    if-eq v13, v11, :cond_f

    const/4 v15, 0x2

    new-instance v0, LX/0jAG;

    invoke-direct {v0, v13, v15}, LX/0jAG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A03(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v10, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0A:Lcom/instagram/repository/common/MemoryCache;

    check-cast v0, LX/0YFx;

    iget-object v0, v0, LX/0YFx;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    new-instance v9, LX/0iAy;

    invoke-direct/range {v9 .. v15}, LX/0iAy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v9

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-static {v11, v6}, LX/0234;->A02(LX/0234;Ljava/util/List;)LX/0234;

    move-result-object v13

    goto :goto_2

    :cond_a
    move-object v13, v11

    goto :goto_2

    :cond_b
    invoke-static {v11, v14}, LX/0N9e;->A01(LX/0234;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ni0;

    iget-object v0, v0, LX/0Ni0;->A03:LX/0CDW;

    iget-boolean v0, v0, LX/0CDW;->A0D:Z

    if-nez v0, :cond_c

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ni0;

    const/16 v1, 0x28

    new-instance v0, LX/0SAo;

    invoke-direct {v0, v1}, LX/0SAo;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Ni0;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-virtual {v10}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    const/16 v1, 0x8

    new-instance v0, LX/0vaa;

    invoke-direct {v0, v1, v10, v4}, LX/0vaa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0i(IZ)V
    .locals 6

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0C4N;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget v2, v0, LX/0C4N;->A00:I

    iget-boolean v1, v0, LX/0C4N;->A02:Z

    new-instance v0, LX/0C4N;

    invoke-direct {v0, v3, v2, v1, p2}, LX/0C4N;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Abs(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 7

    move-object v3, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v5, 0x0

    const/16 v6, 0xb

    new-instance v1, LX/0RDi;

    move-object v2, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, LX/0RDi;-><init>(LX/0Rnt;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Lcom/instagram/user/model/User;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    return-void
.end method

.method public final B4f()V
    .locals 2

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x2f

    invoke-static {p0, v1, v0}, LX/0RDx;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method

.method public final B6D()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0C4N;

    const/4 v4, 0x0

    iget v3, v0, LX/0C4N;->A00:I

    iget-boolean v2, v0, LX/0C4N;->A02:Z

    iget-boolean v1, v0, LX/0C4N;->A03:Z

    new-instance v0, LX/0C4N;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0C4N;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XiP;

    invoke-interface {v0}, LX/0XiP;->Ez5()V

    return-void
.end method

.method public final BFv(Landroid/content/Context;LX/0BQK;Lcom/instagram/user/model/User;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 11

    move-object v5, p3

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v4, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v8, 0x0

    const/4 v10, 0x4

    new-instance v1, LX/0Plj;

    move-object v2, p1

    move-object v6, p2

    move-object v3, p4

    move-object/from16 v7, p5

    move/from16 v9, p6

    invoke-direct/range {v1 .. v10}, LX/0Plj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;II)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    return-void
.end method

.method public final BGF()V
    .locals 7

    iget-object v6, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07ya;

    :cond_0
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0C4N;

    iget v0, v1, LX/0C4N;->A00:I

    add-int/lit8 v4, v0, 0x1

    iget-boolean v3, v1, LX/0C4N;->A02:Z

    iget-object v2, v1, LX/0C4N;->A01:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0C4N;->A03:Z

    new-instance v0, LX/0C4N;

    invoke-direct {v0, v2, v4, v3, v1}, LX/0C4N;-><init>(Ljava/lang/Integer;IZZ)V

    invoke-interface {v6, v5, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final Dky(LX/0Gd8;Ljava/lang/Integer;ZZ)LX/07tp;
    .locals 20

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v15

    move-object/from16 v11, p0

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iput-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v14

    const/4 v13, 0x0

    move/from16 v1, p3

    if-eqz p3, :cond_5

    if-eqz p4, :cond_5

    invoke-static {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    iput-object v0, v14, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0Gd8;

    move-object/from16 v10, p1

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_2

    :cond_0
    iput-object v10, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0Gd8;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    invoke-virtual {v0, v10, v1}, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A0I(LX/0Gd8;Z)Lcom/instagram/newsfeed/data/ActivityPagedData;

    move-result-object v0

    iput-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    iput-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-boolean v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0c:Z

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x41

    new-instance v0, LX/025X;

    invoke-direct {v0, v11, v13, v15, v1}, LX/025X;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;LX/06lx;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    :goto_1
    move-object/from16 v0, p2

    invoke-static {v11, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A06(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;Ljava/lang/Integer;)V

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0x42

    new-instance v0, LX/025X;

    invoke-direct {v0, v11, v13, v15, v1}, LX/025X;-><init>(Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/0faJ;LX/06lx;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_2
    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0GlQ;->A00(Lcom/instagram/common/session/UserSession;)LX/0FdT;

    move-result-object v3

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v12

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81070b00032662L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    iget-object v0, v15, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/data/ActivityPagedData;

    iget-object v7, v0, Lcom/instagram/newsfeed/data/ActivityPagedData;->A07:LX/07tp;

    iget-object v6, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0T:LX/07tp;

    iget-object v5, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0V:LX/07ya;

    iget-object v4, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0W:LX/07ya;

    iget-object v0, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0S:LX/07tp;

    new-instance v9, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;

    invoke-direct/range {v9 .. v15}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel$getUiState$uiStateFlow$1;-><init>(LX/0Gd8;Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;LX/06jf;LX/0faJ;LX/06lx;LX/06lx;)V

    const/4 v1, 0x4

    filled-new-array {v7, v6, v5, v4, v0}, [LX/07tp;

    move-result-object v0

    new-instance v4, LX/06qI;

    invoke-direct {v4, v1, v0, v9}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0X:LX/07ya;

    const/4 v5, 0x2

    new-instance v0, LX/0REz;

    invoke-direct {v0, v5, v13}, LX/0REz;-><init>(ILX/0faJ;)V

    invoke-static {v0, v4, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    if-eqz v8, :cond_3

    const/16 v0, 0x2a

    new-instance v7, LX/0uRm;

    invoke-direct {v7, v1, v0}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xf

    new-instance v0, LX/0tgk;

    invoke-direct {v0, v11, v1}, LX/0tgk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/00iD;->A03(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v15

    const/16 v1, 0x21

    new-instance v0, LX/0egk;

    invoke-direct {v0, v13, v12, v1}, LX/0egk;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v4

    const/4 v1, -0x1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v4, v1}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v1

    new-instance v0, LX/14zL;

    invoke-direct {v0, v5, v12, v1}, LX/14zL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    const/16 v19, 0x3

    new-instance v14, LX/0eiM;

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v13

    invoke-direct/range {v14 .. v19}, LX/0eiM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v14, v0}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v6

    const/4 v5, 0x1

    new-instance v4, LX/0Va4;

    invoke-direct {v4, v5, v13}, LX/0Va4;-><init>(ILX/0faJ;)V

    const/16 v1, 0x8

    new-instance v0, LX/06qM;

    invoke-direct {v0, v1, v4, v6}, LX/06qM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v7, v0}, [LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/02pg;->A02([LX/07tp;)LX/05qe;

    move-result-object v4

    invoke-static {v12}, LX/0KlC;->A00(LX/06jf;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v1, LX/0LGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0LGG;->A00:LX/0CCM;

    iput-object v0, v1, LX/0LGG;->A01:Ljava/lang/Boolean;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0PmA;

    invoke-direct {v0, v3, v11, v13, v2}, LX/0PmA;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v2, LX/0Com;

    invoke-direct {v2, v5, v0, v1, v4}, LX/0Com;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x2b

    new-instance v0, LX/0uRm;

    invoke-direct {v0, v2, v1}, LX/0uRm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A0I(Ljava/lang/Object;)LX/0Cnp;

    move-result-object v1

    :cond_3
    invoke-static {v1}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v2, v11, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0H:LX/0FLv;

    invoke-static {v11}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v0, v2, LX/0FLv;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0FLv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NiJ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v2, v13, v1}, LX/0FLv;->A0I(LX/0MDD;LX/07to;)V

    goto/16 :goto_1

    :cond_5
    move-object v0, v13

    goto/16 :goto_0
.end method

.method public final EY4(LX/0C4m;LX/0Ni0;LX/0ZHm;)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/16 v7, 0x11

    new-instance v1, LX/0RDk;

    move-object v2, p1

    move-object v5, p3

    invoke-direct/range {v1 .. v7}, LX/0RDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final EZx()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A09:Lcom/instagram/newsfeed/data/ActivityFeedRepository;

    iget-object v0, v0, Lcom/instagram/newsfeed/data/ActivityFeedRepository;->A09:LX/0LWW;

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    iget-object v1, v0, LX/0LWW;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/00CK;->A00:LX/00CK;

    invoke-static {v2, v0, v1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "news/inbox_seen/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const v0, 0x151f51dd

    invoke-static {v1, v0}, LX/06ev;->A04(LX/06ex;I)V

    return-void
.end method

.method public final EoB(LX/0BGh;)Z
    .locals 7

    const/4 v3, 0x0

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0Z:Z

    if-eqz v0, :cond_d

    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A05:LX/0Gd8;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0A:Lcom/instagram/newsfeed/data/ActivityPagedData;

    invoke-static {v0}, Lcom/instagram/newsfeed/data/ActivityPagedData;->A00(Lcom/instagram/newsfeed/data/ActivityPagedData;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0234;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0BGh;->A01:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    instance-of v0, v4, LX/0F1N;

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0Iwj;->A00(LX/0234;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ow2;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v4

    monitor-enter v6

    :try_start_0
    iget-object v1, v6, LX/0Ow2;->A03:Ljava/util/Map;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TF2;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0TF2;->A00:LX/0Tj4;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v6

    if-eqz v0, :cond_2

    iget-object v5, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0LGD;

    const/4 v0, 0x4

    new-instance v4, LX/0hsm;

    invoke-direct {v4, v0, p0, p1}, LX/0hsm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v5, LX/0LGD;->A01:LX/0G8l;

    sget-object v0, LX/0G8l;->A05:LX/0G8l;

    iput-object v0, v5, LX/0LGD;->A01:LX/0G8l;

    invoke-virtual {v4}, LX/0hsm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, v5, LX/0LGD;->A01:LX/0G8l;

    :cond_2
    iget-object v6, p1, LX/0BGh;->A00:LX/0HqE;

    iget v5, v6, LX/0HqE;->A01:I

    iget v4, v6, LX/0HqE;->A03:I

    iget-object v1, p1, LX/0BGh;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_6

    if-gt v0, v4, :cond_6

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    iget-object v0, v0, LX/0FLg;->A0B:LX/19yo;

    :goto_1
    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CDE;

    invoke-virtual {v0}, LX/0CDE;->A04()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0G8l;->A07:LX/0G8l;

    :cond_3
    :goto_2
    iget-object v4, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0HMJ;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0HMJ;->A02:Z

    if-nez v0, :cond_c

    iput-boolean v2, v4, LX/0HMJ;->A02:Z

    iget-object v0, v4, LX/0HMJ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    if-eq v1, v2, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0C:LX/0LGD;

    iget-object v1, v0, LX/0LGD;->A01:LX/0G8l;

    sget-object v0, LX/0G8l;->A07:LX/0G8l;

    if-ne v1, v0, :cond_3

    sget-object v1, LX/0G8l;->A03:LX/0G8l;

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0F:LX/0FLc;

    iget-object v0, v0, LX/0FLc;->A07:LX/19yo;

    goto :goto_1

    :cond_6
    iget-object v0, p1, LX/0BGh;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v5, v0, :cond_7

    if-gt v0, v4, :cond_7

    goto :goto_0

    :cond_7
    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v0, :cond_c

    iget v0, v6, LX/0HqE;->A05:I

    if-nez v0, :cond_c

    iget v0, v6, LX/0HqE;->A04:I

    if-lez v0, :cond_c

    goto :goto_0

    :cond_8
    iput-boolean v2, v4, LX/0HMJ;->A03:Z

    goto :goto_4

    :cond_9
    iget-object v1, v4, LX/0HMJ;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G8L;->A03:LX/0G8L;

    goto :goto_3

    :cond_a
    iget-object v1, v4, LX/0HMJ;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G8L;->A06:LX/0G8L;

    goto :goto_3

    :cond_b
    iget-object v1, v4, LX/0HMJ;->A00:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0G8L;->A04:LX/0G8L;

    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    :goto_4
    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0B:LX/0HMJ;

    iget-boolean v0, v0, LX/0HMJ;->A02:Z

    if-eqz v0, :cond_d

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ow2;

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0O:LX/14ze;

    invoke-static {v0}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, LX/0Ow2;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_d

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_d
    return v3
.end method

.method public final EzA(Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0RB4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final FKb(Ljava/lang/String;)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0b4M;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0b4M;->A03:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_0

    const-string v0, "newsfeed_you"

    invoke-static {p1, v0}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->EzA(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0b4M;->A00()V

    :cond_0
    return-void
.end method

.method public final G7a(Ljava/lang/String;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    const/16 v1, 0x2d

    new-instance v0, LX/0jaX;

    invoke-direct {v0, p1, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0FLg;->A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0RB4;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final G7b(LX/09N9;)V
    .locals 4

    iget-boolean v0, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->A0G:LX/0FLg;

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v1, 0x2d

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v2, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v3, v0}, LX/0FLg;->A02(LX/0FLg;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/instagram/newsfeed/viewmodel/ActivityFeedViewModel;->BGF()V

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x33

    new-instance v0, LX/0REc;

    invoke-direct {v0, p1, p0, v2, v1}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final G8d(LX/0Xxl;)V
    .locals 8

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/0ApB;->A00:LX/0QAX;

    invoke-interface {p1, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Ap3;->A00:LX/0QA1;

    invoke-interface {p1, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v2

    move-object v3, p0

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    const/4 v6, 0x0

    const/4 v7, 0x2

    new-instance v1, LX/0RBC;

    invoke-direct/range {v1 .. v7}, LX/0RBC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
