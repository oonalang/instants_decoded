.class public final LX/08fy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A00:LX/08fy;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "CreateAccountUtil"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08fy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08fy;->A00:LX/08fy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()Ljava/lang/Integer;
    .locals 6

    const-string v5, "none"

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v1, v4, v2

    invoke-static {v1}, LX/06f1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "\'"

    invoke-static {v0, v5}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\' is not a valid retry strategy name."

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/registration/model/RegFlowExtras;)Ljava/lang/Integer;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v3

    sget-object v2, LX/05Ii;->A0B:LX/05Ii;

    if-ne v3, v2, :cond_1

    iget-boolean v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A10:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-static {p0}, LX/08fy;->A04(Lcom/instagram/registration/model/RegFlowExtras;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/05Ii;->A08:LX/05Ii;

    if-eq v3, v0, :cond_2

    if-ne v3, v2, :cond_3

    invoke-virtual {p0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    :cond_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/05Ii;->A04:LX/05Ii;

    if-eq v3, v0, :cond_5

    if-ne v3, v2, :cond_4

    invoke-virtual {p0}, Lcom/instagram/registration/model/RegFlowExtras;->A02()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A02(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 p3, p2

    invoke-static/range {p3 .. p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    move-object/from16 v10, p8

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v2, p6

    invoke-virtual {v2}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v7

    sget-object v9, LX/03oj;->A02:LX/03ok;

    invoke-static {v9}, LX/0061;->A01(LX/03ok;)D

    move-result-wide v4

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v0

    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v8, "register_with_ci_option"

    invoke-static {v11, v8}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-static {v8, v0, v1, v4, v5}, LX/00L4;->A0i(LX/01A8;DD)V

    iget-boolean v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0q:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_opted_in"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v8, v4, v5}, LX/00J6;->A1A(LX/01A8;D)V

    iget-object v0, v10, LX/05Ik;->A01:Ljava/lang/String;

    invoke-static {v8, v9, v0}, LX/00K4;->A1G(LX/01A8;LX/03ok;Ljava/lang/String;)V

    const/4 v4, 0x1

    move-object/from16 v5, p10

    invoke-static {v5}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "username_suggestion_avail"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object/from16 v14, p9

    if-eqz p10, :cond_0

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "username_suggestion_changed_by_user"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v7, LX/05Ii;->A00:Ljava/lang/String;

    const-string v0, "flow"

    invoke-static {v8, v0, v1}, LX/08A1;->A0A(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8}, LX/01A8;->ECO()V

    sget-object v0, LX/05Ii;->A05:LX/05Ii;

    move-object/from16 v4, p1

    move-object/from16 p6, p5

    if-eq v7, v0, :cond_1

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v5

    const v1, 0x400e23

    const-string v0, "queue_signup_runnable"

    invoke-virtual {v5, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    new-instance v0, LX/0A6r;

    move-object/from16 p5, p4

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p4, v12

    move-object/from16 p7, v2

    move-object/from16 p8, v14

    move-object/from16 p0, v0

    invoke-direct/range {p0 .. p8}, LX/0A6r;-><init>(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const/4 v4, 0x0

    goto :goto_0

    :cond_1
    sget-object v10, LX/08A0;->A00:LX/08A0;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v11

    iget-object v15, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0B:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/registration/model/RegFlowExtras;->A09:Ljava/lang/String;

    iget-object v7, v2, Lcom/instagram/registration/model/RegFlowExtras;->A08:Ljava/lang/String;

    iget-boolean v5, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0q:Z

    iget-boolean v1, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0r:Z

    iget-boolean v0, v2, Lcom/instagram/registration/model/RegFlowExtras;->A0l:Z

    const/4 v13, 0x0

    move-object/from16 v18, v13

    move/from16 v20, v6

    move/from16 p0, v5

    move/from16 p1, v1

    move/from16 p2, v0

    move-object/from16 v17, v7

    move/from16 v19, v6

    move-object/from16 v16, v8

    invoke-virtual/range {v10 .. v23}, LX/08A0;->A0C(Landroid/content/Context;LX/06by;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)LX/04of;

    move-result-object v1

    sget-object v0, LX/04v8;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    new-instance v0, LX/03oL;

    move-object/from16 v13, p7

    move-object v5, v0

    move-object v7, v3

    move-object v8, v4

    move-object/from16 v9, p3

    move-object v10, v12

    move-object/from16 v11, p6

    move-object v12, v2

    invoke-direct/range {v5 .. v13}, LX/03oL;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v4, v1}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A03(LX/06lg;LX/06lf;LX/03s6;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p3}, LX/08fy;->A04(Lcom/instagram/registration/model/RegFlowExtras;)Z

    move-result v0

    iget-object v4, p3, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    if-eqz v0, :cond_1

    new-instance v1, LX/05r1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05r1;->A00:LX/06lg;

    iput-object p1, v1, LX/05r1;->A02:LX/06lf;

    iput-object p3, v1, LX/05r1;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p2, v1, LX/05r1;->A01:LX/06ml;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_0

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    new-instance v2, LX/09lo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09lo;->A00:LX/05r1;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v4}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {p3}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v1, v0, :cond_2

    if-eqz v4, :cond_2

    new-instance v1, LX/05vF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05vF;->A00:LX/06lg;

    iput-object p1, v1, LX/05vF;->A01:LX/06lf;

    iput-object p3, v1, LX/05vF;->A03:Lcom/instagram/registration/model/RegFlowExtras;

    iput-object p4, v1, LX/05vF;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/05vF;->A05:Ljava/lang/String;

    iput-object p2, v1, LX/05vF;->A02:LX/03s6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    new-instance v2, LX/09ln;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/09ln;->A00:LX/05vF;

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v4, LX/04RF;

    invoke-direct/range {v4 .. v9}, LX/04RF;-><init>(LX/06lg;LX/06lf;LX/03s6;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;)V

    invoke-interface {v0, v4}, LX/06aL;->As0(LX/06aR;)V

    return-void
.end method

.method public static final A04(Lcom/instagram/registration/model/RegFlowExtras;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A0w:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/registration/model/RegFlowExtras;->A0M:Ljava/lang/String;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    sget-object v1, LX/05Ii;->A0B:LX/05Ii;

    invoke-virtual {p0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    if-ne v1, v0, :cond_2

    if-eqz v2, :cond_2

    return v3

    :cond_2
    return v4
.end method


# virtual methods
.method public final A05(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Z)V
    .locals 24

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v15

    move-object/from16 v10, p7

    invoke-virtual {v10}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v12

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v6

    iget-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0j:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v10, Lcom/instagram/registration/model/RegFlowExtras;->A0k:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v14, v10, Lcom/instagram/registration/model/RegFlowExtras;->A06:Ljava/lang/String;

    invoke-static {v10}, LX/06f3;->A00(Lcom/instagram/registration/model/RegFlowExtras;)Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v11

    new-instance v2, LX/04jX;

    move-object/from16 v4, p2

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v13, p8

    move/from16 v17, p9

    invoke-direct/range {v2 .. v17}, LX/04jX;-><init>(Landroid/os/Handler;LX/06lg;LX/06ey;LX/02st;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;ZZ)V

    new-instance v0, LX/09kg;

    invoke-direct {v0, v15}, LX/09kg;-><init>(Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v0, v2, LX/03s6;->A04:LX/0Azo;

    new-instance v0, LX/09kh;

    move-object/from16 v16, v0

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    move-object/from16 v19, v2

    move-object/from16 v20, v10

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v15

    invoke-direct/range {v16 .. v23}, LX/09kh;-><init>(LX/06lg;LX/06lf;LX/03s6;Lcom/instagram/registration/model/RegFlowExtras;LX/05Ii;Ljava/lang/Integer;Ljava/util/concurrent/atomic/AtomicInteger;)V

    iput-object v0, v2, LX/03s6;->A05:LX/0Ark;

    const v1, 0x400e23

    const-string v0, "start_account_creation_request"

    invoke-virtual {v6, v1, v0}, LX/06fb;->markerPoint(ILjava/lang/String;)V

    invoke-static {v4, v7, v2, v10, v13}, LX/08fy;->A03(LX/06lg;LX/06lf;LX/03s6;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;)V

    return-void
.end method

.method public final A06(Landroidx/fragment/app/Fragment;LX/06ey;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 15

    invoke-static/range {p6 .. p6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/16 v0, 0xea

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-static/range {p6 .. p6}, LX/00J6;->A0C(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "IS_SIGN_UP_FLOW"

    const/4 v1, 0x1

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v3}, LX/06ca;->A0A(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    instance-of v0, v4, LX/0Aiy;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0Aiy;

    check-cast v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;

    iput-boolean v1, v0, Lcom/instagram/nux/activity/SignedOutFragmentActivity;->A08:Z

    :cond_0
    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/00GX;->A01(LX/03dB;Ljava/lang/Integer;)V

    sput-object v10, LX/07mY;->A01:LX/07mY;

    sget-object v0, LX/07bW;->A02:LX/07Ql;

    invoke-virtual {v0, v4}, LX/07Ql;->A00(Landroid/content/Context;)LX/07bW;

    move-result-object v0

    invoke-virtual {v0}, LX/07bW;->A00()V

    invoke-static {}, LX/07xy;->A03()Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/06bK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const v0, 0x100cd

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v6, LX/09hi;

    move-object/from16 v0, p2

    invoke-direct {v6, v4, v0, v5, v2}, LX/09hi;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)V

    const/4 v13, 0x0

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object v11, v10

    move-object v12, v10

    move v14, v13

    invoke-static/range {v4 .. v14}, LX/07xg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Aqm;LX/05Ii;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x400e23

    invoke-virtual {v1, v0}, LX/06fb;->A0U(I)V

    return-void
.end method
