.class public final LX/0jam;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jam;->$t:I

    iput-object p3, p0, LX/0jam;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jam;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0jam;->$t:I

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_c

    const/4 v0, 0x2

    if-eq v3, v0, :cond_b

    const/4 v0, 0x3

    check-cast v1, LX/0Awz;

    if-eq v3, v0, :cond_5

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0jam;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, v2, LX/0jam;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SNx;

    iget-object v8, v1, LX/0Awz;->A03:Ljava/lang/Integer;

    iget v0, v1, LX/0Awz;->A00:I

    if-gtz v0, :cond_0

    iget-boolean v0, v1, LX/0Awz;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v0, v1, LX/0Awz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    xor-int/lit8 v3, v0, 0x1

    iget-object v7, v4, LX/0SNx;->A00:LX/0lqm;

    const-string v0, "has_unread"

    invoke-static {v0, v2}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v2

    const-string v1, "has_preview"

    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v6

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    const/4 v3, 0x0

    const-string v2, "direct_inbox"

    const-string v0, "muse_row"

    new-instance v1, LX/0I04;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0I04;->A05:Ljava/lang/String;

    iput-object v2, v1, LX/0I04;->A08:Ljava/lang/String;

    iput-object v3, v1, LX/0I04;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/0I04;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0I04;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/0I04;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/0I04;->A09:Ljava/util/Map;

    iput-object v8, v1, LX/0I04;->A01:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0I04;->A00:J

    iput-object v3, v1, LX/0I04;->A02:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1}, LX/0lqm;->EV7(LX/0I04;)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0jam;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v0, v2, LX/0jam;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0a5v;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v3

    iget-object v0, v3, Lcom/instagram/hatch/IgHatchSession;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SNx;

    iget-object v9, v1, LX/0Awz;->A03:Ljava/lang/Integer;

    iget v0, v1, LX/0Awz;->A00:I

    if-gtz v0, :cond_6

    iget-boolean v0, v1, LX/0Awz;->A09:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v8, 0x1

    :cond_7
    iget-object v0, v1, LX/0Awz;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    xor-int/lit8 v7, v0, 0x1

    iget-object v5, v2, LX/0SNx;->A00:LX/0lqm;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0VfE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v6

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "absolute_position"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-string v1, "has_unread"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "has_preview"

    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v17

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v18

    const-string v11, "direct_inbox"

    const/4 v9, 0x0

    const-string v14, "muse_row"

    new-instance v8, LX/0IP8;

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v19}, LX/0IP8;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v5, v8}, LX/0lqm;->EVN(LX/0IP8;)V

    invoke-static {v2}, LX/0GiS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v2, v0, v9}, Lcom/instagram/hatch/IgHatchSession;->A0C(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    iget-object v0, v2, LX/0jam;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FtP;

    iget-object v0, v0, LX/0FtP;->A17:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0CPm;

    iget-object v4, v2, LX/0jam;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0CPm;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zP;

    invoke-interface {v0, v1}, LX/18zP;->setVisibility(I)V

    iget-object v0, v5, LX/0CPm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012B;->A0j(Lcom/instagram/common/session/UserSession;)LX/03zi;

    move-result-object v2

    iget-object v0, v2, LX/06hf;->A05:LX/03ve;

    iget-object v1, v0, LX/03ve;->A0B:LX/03xn;

    const/4 v3, 0x0

    const-string v0, "AI_TRANSITION_GENERATE"

    invoke-virtual {v2, v1, v0, v3}, LX/03zi;->A0r(LX/03xn;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0CPm;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02R7;

    iget v1, v5, LX/0CPm;->A00:I

    iget v0, v5, LX/0CPm;->A01:I

    invoke-virtual {v2, v3, v4, v1, v0}, LX/02R7;->A0i(Ljava/lang/String;Ljava/util/List;II)V

    goto/16 :goto_0

    :cond_c
    check-cast v1, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v10, v2, LX/0jam;->A01:Ljava/lang/Object;

    check-cast v10, LX/09Ho;

    iget-object v0, v10, LX/09Ho;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0723;

    const/16 v17, 0x32

    const-string v0, "android_purge_26_q2_CreateSecretReelFragmentViewModel_onHintValueChange"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v3, LX/0723;->A00:LX/07ya;

    move-object/from16 v18, v0

    :cond_d
    invoke-interface/range {v18 .. v18}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v13

    move-object v4, v13

    check-cast v4, LX/0Bu7;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v7

    move/from16 v0, v17

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v12

    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v4, LX/0Bu7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v3, 0x1

    :goto_1
    iget-object v0, v4, LX/0Bu7;->A02:Ljava/lang/String;

    iget-object v15, v4, LX/0Bu7;->A04:Ljava/lang/String;

    iget-object v14, v4, LX/0Bu7;->A05:Ljava/lang/String;

    iget-object v9, v4, LX/0Bu7;->A00:LX/0F13;

    iget-object v8, v4, LX/0Bu7;->A01:LX/0F13;

    iget-boolean v6, v4, LX/0Bu7;->A07:Z

    iget-boolean v5, v4, LX/0Bu7;->A06:Z

    invoke-static {v11, v0, v15, v14, v9}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/0Bu7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0Bu7;->A02:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/0Bu7;->A03:Ljava/lang/String;

    iput-object v15, v4, LX/0Bu7;->A04:Ljava/lang/String;

    iput-object v14, v4, LX/0Bu7;->A05:Ljava/lang/String;

    iput-object v9, v4, LX/0Bu7;->A00:LX/0F13;

    iput-object v8, v4, LX/0Bu7;->A01:LX/0F13;

    iput-boolean v6, v4, LX/0Bu7;->A07:Z

    iput-boolean v5, v4, LX/0Bu7;->A06:Z

    iput-boolean v3, v4, LX/0Bu7;->A08:Z

    move-object/from16 v0, v18

    invoke-static {v13, v4, v0}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v3, 0x0

    invoke-virtual {v1, v11, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/09Ho;->A01:Ljava/lang/String;

    iget-object v1, v10, LX/09Ho;->A09:LX/07ya;

    iget-object v0, v2, LX/0jam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bu7;

    iget-object v0, v0, LX/0Bu7;->A02:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    goto/16 :goto_2

    :cond_e
    iget-boolean v3, v4, LX/0Bu7;->A08:Z

    goto :goto_1

    :cond_f
    check-cast v1, Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0jam;->A01:Ljava/lang/Object;

    check-cast v6, LX/09Ho;

    iget-object v0, v6, LX/09Ho;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0723;

    const/16 v9, 0x19

    const-string v0, "android_purge_26_q2_CreateSecretReelFragmentViewModel_onCodeValueChange"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_10

    invoke-static {v1}, LX/0EhA;->A0k(Ljava/lang/CharSequence;)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_10
    iget-object v0, v3, LX/0723;->A00:LX/07ya;

    move-object/from16 v16, v0

    :cond_11
    invoke-interface/range {v16 .. v16}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v3, v14

    check-cast v3, LX/0Bu7;

    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    iget-object v13, v3, LX/0Bu7;->A03:Ljava/lang/String;

    iget-object v12, v3, LX/0Bu7;->A04:Ljava/lang/String;

    iget-object v11, v3, LX/0Bu7;->A05:Ljava/lang/String;

    iget-object v10, v3, LX/0Bu7;->A00:LX/0F13;

    iget-object v8, v3, LX/0Bu7;->A01:LX/0F13;

    iget-boolean v4, v3, LX/0Bu7;->A07:Z

    iget-boolean v0, v3, LX/0Bu7;->A06:Z

    invoke-static {v13, v12, v11, v10, v8}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0Bu7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v15, v3, LX/0Bu7;->A02:Ljava/lang/String;

    iput-object v13, v3, LX/0Bu7;->A03:Ljava/lang/String;

    iput-object v12, v3, LX/0Bu7;->A04:Ljava/lang/String;

    iput-object v11, v3, LX/0Bu7;->A05:Ljava/lang/String;

    iput-object v10, v3, LX/0Bu7;->A00:LX/0F13;

    iput-object v8, v3, LX/0Bu7;->A01:LX/0F13;

    iput-boolean v4, v3, LX/0Bu7;->A07:Z

    iput-boolean v0, v3, LX/0Bu7;->A06:Z

    iput-boolean v7, v3, LX/0Bu7;->A08:Z

    move-object/from16 v0, v16

    invoke-static {v14, v3, v0}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_11

    :cond_12
    invoke-static {v5, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v3, 0x0

    invoke-virtual {v1, v7, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/09Ho;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/09Ho;->A09:LX/07ya;

    if-gtz v5, :cond_14

    iget-object v0, v2, LX/0jam;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bu7;

    iget-object v0, v0, LX/0Bu7;->A03:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    :cond_13
    if-nez v7, :cond_15

    :cond_14
    :goto_2
    const/4 v3, 0x1

    :cond_15
    invoke-static {v1, v3}, LX/07ya;->A01(LX/07ya;Z)V

    goto/16 :goto_0
.end method
