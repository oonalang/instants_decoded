.class public final LX/0Nu2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnLongClickListener;

.field public A03:LX/0VjB;

.field public A04:LX/06fm;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/0mln;

.field public A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

.field public A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public A09:LX/0lmn;

.field public A0A:LX/0XbU;

.field public A0B:LX/0XkN;

.field public A0C:LX/0XbX;

.field public A0D:LX/0XbY;

.field public A0E:LX/0XAV;

.field public A0F:LX/0RVv;

.field public A0G:LX/0IG9;

.field public A0H:LX/0LNo;

.field public A0I:Ljava/lang/Long;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/lang/String;

.field public A0O:Ljava/lang/String;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function1;

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Ljava/lang/String;

.field public final A0a:LX/0XlM;

.field public final A0b:LX/14ze;

.field public final A0c:LX/0LPW;


# direct methods
.method public constructor <init>(LX/0XlM;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Nu2;->A0a:LX/0XlM;

    new-instance v0, LX/0LPW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Nu2;->A0c:LX/0LPW;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Nu2;->A0Y:Z

    sget-object v0, LX/0UbB;->A00:LX/0UbB;

    iput-object v0, p0, LX/0Nu2;->A09:LX/0lmn;

    const/16 v1, 0x20

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Nu2;->A0b:LX/14ze;

    return-void
.end method

.method public static final A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;
    .locals 8

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    iget-object v6, p2, LX/0bNk;->A01:LX/06cp;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02fj;->BHF(Ljava/lang/String;LX/04Ac;)LX/06cw;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/User;

    const v0, 0x46ae0f6e

    invoke-interface {v6, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/02eA;->A02:LX/02eA;

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-eq v1, v0, :cond_0

    move-object v4, v1

    :cond_0
    const/16 v0, 0x5c

    invoke-static {v6, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-eq v1, v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {p1}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v1

    invoke-interface {v6, v5}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_2

    move-object p0, v3

    if-nez v3, :cond_2

    move-object p0, v2

    :cond_2
    invoke-virtual {v1, p0, v4, v0}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    new-instance v1, LX/0B8F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B8F;->A01:LX/02eA;

    iput-object v0, v1, LX/0B8F;->A00:LX/0Rnt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/02eA;->A03:LX/02eA;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v4, LX/02eA;->A04:LX/02eA;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Rnt;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0Nu2;LX/01Mv;LX/0IG9;Ljava/lang/Double;Ljava/lang/String;Z)V
    .locals 46

    move-object/from16 v4, p7

    iget-wide v0, v4, LX/0Nu2;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v4, LX/0Nu2;->A00:J

    move-object/from16 v9, p8

    iget-object v3, v9, LX/0bNk;->A01:LX/06cp;

    const v5, -0x2eeaa8f

    invoke-interface {v3, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const-string v8, "itas-android"

    invoke-interface {v2, v8, v5}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v2, LX/07K4;

    invoke-direct {v2, v5}, LX/07K4;-><init>(LX/06cp;)V

    iget-object v2, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v2}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_e

    const/4 v5, 0x1

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v6, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :goto_0
    const v2, 0x5f7796e6

    invoke-interface {v6, v2}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :goto_1
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    const/16 v6, 0x8

    new-instance v2, LX/0kzn;

    move-object/from16 v5, p2

    invoke-direct {v2, v5, v6}, LX/0kzn;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0DKs;

    move-object/from16 v34, p0

    move-object/from16 v38, p9

    move/from16 v43, p12

    move-object/from16 v33, v19

    move-object/from16 v35, v5

    move-object/from16 v36, v4

    move-object/from16 v37, v9

    move-object/from16 v39, v2

    move-object/from16 v40, v7

    move-wide/from16 v41, v0

    invoke-direct/range {v33 .. v45}, LX/0DKs;-><init>(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/0Nu2;LX/01Mv;LX/0IG9;LX/07xp;LX/06lx;JZZZ)V

    iget-object v6, v4, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v6}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    const v0, -0x62c065a4

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x46f161ef

    invoke-interface {v1, v8, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v11, LX/09ZT;

    invoke-direct {v11, v0}, LX/09ZT;-><init>(LX/06cp;)V

    iget-object v0, v4, LX/0Nu2;->A0L:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v4, LX/0Nu2;->A0N:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v4, LX/0Nu2;->A0M:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v4, LX/0Nu2;->A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v23, v0

    const/4 v10, 0x0

    iget-object v15, v4, LX/0Nu2;->A0F:LX/0RVv;

    iget-object v14, v4, LX/0Nu2;->A0I:Ljava/lang/Long;

    iget-object v13, v4, LX/0Nu2;->A0K:Ljava/lang/String;

    iget-object v12, v4, LX/0Nu2;->A0O:Ljava/lang/String;

    iget-object v1, v4, LX/0Nu2;->A0Q:Ljava/lang/String;

    iget-object v0, v4, LX/0Nu2;->A0Z:Ljava/lang/String;

    move-object/from16 v18, p1

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v31, p10

    move-object/from16 v37, p11

    move-object/from16 v26, v15

    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v14

    move-object/from16 v35, v20

    move-object/from16 v36, v17

    move-object/from16 v38, v10

    move-object/from16 v39, v13

    move-object/from16 v40, v12

    move-object/from16 v41, v10

    move-object/from16 v42, v1

    move-object/from16 v43, v0

    move-object/from16 v17, v10

    move-object/from16 v20, v5

    invoke-static/range {v16 .. v43}, LX/0NkE;->A00(Landroid/content/Context;LX/0Rnt;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0RVv;LX/09ZT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rnt;

    move-result-object v0

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    const v1, -0x28d6f076

    invoke-interface {v3, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v8, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    const-string v11, ""

    if-nez v12, :cond_0

    move-object v12, v11

    :cond_0
    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e69

    :goto_2
    invoke-static {v1, v12, v0}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :cond_1
    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v6, v11}, LX/0XlM;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v7, v7, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Rnt;

    if-nez v7, :cond_2

    invoke-static {v10, v5, v9}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v0

    iget-object v7, v0, LX/0B8F;->A00:LX/0Rnt;

    :cond_2
    const/16 v0, 0x1cd

    invoke-static {v3, v0}, LX/00V9;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v43

    iget-boolean v0, v4, LX/0Nu2;->A0Y:Z

    invoke-static {v5}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    move-object/from16 v40, v6

    move-object/from16 v41, v7

    move-object/from16 v42, v5

    move/from16 p0, v0

    invoke-interface/range {v40 .. v47}, LX/0XlM;->GxJ(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-static {v5, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8110f1000360b4L

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v4, LX/0Nu2;->A0c:LX/0LPW;

    const v0, -0x2a1e400d

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/06hr;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v5, v8}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v9

    sget-object v1, LX/0KSP;->A00:LX/0YbN;

    sget-object v0, LX/0KSP;->A01:[LX/0lvl;

    invoke-static {v9, v1, v0, v8}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v7, v0, :cond_7

    :cond_3
    iget-object v0, v4, LX/0LPW;->A02:LX/12cz;

    if-nez v0, :cond_4

    new-instance v0, LX/0PNa;

    invoke-direct {v0, v5, v4}, LX/0PNa;-><init>(Lcom/instagram/common/session/UserSession;LX/0LPW;)V

    iput-object v0, v4, LX/0LPW;->A02:LX/12cz;

    :cond_4
    const v0, 0x2f48d39d

    invoke-static {v3, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    iget-object v3, v4, LX/0LPW;->A02:LX/12cz;

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v7, v0, :cond_a

    invoke-static {v9}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-ne v1, v0, :cond_b

    const v0, 0x7f134b35

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_3
    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v5}, LX/00S1;->A0a(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0lgK;

    move-result-object v1

    sget-object v0, LX/0ZWn;->A03:LX/0ZWn;

    iput-object v0, v1, LX/0lgK;->A06:LX/0ZWn;

    iput-boolean v8, v1, LX/0lgK;->A0B:Z

    iput-object v3, v1, LX/0lgK;->A05:LX/12cz;

    iput-boolean v8, v1, LX/0lgK;->A0H:Z

    invoke-virtual {v1, v2}, LX/0lgK;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0lgK;->A00()LX/0mgb;

    move-result-object v0

    :goto_4
    iput-object v0, v4, LX/0LPW;->A01:LX/0mgb;

    if-eqz v0, :cond_7

    iget-object v1, v4, LX/0LPW;->A00:Landroid/os/Handler;

    if-nez v1, :cond_5

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v4, LX/0LPW;->A00:Landroid/os/Handler;

    :cond_5
    iget-object v0, v4, LX/0LPW;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_8

    new-instance v0, LX/0QWx;

    invoke-direct {v0, v4}, LX/0QWx;-><init>(LX/0LPW;)V

    iput-object v0, v4, LX/0LPW;->A03:Ljava/lang/Runnable;

    :cond_6
    :goto_5
    iget-object v3, v4, LX/0LPW;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_7

    iget-object v2, v4, LX/0LPW;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-interface {v6, v7}, LX/0XlM;->G4D(LX/0Rnt;)V

    return-void

    :cond_8
    if-eqz v1, :cond_6

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_5

    :cond_9
    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v1, 0x7f134b39

    goto :goto_6

    :cond_b
    const v1, 0x7f134b34

    :goto_6
    const/16 v0, 0x1ce

    invoke-static {v9, v0}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_c
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136967

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e60

    goto/16 :goto_2

    :cond_e
    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_f
    const/16 v44, 0x0

    if-eqz v5, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v45, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Nu2;LX/01Mv;)V
    .locals 28

    const/4 v2, 0x0

    const/16 v27, 0x0

    move-object/from16 v7, p1

    move-object/from16 v9, p3

    invoke-static {v2, v7, v9}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v0

    iget-object v6, v0, LX/0B8F;->A01:LX/02eA;

    iget-object v5, v0, LX/0B8F;->A00:LX/0Rnt;

    move-object/from16 v10, p2

    iget-object v0, v10, LX/0Nu2;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v8, LX/0Rnt;->A04:LX/0Rnt;

    const/4 v14, 0x0

    const/4 v3, 0x0

    move-object/from16 v15, p0

    if-ne v5, v8, :cond_9

    sget-object v0, LX/02eA;->A03:LX/02eA;

    iget-object v12, v10, LX/0Nu2;->A0B:LX/0XkN;

    iget-object v11, v10, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    iget-object v4, v10, LX/0Nu2;->A06:LX/0mln;

    iget-object v2, v10, LX/0Nu2;->A04:LX/06fm;

    if-ne v6, v0, :cond_7

    iget-object v13, v10, LX/0Nu2;->A0P:Ljava/lang/String;

    iget-object v1, v10, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v10, LX/0Nu2;->A03:LX/0VjB;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0VjB;->A0H:Ljava/lang/Double;

    :cond_1
    move-object/from16 v16, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    invoke-virtual/range {v16 .. v25}, LX/0Nu2;->A08(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v9, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3, v6, v5}, LX/00M0;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v7, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107df00022baaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v5, v8, :cond_6

    const-string v25, "follow"

    :goto_1
    sget-object v21, LX/0NYi;->A00:LX/0NYi;

    invoke-static {v5, v7, v6, v3}, LX/0J8m;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0G5m;

    move-result-object v24

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v27}, LX/0NYi;->A08(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0G5m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v25, "unfollow"

    goto :goto_1

    :cond_7
    iget-object v1, v10, LX/0Nu2;->A0P:Ljava/lang/String;

    iget-object v0, v10, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v13, v10, LX/0Nu2;->A03:LX/0VjB;

    if-eqz v13, :cond_8

    iget-object v3, v13, LX/0VjB;->A0H:Ljava/lang/Double;

    :cond_8
    new-instance v16, LX/0Np7;

    move-object/from16 v26, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    invoke-direct/range {v16 .. v26}, LX/0Np7;-><init>(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0Nu2;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v0}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v1, v9, LX/0bNk;->A01:LX/06cp;

    const v0, -0x657053fc

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x26dc3982

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0AP2;

    invoke-direct {v2, v0}, LX/0AP2;-><init>(LX/06cp;)V

    const/16 v0, 0x1d

    new-instance v1, LX/0Nr0;

    invoke-direct {v1, v10, v0}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/0Nu2;->A0B:LX/0XkN;

    move-object/from16 v18, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v7

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    invoke-static/range {v17 .. v22}, LX/0NkE;->A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0XkN;LX/0AP2;)V

    goto/16 :goto_0

    :cond_9
    iget-object v13, v10, LX/0Nu2;->A0B:LX/0XkN;

    iget-object v12, v10, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    iget-object v11, v10, LX/0Nu2;->A06:LX/0mln;

    iget-object v4, v10, LX/0Nu2;->A04:LX/06fm;

    iget-object v3, v10, LX/0Nu2;->A0P:Ljava/lang/String;

    iget-object v1, v10, LX/0Nu2;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v10, LX/0Nu2;->A03:LX/0VjB;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0VjB;->A0H:Ljava/lang/Double;

    :goto_2
    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-virtual/range {v16 .. v25}, LX/0Nu2;->A08(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v0, v9, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v10, LX/0Nu2;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const v0, -0x68527668

    invoke-static {v1, v0, v14}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    const/4 v14, 0x1

    :cond_a
    const/4 v1, 0x1

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v14, :cond_2

    const/16 v0, 0x1cb

    invoke-static {v2, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v15}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x121

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "tags_list_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ad700003e63L

    :goto_3
    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    const v0, 0x5eb598f4

    invoke-static {v2, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    const v0, -0x5de03061

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWg;

    invoke-direct {v0, v1}, LX/0EWg;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A0G(LX/0EWg;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v7, v4, v3, v0}, LX/0NYi;->A02(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string v0, "tags_list_clips_viewer_clips_tab"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "tags_list_clips_viewer_homecoming_fyp"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_d
    invoke-static {v7}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810ad700023e65L

    goto :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0Rnt;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v0

    iget-object v0, v0, LX/0B8F;->A00:LX/0Rnt;

    return-object v0
.end method

.method public final A04()V
    .locals 5

    iget-object v2, p0, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v2}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v4, p0, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, p0, LX/0Nu2;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Nu2;->A0X:Z

    sget-object v0, LX/0UbB;->A00:LX/0UbB;

    iput-object v0, p0, LX/0Nu2;->A09:LX/0lmn;

    iput-object v4, p0, LX/0Nu2;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0Nu2;->A02:Landroid/view/View$OnLongClickListener;

    invoke-interface {v2}, LX/0XlM;->getHelper()LX/0Nu2;

    move-result-object v0

    iput-object v4, v0, LX/0Nu2;->A0B:LX/0XkN;

    iput-object v4, v0, LX/0Nu2;->A0A:LX/0XbU;

    iput-boolean v1, v0, LX/0Nu2;->A0T:Z

    iput-object v4, v0, LX/0Nu2;->A0D:LX/0XbY;

    iput-boolean v1, v0, LX/0Nu2;->A0V:Z

    iput-object v4, v0, LX/0Nu2;->A0H:LX/0LNo;

    iput-object v4, v0, LX/0Nu2;->A0C:LX/0XbX;

    iput-boolean v1, v0, LX/0Nu2;->A0U:Z

    iput-boolean v1, v0, LX/0Nu2;->A0W:Z

    iput-object v4, v0, LX/0Nu2;->A0E:LX/0XAV;

    iput-object v4, p0, LX/0Nu2;->A0J:Ljava/lang/String;

    iget-wide v2, p0, LX/0Nu2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0Nu2;->A00:J

    iput-object v4, p0, LX/0Nu2;->A0G:LX/0IG9;

    return-void
.end method

.method public final A05(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    invoke-static {v2, v5, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    move-object/from16 v7, p3

    if-eqz p3, :cond_3

    move-object/from16 v16, p4

    if-eqz p4, :cond_3

    move-object/from16 v14, p2

    if-eqz p2, :cond_3

    iput-object v2, v15, LX/0Nu2;->A0J:Ljava/lang/String;

    iget-wide v0, v15, LX/0Nu2;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v15, LX/0Nu2;->A00:J

    move-object/from16 v0, p8

    iput-object v0, v15, LX/0Nu2;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v15, LX/0Nu2;->A0Z:Ljava/lang/String;

    invoke-static {v7}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v2}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v6

    iget-object v5, v15, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v5, v6}, LX/0XlM;->G4D(LX/0Rnt;)V

    invoke-static {v7, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v5}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0x65f81710

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x4a2c7767    # 2825689.8f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-boolean v12, v15, LX/0Nu2;->A0Y:Z

    invoke-static {v7}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    invoke-interface/range {v5 .. v13}, LX/0XlM;->GxK(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v7}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    :cond_1
    iget-object v12, v15, LX/0Nu2;->A01:Landroid/view/View$OnClickListener;

    if-nez v12, :cond_2

    const/16 v18, 0x2

    new-instance v12, LX/0Nv3;

    move-object v13, v7

    move/from16 v19, v9

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/0Nv3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_2
    invoke-static {v12, v1}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v15, LX/0Nu2;->A02:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v15, LX/0Nu2;->A0J:Ljava/lang/String;

    iget-wide v2, v15, LX/0Nu2;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v15, LX/0Nu2;->A00:J

    return-void
.end method

.method public final A06(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 13

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move/from16 v10, p8

    move/from16 v12, p9

    move-object v9, v8

    invoke-virtual/range {v0 .. v12}, LX/0Nu2;->A05(LX/0Rnt;LX/06fb;Lcom/instagram/common/session/UserSession;LX/01Mv;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A07(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    invoke-static {p4, p3, p1}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0423;->A0w(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0Nu2;->A0J:Ljava/lang/String;

    move-object v4, p2

    invoke-static {p2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v3

    iget-object v2, p0, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v2, v3}, LX/0XlM;->G4D(LX/0Rnt;)V

    invoke-static {p2, p4}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v2}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0x26d9082

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x3e306238

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-boolean v8, p0, LX/0Nu2;->A0Y:Z

    invoke-static {p2}, LX/0lgU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-interface/range {v2 .. v9}, LX/0XlM;->GxJ(LX/0Rnt;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A08(LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/01Mv;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 38

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v14, p7

    invoke-static {v7, v3, v14}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v0

    iget-object v4, v0, LX/0B8F;->A00:LX/0Rnt;

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0Nu2;->A0G:LX/0IG9;

    move-object/from16 v12, p3

    if-eqz p3, :cond_0

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    const/16 v24, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    iget-object v0, v5, LX/0Nu2;->A0a:LX/0XlM;

    invoke-interface {v0, v4}, LX/0XlM;->G4D(LX/0Rnt;)V

    invoke-interface {v0}, LX/0XlM;->getView()Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    move-object/from16 v16, p1

    move-object/from16 v13, p4

    move-object/from16 v18, p5

    move-object/from16 v21, p6

    move-object/from16 v20, p8

    move-object/from16 v22, p9

    if-eqz v0, :cond_8

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v4, v0, :cond_8

    iget-object v0, v14, LX/0bNk;->A01:LX/06cp;

    const v1, 0x4bf85151    # 3.254749E7f

    invoke-interface {v0, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    if-eqz p9, :cond_3

    invoke-static/range {v22 .. v22}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v10

    :goto_0
    const/4 v1, 0x6

    new-instance v4, LX/0icy;

    invoke-direct {v4, v1, v14, v5, v3}, LX/0icy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Ha3;

    move/from16 v23, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v24}, LX/0Ha3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v1, 0xce

    new-instance v2, LX/0ivm;

    invoke-direct {v2, v4, v11, v1}, LX/0ivm;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x5

    new-instance v4, LX/0No7;

    invoke-direct {v4, v1, v2, v14, v3}, LX/0No7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21889a35

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    const v1, -0x30f4a0ec

    const-string v6, "itas-android"

    invoke-interface {v2, v6, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/09ZU;

    invoke-direct {v2, v1}, LX/09ZU;-><init>(LX/06cp;)V

    const-string v1, "show_growth_friction_dialog"

    invoke-static {v3, v2, v1}, LX/0JYO;->A00(Lcom/instagram/common/session/UserSession;LX/09ZU;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v1, -0x767b2250

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x1a0b2456

    invoke-interface {v1, v6, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/09S8;

    invoke-direct {v2, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v0, 0x4

    new-instance v1, LX/0No7;

    invoke-direct {v1, v0, v14, v3, v5}, LX/0No7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Nu2;->A0B:LX/0XkN;

    move-object v8, v4

    move-object v9, v1

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/0NkE;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/06fb;LX/0XkN;LX/09S8;)V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_0

    :cond_4
    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v1, v5, LX/0Nu2;->A0b:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jqr;

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v1, -0x69d07a52

    invoke-interface {v0, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x3840b90c

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x5b99c76

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    const/4 v11, 0x0

    :cond_5
    const/4 v10, 0x0

    if-eqz v11, :cond_7

    const v11, 0x5912da0c

    invoke-interface {v0, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v0, LX/0AS3;

    invoke-direct {v0, v11}, LX/0AS3;-><init>(LX/06cp;)V

    :goto_1
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v11}, LX/0Jqr;->A01(Lcom/instagram/common/session/UserSession;LX/0AS3;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0ASF;

    invoke-direct {v10, v0}, LX/0ASF;-><init>(LX/06cp;)V

    :cond_6
    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v21

    const-string v22, ""

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v16 .. v22}, LX/0Jqr;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ASF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_7
    move-object v0, v7

    goto :goto_1

    :cond_8
    move-object/from16 v25, v4

    move-object/from16 v26, v16

    move-object/from16 v27, v3

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v18

    move-object/from16 v31, v21

    move-object/from16 v32, v5

    move-object/from16 v33, v14

    move-object/from16 v34, v15

    move-object/from16 v35, v20

    move-object/from16 v36, v22

    move/from16 v37, v24

    invoke-static/range {v25 .. v37}, LX/0Nu2;->A01(LX/0Rnt;LX/06fm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/search/common/analytics/SearchContext;LX/0XkN;LX/0Nu2;LX/01Mv;LX/0IG9;Ljava/lang/Double;Ljava/lang/String;Z)V

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v4, v0, :cond_2

    invoke-static {v7, v3, v14}, LX/0Nu2;->A00(LX/0Rnt;Lcom/instagram/common/session/UserSession;LX/01Mv;)LX/0B8F;

    move-result-object v0

    iget-object v0, v0, LX/0B8F;->A00:LX/0Rnt;

    if-eq v0, v4, :cond_2

    iget-object v0, v5, LX/0Nu2;->A0H:LX/0LNo;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0LNo;->A02:LX/0YbH;

    invoke-interface {v0}, LX/0YbH;->EAu()Z

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v8, v5, LX/0Nu2;->A0H:LX/0LNo;

    if-eqz v8, :cond_2

    iget-object v1, v14, LX/0bNk;->A01:LX/06cp;

    const v0, -0x1ed658c3

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0xcae030

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x15ca9c0f

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v9

    iget-object v0, v8, LX/0LNo;->A03:LX/0HhJ;

    iget-object v0, v0, LX/0HhJ;->A0H:LX/18zP;

    invoke-interface {v0}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x36bf4236    # 5.6999515E-6f

    invoke-static {v5, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b3324

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b331d

    invoke-static {v5, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b331f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v8, LX/0LNo;->A00:Landroid/content/Context;

    const v1, 0x7f134de5

    invoke-static {v9}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f136855

    invoke-static {v3, v0}, LX/00Fb;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {}, LX/04uh;->A05()LX/04ul;

    move-result-object v0

    invoke-static {v3, v0}, LX/04uh;->A01(Landroid/content/Context;LX/04ul;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/01TN;

    invoke-direct {v0, v1}, LX/01TN;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0, v6}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0LNo;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0LNo;->A02:LX/0YbH;

    const/16 v0, 0x19

    invoke-static {v7, v3, v2, v1, v0}, LX/0NxS;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v4, v0, v1, v5}, LX/0Nx5;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0YbH;->FM0()V

    return-void
.end method

.method public final A09(LX/0XkN;)V
    .locals 0

    iput-object p1, p0, LX/0Nu2;->A0B:LX/0XkN;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/0XkN;->F7D(LX/0Nu2;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0Nu2;->A0c:LX/0LPW;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LPW;->A04:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0Nu2;->A0c:LX/0LPW;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0LPW;->A04:Z

    iget-object v2, v4, LX/0LPW;->A01:LX/0mgb;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0mgb;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0LPW;->A03:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0LPW;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2, v3}, LX/0mgb;->A08(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0LPW;->A01:LX/0mgb;

    return-void
.end method
