.class public final LX/0UjI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# instance fields
.field public A00:J

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View$OnLongClickListener;

.field public A03:LX/0Rg5;

.field public A04:LX/06fi;

.field public A05:Lcom/instagram/feed/media/Media;

.field public A06:LX/021P;

.field public A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

.field public A08:Lcom/instagram/search/common/analytics/SearchContext;

.field public A09:LX/0mgE;

.field public A0A:LX/0meD;

.field public A0B:LX/0Jah;

.field public A0C:LX/0meE;

.field public A0D:LX/0meF;

.field public A0E:LX/0mUA;

.field public A0F:LX/0Gof;

.field public A0G:LX/0Cwj;

.field public A0H:LX/0RJn;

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

.field public final A0a:LX/0mjO;

.field public final A0b:LX/14dz;

.field public final A0c:LX/0RKv;


# direct methods
.method public constructor <init>(LX/0mjO;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UjI;->A0a:LX/0mjO;

    new-instance v0, LX/0RKv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UjI;->A0c:LX/0RKv;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UjI;->A0Y:Z

    sget-object v0, LX/0QaQ;->A00:LX/0QaQ;

    iput-object v0, p0, LX/0UjI;->A09:LX/0mgE;

    const/16 v1, 0x1f

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0UjI;->A0b:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;
    .locals 8

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    iget-object v6, p2, LX/04yO;->A01:LX/06cn;

    const/16 v5, 0xd1b

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/02fj;->Axp(Ljava/lang/String;LX/03fB;)LX/06cu;

    move-result-object v7

    check-cast v7, Lcom/instagram/user/model/User;

    const v0, 0x46ae0f6e

    invoke-interface {v6, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v4, LX/02eA;->A02:LX/02eA;

    :goto_0
    const/4 v3, 0x0

    if-eqz v7, :cond_0

    invoke-static {v7}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A04:LX/02eA;

    if-eq v1, v0, :cond_0

    move-object v4, v1

    :cond_0
    const/16 v0, 0x98

    invoke-static {v6, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-eq v1, v0, :cond_1

    move-object v3, v1

    :cond_1
    invoke-static {p1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v1

    invoke-interface {v6, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez p0, :cond_2

    move-object p0, v3

    if-nez v3, :cond_2

    move-object p0, v2

    :cond_2
    invoke-virtual {v1, p0, v4, v0}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    new-instance v1, LX/0FF7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0FF7;->A01:LX/02eA;

    iput-object v0, v1, LX/0FF7;->A00:LX/0MY0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/02eA;->A03:LX/02eA;

    goto :goto_0

    :cond_4
    if-nez v1, :cond_5

    sget-object v4, LX/02eA;->A04:LX/02eA;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0MY0;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0UjI;LX/0CK7;LX/0Cwj;Ljava/lang/Double;Ljava/lang/String;Z)V
    .locals 46

    move-object/from16 v5, p7

    iget-wide v0, v5, LX/0UjI;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, v5, LX/0UjI;->A00:J

    move-object/from16 v9, p8

    iget-object v4, v9, LX/04yO;->A01:LX/06cn;

    const v6, -0x2eeaa8f

    invoke-interface {v4, v6}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const-string/jumbo v3, "itas-android"

    invoke-interface {v2, v3, v6}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v2, LX/0Es4;

    invoke-direct {v2, v6}, LX/0Es4;-><init>(LX/06cn;)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_e

    const/4 v6, 0x1

    const v2, -0x279c93cb    # -1.00021554E15f

    invoke-interface {v7, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v44

    :goto_0
    const v2, 0x5f7796e6

    invoke-interface {v7, v2}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :goto_1
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v8

    const/4 v2, 0x0

    new-instance v7, LX/0Tfc;

    move-object/from16 v6, p2

    invoke-direct {v7, v6, v2}, LX/0Tfc;-><init>(Ljava/lang/Object;I)V

    new-instance v19, LX/0IOb;

    move-object/from16 v34, p0

    move-object/from16 v38, p9

    move/from16 v43, p12

    move-object/from16 v33, v19

    move-object/from16 v35, v6

    move-object/from16 v36, v5

    move-object/from16 v37, v9

    move-object/from16 v39, v7

    move-object/from16 v40, v8

    move-wide/from16 v41, v0

    invoke-direct/range {v33 .. v45}, LX/0IOb;-><init>(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0UjI;LX/0CK7;LX/0Cwj;LX/17zO;LX/06lq;JZZZ)V

    iget-object v7, v5, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v7}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    const v0, -0x62c065a4

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x46f161ef

    invoke-interface {v1, v3, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/03Gv;

    invoke-direct {v1, v0}, LX/03Gv;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/0UjI;->A0L:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v5, LX/0UjI;->A0N:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v5, LX/0UjI;->A0M:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0UjI;->A07:Lcom/instagram/profile/intf/UserDetailEntryInfo;

    move-object/from16 v23, v0

    const/4 v11, 0x0

    iget-object v0, v5, LX/0UjI;->A0F:LX/0Gof;

    move-object/from16 v17, v0

    iget-object v15, v5, LX/0UjI;->A0I:Ljava/lang/Long;

    iget-object v14, v5, LX/0UjI;->A0K:Ljava/lang/String;

    iget-object v12, v5, LX/0UjI;->A0O:Ljava/lang/String;

    iget-object v10, v5, LX/0UjI;->A0Q:Ljava/lang/String;

    iget-object v0, v5, LX/0UjI;->A0Z:Ljava/lang/String;

    move-object/from16 v18, p1

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v24, p5

    move-object/from16 v25, p6

    move-object/from16 v31, p10

    move-object/from16 v37, p11

    move-object/from16 v26, v17

    move-object/from16 v27, v1

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    move-object/from16 v36, v20

    move-object/from16 v38, v11

    move-object/from16 v39, v14

    move-object/from16 v40, v12

    move-object/from16 v41, v11

    move-object/from16 v42, v10

    move-object/from16 v43, v0

    move-object/from16 v17, v11

    move-object/from16 v20, v6

    invoke-static/range {v16 .. v43}, LX/0AND;->A00(Landroid/content/Context;LX/0MY0;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/profile/intf/UserDetailEntryInfo;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0Gof;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    iput-object v0, v8, LX/06lq;->A00:Ljava/lang/Object;

    const v0, -0x28d6f076

    invoke-static {v4, v3, v0, v2}, LX/020P;->A0L(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    const-string v10, ""

    if-nez v12, :cond_0

    move-object v12, v10

    :cond_0
    const/16 v0, 0x95

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0Ro2;->A00(Ljava/lang/Object;)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132ea2

    :goto_2
    invoke-static {v1, v12, v0}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v7, v10}, LX/0mjO;->announceForAccessibility(Ljava/lang/CharSequence;)V

    iget-object v8, v8, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0MY0;

    if-nez v8, :cond_2

    invoke-static {v11, v6, v9}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v8, v0, LX/0FF7;->A00:LX/0MY0;

    :cond_2
    const/16 v0, 0x99

    invoke-static {v4, v0}, LX/0119;->A0a(LX/06cn;I)Ljava/lang/String;

    move-result-object v43

    iget-boolean v0, v5, LX/0UjI;->A0Y:Z

    invoke-static {v6}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result p1

    move-object/from16 v40, v7

    move-object/from16 v41, v8

    move-object/from16 v42, v6

    move/from16 p0, v0

    invoke-interface/range {v40 .. v47}, LX/0mjO;->Gje(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8110cd00036007L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v5, v5, LX/0UjI;->A0c:LX/0RKv;

    const v0, -0x2a1e400d

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x658b2662

    invoke-static {v1, v3, v0, v2}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v1, LX/0QWq;->A00:LX/0Bay;

    sget-object v0, LX/0QWq;->A01:[LX/1Lzn;

    invoke-static {v4, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v8, v0, :cond_3

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v8, v0, :cond_7

    :cond_3
    iget-object v0, v5, LX/0RKv;->A02:LX/0pmW;

    if-nez v0, :cond_4

    new-instance v0, LX/0Yci;

    invoke-direct {v0, v6, v5}, LX/0Yci;-><init>(Lcom/instagram/common/session/UserSession;LX/0RKv;)V

    iput-object v0, v5, LX/0RKv;->A02:LX/0pmW;

    :cond_4
    const v0, 0x2f48d39d

    invoke-static {v3, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    iget-object v3, v5, LX/0RKv;->A02:LX/0pmW;

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v8, v0, :cond_a

    invoke-static {v6}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-ne v1, v0, :cond_b

    const v0, 0x7f134cc4

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_3
    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v4}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    sget-object v0, LX/07Sl;->A03:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    iput-boolean v2, v1, LX/0jDz;->A0B:Z

    iput-object v3, v1, LX/0jDz;->A05:LX/0pmW;

    iput-boolean v2, v1, LX/0jDz;->A0H:Z

    invoke-virtual {v1, v13}, LX/0jDz;->A01(Landroid/view/View;)V

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v0

    :goto_4
    iput-object v0, v5, LX/0RKv;->A01:LX/0lvx;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/0RKv;->A00:Landroid/os/Handler;

    if-nez v1, :cond_5

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v5, LX/0RKv;->A00:Landroid/os/Handler;

    :cond_5
    iget-object v0, v5, LX/0RKv;->A03:Ljava/lang/Runnable;

    if-nez v0, :cond_8

    new-instance v0, LX/0cAy;

    invoke-direct {v0, v5}, LX/0cAy;-><init>(LX/0RKv;)V

    iput-object v0, v5, LX/0RKv;->A03:Ljava/lang/Runnable;

    :cond_6
    :goto_5
    iget-object v3, v5, LX/0RKv;->A03:Ljava/lang/Runnable;

    if-eqz v3, :cond_7

    iget-object v2, v5, LX/0RKv;->A00:Landroid/os/Handler;

    if-eqz v2, :cond_7

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_7
    invoke-interface {v7, v8}, LX/0mjO;->FpZ(LX/0MY0;)V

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

    move-result-object v4

    const v1, 0x7f134cc8

    goto :goto_6

    :cond_b
    const v1, 0x7f134cc3

    :goto_6
    const/16 v0, 0x9c

    invoke-static {v6, v0}, LX/0NbT;->A09(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_3

    :cond_c
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136b7d

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v13}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132e99

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x0

    const/4 v6, 0x0

    :cond_f
    const/16 v44, 0x0

    if-eqz v6, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v45, 0x0

    goto/16 :goto_1
.end method

.method public static final A02(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UjI;LX/0CK7;)V
    .locals 28

    const/4 v2, 0x0

    const/16 v27, 0x0

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    invoke-static {v2, v6, v8}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v5, v0, LX/0FF7;->A01:LX/02eA;

    iget-object v4, v0, LX/0FF7;->A00:LX/0MY0;

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0UjI;->A0R:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v7, LX/0MY0;->A04:LX/0MY0;

    const/4 v14, 0x0

    const/4 v3, 0x0

    move-object/from16 v15, p0

    if-ne v4, v7, :cond_9

    sget-object v0, LX/02eA;->A03:LX/02eA;

    iget-object v12, v9, LX/0UjI;->A0B:LX/0Jah;

    iget-object v11, v9, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    iget-object v10, v9, LX/0UjI;->A06:LX/021P;

    iget-object v2, v9, LX/0UjI;->A04:LX/06fi;

    if-ne v5, v0, :cond_7

    iget-object v13, v9, LX/0UjI;->A0P:Ljava/lang/String;

    iget-object v1, v9, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v9, LX/0UjI;->A03:LX/0Rg5;

    if-eqz v0, :cond_1

    iget-object v3, v0, LX/0Rg5;->A0H:Ljava/lang/Double;

    :cond_1
    move-object/from16 v16, v9

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v13

    invoke-virtual/range {v16 .. v25}, LX/0UjI;->A08(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-object v0, v8, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v9, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_4

    :cond_3
    const/4 v0, 0x0

    :cond_4
    const/4 v2, 0x0

    invoke-static {v3, v5, v4}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_5

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107d600022b54L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    if-ne v4, v7, :cond_6

    const-string v25, "follow"

    :goto_1
    sget-object v21, LX/0UEx;->A00:LX/0UEx;

    invoke-static {v4, v6, v5, v3}, LX/0QBu;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;)LX/0M9i;

    move-result-object v24

    move-object/from16 v22, v15

    move-object/from16 v23, v6

    move-object/from16 v26, v3

    invoke-virtual/range {v21 .. v27}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string/jumbo v25, "unfollow"

    goto :goto_1

    :cond_7
    iget-object v1, v9, LX/0UjI;->A0P:Ljava/lang/String;

    iget-object v0, v9, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v13, v9, LX/0UjI;->A03:LX/0Rg5;

    if-eqz v13, :cond_8

    iget-object v3, v13, LX/0Rg5;->A0H:Ljava/lang/Double;

    :cond_8
    new-instance v16, LX/0UeM;

    move-object/from16 v26, v1

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    invoke-direct/range {v16 .. v26}, LX/0UeM;-><init>(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0UjI;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v0, v9, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v0}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    const v0, 0x1020002

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v1, v8, LX/04yO;->A01:LX/06cn;

    const v0, -0x657053fc

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x26dc3982

    invoke-static {v1, v0}, LX/0101;->A0D(LX/06cn;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0ELC;

    invoke-direct {v1, v0}, LX/0ELC;-><init>(LX/06cn;)V

    const/16 v0, 0x34

    invoke-static {v9, v0}, LX/0UhC;->A00(Ljava/lang/Object;I)LX/0UhC;

    move-result-object v19

    iget-object v0, v9, LX/0UjI;->A0B:LX/0Jah;

    move-object/from16 v18, v16

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    invoke-static/range {v17 .. v22}, LX/0AND;->A06(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;Lcom/instagram/common/session/UserSession;LX/0Jah;LX/0ELC;)V

    goto/16 :goto_0

    :cond_9
    iget-object v13, v9, LX/0UjI;->A0B:LX/0Jah;

    iget-object v12, v9, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    iget-object v11, v9, LX/0UjI;->A06:LX/021P;

    iget-object v10, v9, LX/0UjI;->A04:LX/06fi;

    iget-object v3, v9, LX/0UjI;->A0P:Ljava/lang/String;

    iget-object v1, v9, LX/0UjI;->A08:Lcom/instagram/search/common/analytics/SearchContext;

    iget-object v0, v9, LX/0UjI;->A03:LX/0Rg5;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0Rg5;->A0H:Ljava/lang/Double;

    :goto_2
    move-object/from16 v16, v9

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v12

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    move-object/from16 v25, v3

    invoke-virtual/range {v16 .. v25}, LX/0UjI;->A08(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V

    iget-object v0, v8, LX/04yO;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v9, LX/0UjI;->A05:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_a

    const v0, -0x68527668

    invoke-static {v1, v0, v14}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    const/4 v14, 0x1

    :cond_a
    const/4 v1, 0x1

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v14, :cond_2

    const/16 v0, 0x211

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    invoke-interface {v15}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v0, 0x272

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const-string/jumbo v0, "tags_list_feed_timeline"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810acb00003dc3L

    :goto_3
    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    const v0, 0x5eb598f4

    invoke-static {v2, v0}, LX/04yO;->A02(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const v0, -0x5de03061

    invoke-static {v2, v0}, LX/0337;->A0b(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v6, v1, v3, v0}, LX/0UEx;->A02(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    const-string/jumbo v0, "tags_list_clips_viewer_clips_tab"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const-string/jumbo v0, "tags_list_clips_viewer_homecoming_fyp"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_d
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x810acb00023dc5L

    goto :goto_3

    :cond_e
    move-object v0, v2

    goto/16 :goto_2
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0MY0;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p2}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v0, v0, LX/0FF7;->A00:LX/0MY0;

    return-object v0
.end method

.method public final A04()V
    .locals 5

    iget-object v2, p0, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v2}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    iput-object v4, p0, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    iput-object v4, p0, LX/0UjI;->A0S:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0UjI;->A0X:Z

    sget-object v0, LX/0QaQ;->A00:LX/0QaQ;

    iput-object v0, p0, LX/0UjI;->A09:LX/0mgE;

    iput-object v4, p0, LX/0UjI;->A0R:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0UjI;->A02:Landroid/view/View$OnLongClickListener;

    invoke-interface {v2}, LX/0mjO;->getHelper()LX/0UjI;

    move-result-object v0

    iput-object v4, v0, LX/0UjI;->A0B:LX/0Jah;

    iput-object v4, v0, LX/0UjI;->A0A:LX/0meD;

    iput-boolean v1, v0, LX/0UjI;->A0T:Z

    iput-object v4, v0, LX/0UjI;->A0D:LX/0meF;

    iput-boolean v1, v0, LX/0UjI;->A0V:Z

    iput-object v4, v0, LX/0UjI;->A0H:LX/0RJn;

    iput-object v4, v0, LX/0UjI;->A0C:LX/0meE;

    iput-boolean v1, v0, LX/0UjI;->A0U:Z

    iput-boolean v1, v0, LX/0UjI;->A0W:Z

    iput-object v4, v0, LX/0UjI;->A0E:LX/0mUA;

    iput-object v4, p0, LX/0UjI;->A0J:Ljava/lang/String;

    iget-wide v2, p0, LX/0UjI;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/0UjI;->A00:J

    iput-object v4, p0, LX/0UjI;->A0G:LX/0Cwj;

    return-void
.end method

.method public final A05(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 20

    move-object/from16 v6, p1

    move-object/from16 v5, p5

    move-object/from16 v2, p6

    invoke-static {v2, v5, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v15, p0

    move-object/from16 v7, p3

    if-eqz p3, :cond_3

    move-object/from16 v16, p4

    if-eqz p4, :cond_3

    move-object/from16 v14, p2

    if-eqz p2, :cond_3

    iput-object v2, v15, LX/0UjI;->A0J:Ljava/lang/String;

    iget-wide v0, v15, LX/0UjI;->A00:J

    const-wide/16 v3, 0x1

    add-long/2addr v0, v3

    iput-wide v0, v15, LX/0UjI;->A00:J

    move-object/from16 v0, p8

    iput-object v0, v15, LX/0UjI;->A0Q:Ljava/lang/String;

    move-object/from16 v0, p9

    iput-object v0, v15, LX/0UjI;->A0Z:Ljava/lang/String;

    invoke-static {v7}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, v6, v5, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v6

    iget-object v5, v15, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v5, v6}, LX/0mjO;->FpZ(LX/0MY0;)V

    invoke-static {v7, v2}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v5}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0x65f81710

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x4a2c7767    # 2825689.8f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v12, v15, LX/0UjI;->A0Y:Z

    invoke-static {v7}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    move/from16 v9, p10

    move/from16 v10, p11

    move/from16 v11, p12

    invoke-interface/range {v5 .. v13}, LX/0mjO;->Gjf(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    :cond_1
    iget-object v12, v15, LX/0UjI;->A01:Landroid/view/View$OnClickListener;

    if-nez v12, :cond_2

    const/16 v18, 0x2

    new-instance v12, LX/0UlB;

    move-object v13, v7

    move/from16 v19, v9

    move-object/from16 v17, v2

    invoke-direct/range {v12 .. v19}, LX/0UlB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :cond_2
    invoke-static {v12, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v15, LX/0UjI;->A02:Landroid/view/View$OnLongClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v15, LX/0UjI;->A0J:Ljava/lang/String;

    iget-wide v2, v15, LX/0UjI;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v15, LX/0UjI;->A00:J

    return-void
.end method

.method public final A06(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V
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

    invoke-virtual/range {v0 .. v12}, LX/0UjI;->A05(LX/0MY0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0CK7;LX/02eA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A07(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/02eA;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 10

    invoke-static {p4, p3, p1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    iput-object p4, p0, LX/0UjI;->A0J:Ljava/lang/String;

    move-object v4, p2

    invoke-static {p2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-virtual {v0, p1, p3, p4}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    iget-object v2, p0, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v2, v3}, LX/0mjO;->FpZ(LX/0MY0;)V

    invoke-static {p2, p4}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    invoke-interface {v2}, LX/0mjO;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    const v0, -0x26d9082

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_0
    const v0, 0x3e306238

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v8, p0, LX/0UjI;->A0Y:Z

    invoke-static {p2}, LX/0jF1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-interface/range {v2 .. v9}, LX/0mjO;->Gje(LX/0MY0;Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public final A08(LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0CK7;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 38

    const/4 v6, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object/from16 v3, p2

    move-object/from16 v14, p7

    invoke-static {v7, v3, v14}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v4, v0, LX/0FF7;->A00:LX/0MY0;

    move-object/from16 v5, p0

    iget-object v15, v5, LX/0UjI;->A0G:LX/0Cwj;

    move-object/from16 v12, p3

    if-eqz p3, :cond_0

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    const/16 v24, 0x1

    if-eq v0, v8, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    iget-object v0, v5, LX/0UjI;->A0a:LX/0mjO;

    invoke-interface {v0, v4}, LX/0mjO;->FpZ(LX/0MY0;)V

    invoke-interface {v0}, LX/0mjO;->getView()Landroid/view/View;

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

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v4, v0, :cond_8

    iget-object v0, v14, LX/04yO;->A01:LX/06cn;

    const v1, 0x4bf85151    # 3.254749E7f

    invoke-interface {v0, v1}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_4

    if-eqz p9, :cond_3

    invoke-static/range {v22 .. v22}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v10

    :goto_0
    const/16 v1, 0x1d

    new-instance v4, LX/0olK;

    invoke-direct {v4, v1, v5, v14, v3}, LX/0olK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Msm;

    move/from16 v23, v6

    move-object/from16 v19, v5

    move-object/from16 v17, v3

    invoke-direct/range {v11 .. v24}, LX/0Msm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const/16 v1, 0xbc

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v4, v11, v1}, LX/0NtV;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    const/16 v1, 0x8

    new-instance v4, LX/0Uh1;

    invoke-direct {v4, v1, v2, v14, v3}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x21889a35

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, -0x30f4a0ec

    const-string/jumbo v6, "itas-android"

    invoke-interface {v2, v6, v1}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v2, LX/0EL7;

    invoke-direct {v2, v1}, LX/0EL7;-><init>(LX/06cn;)V

    const-string/jumbo v1, "show_growth_friction_dialog"

    invoke-static {v3, v2, v1}, LX/0QGH;->A00(Lcom/instagram/common/session/UserSession;LX/0EL7;Ljava/lang/String;)V

    invoke-virtual {v9}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    const v1, 0x1020002

    invoke-virtual {v2, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v7

    const v1, -0x767b2250

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x1a0b2456

    invoke-interface {v1, v6, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v6, v0}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DWc;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x7

    new-instance v1, LX/0Uh1;

    invoke-direct {v1, v0, v14, v3, v5}, LX/0Uh1;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/0UjI;->A0B:LX/0Jah;

    move-object v8, v4

    move-object v9, v1

    move-object v11, v0

    move-object v12, v2

    invoke-static/range {v7 .. v12}, LX/0AND;->A05(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnClickListener;LX/06ey;LX/0Jah;LX/0DWc;)V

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

    invoke-static {v1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v17

    iget-object v1, v5, LX/0UjI;->A0b:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RXf;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v1, -0x69d07a52

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    const v1, -0x3840b90c

    const-string/jumbo v0, "itas-android"

    invoke-static {v9, v0, v1, v6}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const v1, -0x5b99c76

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v11, 0x1

    if-nez v0, :cond_5

    const/4 v0, 0x0

    const/4 v11, 0x0

    :cond_5
    const/4 v10, 0x0

    if-eqz v11, :cond_7

    const v11, 0x5912da0c

    invoke-interface {v0, v11}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v11

    new-instance v0, LX/0ELF;

    invoke-direct {v0, v11}, LX/0ELF;-><init>(LX/06cn;)V

    :goto_1
    sget-object v11, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v11}, LX/0RXf;->A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x426dd241

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v10, LX/0ELG;

    invoke-direct {v10, v0}, LX/0ELG;-><init>(LX/06cn;)V

    :cond_6
    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v21

    const-string v22, ""

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-virtual/range {v16 .. v22}, LX/0RXf;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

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

    invoke-static/range {v25 .. v37}, LX/0UjI;->A01(LX/0MY0;LX/06fi;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/search/common/analytics/SearchContext;LX/0Jah;LX/0UjI;LX/0CK7;LX/0Cwj;Ljava/lang/Double;Ljava/lang/String;Z)V

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v4, v0, :cond_2

    invoke-static {v7, v3, v14}, LX/0UjI;->A00(LX/0MY0;Lcom/instagram/common/session/UserSession;LX/0CK7;)LX/0FF7;

    move-result-object v0

    iget-object v0, v0, LX/0FF7;->A00:LX/0MY0;

    if-eq v0, v4, :cond_2

    iget-object v0, v5, LX/0UjI;->A0H:LX/0RJn;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0RJn;->A02:LX/0nAW;

    invoke-interface {v0}, LX/0nAW;->DvV()Z

    move-result v0

    if-ne v0, v8, :cond_2

    iget-object v8, v5, LX/0UjI;->A0H:LX/0RJn;

    if-eqz v8, :cond_2

    iget-object v1, v14, LX/04yO;->A01:LX/06cn;

    const v0, -0x1ed658c3

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    const v1, 0xcae030

    const-string/jumbo v0, "itas-android"

    invoke-static {v2, v0, v1, v6}, LX/01K6;->A0f(LX/06cn;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x15ca9c0f

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v9

    iget-object v0, v8, LX/0RJn;->A03:LX/0OUq;

    iget-object v0, v0, LX/0OUq;->A0H:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v5

    const v0, 0x36bf4236    # 5.6999515E-6f

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b3351

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f0b334a    # 1.85029E38f

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v7

    const v0, 0x7f0b334c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    iget-object v3, v8, LX/0RJn;->A00:Landroid/content/Context;

    const v1, 0x7f134f7e

    invoke-static {v9}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f136a66

    invoke-static {v3, v0}, LX/00Ey;->A03(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    invoke-static {}, LX/04uf;->A05()LX/04uk;

    move-result-object v0

    invoke-static {v3, v0}, LX/04uf;->A01(Landroid/content/Context;LX/04uk;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0134;

    invoke-direct {v0, v1}, LX/0134;-><init>(Ljava/lang/Integer;)V

    invoke-static {v2, v0, v6}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v8, LX/0RJn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0RJn;->A02:LX/0nAW;

    const/16 v0, 0x20

    invoke-static {v7, v3, v1, v2, v0}, LX/0UoL;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v4, v0, v1, v5}, LX/0UnZ;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/0nAW;->F76()V

    return-void
.end method

.method public final A09(LX/0Jah;)V
    .locals 0

    iput-object p1, p0, LX/0UjI;->A0B:LX/0Jah;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, LX/0Jah;->Es8(LX/0UjI;)V

    :cond_0
    return-void
.end method

.method public final onViewAttachedToWindow(Landroid/view/View;)V
    .locals 2

    iget-object v1, p0, LX/0UjI;->A0c:LX/0RKv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0RKv;->A04:Z

    return-void
.end method

.method public final onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 5

    iget-object v4, p0, LX/0UjI;->A0c:LX/0RKv;

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0RKv;->A04:Z

    iget-object v2, v4, LX/0RKv;->A01:LX/0lvx;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, LX/0lvx;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0RKv;->A03:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0RKv;->A00:Landroid/os/Handler;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    invoke-virtual {v2, v3}, LX/0lvx;->A08(Z)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v4, LX/0RKv;->A01:LX/0lvx;

    return-void
.end method
