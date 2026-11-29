.class public final LX/0O2p;
.super LX/0cn3;
.source ""


# instance fields
.field public final A00:Landroid/app/Activity;

.field public final A01:LX/06fb;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0lui;

.field public final A04:LX/0ZUN;

.field public final A05:LX/0Wgw;

.field public final A06:LX/14ze;

.field public final A07:LX/14ze;

.field public final A08:LX/14ze;

.field public final A09:LX/14ze;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:LX/0lqf;

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0lui;LX/0ZUN;LX/0lqf;LX/0Wgw;Lkotlin/jvm/functions/Function0;ZZZZZZZZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0O2p;->A00:Landroid/app/Activity;

    iput-object p2, p0, LX/0O2p;->A01:LX/06fb;

    iput-object p4, p0, LX/0O2p;->A03:LX/0lui;

    iput-object p6, p0, LX/0O2p;->A0D:LX/0lqf;

    iput-boolean p9, p0, LX/0O2p;->A0L:Z

    iput-boolean p10, p0, LX/0O2p;->A0J:Z

    iput-boolean p11, p0, LX/0O2p;->A0F:Z

    iput-boolean v0, p0, LX/0O2p;->A0K:Z

    iput-boolean p12, p0, LX/0O2p;->A0I:Z

    move/from16 v0, p13

    iput-boolean v0, p0, LX/0O2p;->A0G:Z

    move/from16 v0, p14

    iput-boolean v0, p0, LX/0O2p;->A0E:Z

    iput-object p5, p0, LX/0O2p;->A04:LX/0ZUN;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0O2p;->A0B:Z

    iput-object p7, p0, LX/0O2p;->A05:LX/0Wgw;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0O2p;->A0C:Z

    iput-object p8, p0, LX/0O2p;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {p1}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, p0, LX/0O2p;->A0H:Z

    const/4 v1, 0x6

    new-instance v0, LX/0ibl;

    invoke-direct {v0, p0, v1}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2p;->A06:LX/14ze;

    const/16 v0, 0x8

    invoke-static {p0, v0}, LX/0ibl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2p;->A09:LX/14ze;

    const/16 v1, 0x24

    new-instance v0, LX/0hil;

    invoke-direct {v0, p0, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2p;->A07:LX/14ze;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0ibl;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0O2p;->A08:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0T(LX/0FVH;LX/0Yb2;)V
    .locals 1

    check-cast p2, LX/0PZ8;

    check-cast p1, LX/0CWD;

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0FVH;->A07()I

    move-result v0

    invoke-virtual {p0, p2, p1, v0}, LX/0O2p;->A0Y(LX/0PZ8;LX/0CWD;I)V

    return-void
.end method

.method public final bridge synthetic A0U(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0FVH;
    .locals 1

    invoke-virtual {p0, p2}, LX/0O2p;->A0X(Landroid/view/ViewGroup;)LX/0CWD;

    move-result-object v0

    return-object v0
.end method

.method public final A0V()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/0PZ8;

    return-object v0
.end method

.method public final A0X(Landroid/view/ViewGroup;)LX/0CWD;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0O2p;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0RE0;->A02:LX/0RE0;

    sget-object v0, LX/0Ymc;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    iget-boolean v0, p0, LX/0O2p;->A0H:Z

    invoke-static {v1, p1, v0}, LX/0aFA;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    :cond_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0CWD;

    invoke-direct {v1, v0}, LX/0FVH;-><init>(Landroid/view/View;)V

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0cAu;

    if-eqz v0, :cond_2

    return-object v1

    :cond_2
    invoke-static {}, LX/0091;->A0e()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0Y(LX/0PZ8;LX/0CWD;I)V
    .locals 40

    move-object/from16 v7, p2

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0PZO;->A00:LX/0IjG;

    iget-object v3, v5, LX/0PZ8;->A00:LX/0PH4;

    iget-object v0, v3, LX/0PH4;->A01:Lcom/instagram/model/keyword/Keyword;

    iget-object v8, v0, Lcom/instagram/model/keyword/Keyword;->A08:Ljava/lang/String;

    iget-object v1, v4, LX/0IjG;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/0IjG;->A0I:Z

    invoke-static {v1, v8, v0}, LX/0VVo;->A00(Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v9

    move-object/from16 v6, p0

    move/from16 v1, p3

    if-eqz v9, :cond_5

    iget-object v2, v6, LX/0O2p;->A05:LX/0Wgw;

    if-eqz v2, :cond_5

    if-eqz v8, :cond_5

    invoke-static {v8, v8}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-static {v12}, LX/0161;->A0k(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, v2, LX/0Wgw;->A00:Ljava/util/Set;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_1

    const/4 v0, 0x2

    if-eq v9, v0, :cond_0

    const-string v0, "RECENT"

    :goto_0
    invoke-static {v0, v8}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v6, LX/0O2p;->A01:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    const/4 v8, 0x0

    new-instance v2, LX/05pJ;

    invoke-direct {v2, v8, v0, v8}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    if-eq v9, v0, :cond_4

    const/4 v0, 0x2

    if-eq v9, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "TYPEAHEAD"

    goto :goto_0

    :cond_1
    const-string v0, "RECENT_TYPEAHEAD"

    goto :goto_0

    :cond_2
    iget-object v0, v6, LX/0O2p;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04hS;

    const-string v13, "search_series_typeahead_hcm_impression"

    move-object v14, v8

    move-object v10, v2

    move-object v11, v8

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_3
    iget-object v0, v6, LX/0O2p;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04hS;

    const-string v13, "search_series_recent_hcm_impression"

    move-object v14, v8

    move-object v10, v2

    move-object v11, v8

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_4
    iget-object v0, v6, LX/0O2p;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04hS;

    const-string v13, "search_series_recent_typeahead_hcm_impression"

    move-object v14, v8

    move-object v10, v2

    move-object v11, v8

    move v15, v1

    invoke-static/range {v9 .. v15}, LX/04hS;->A06(LX/04hS;LX/05pJ;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    :goto_1
    iget-object v0, v6, LX/0O2p;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v39, v0

    iget-object v2, v7, LX/0FVH;->A0I:Landroid/view/View;

    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    iget-object v0, v6, LX/0O2p;->A01:LX/06fb;

    move-object/from16 v38, v0

    new-instance v13, LX/0cEi;

    invoke-direct {v13, v6, v1}, LX/0cEi;-><init>(LX/0O2p;I)V

    iget-object v0, v6, LX/0O2p;->A0D:LX/0lqf;

    move-object/from16 v20, v0

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v12

    const-string v0, "null cannot be cast to non-null type com.instagram.search.common.ui.KeywordRowViewBinder.Holder"

    invoke-static {v12, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, LX/0cAu;

    iget-boolean v0, v4, LX/0IjG;->A0N:Z

    move/from16 v19, v0

    iget-object v14, v5, LX/0PZ8;->A02:LX/0GyF;

    if-eqz v14, :cond_8

    iget-boolean v11, v14, LX/0GyF;->A00:Z

    :goto_2
    iget-boolean v0, v6, LX/0O2p;->A0J:Z

    move/from16 v18, v0

    iget-boolean v0, v6, LX/0O2p;->A0G:Z

    move/from16 v17, v0

    iget-boolean v15, v6, LX/0O2p;->A0K:Z

    iget-boolean v10, v6, LX/0O2p;->A0I:Z

    iget-object v0, v5, LX/0PZ8;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_3
    iget-boolean v8, v6, LX/0O2p;->A0E:Z

    const/4 v0, 0x5

    new-instance v7, LX/0ibl;

    invoke-direct {v7, v6, v0}, LX/0ibl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v2, LX/0klm;

    invoke-direct {v2, v6, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x23

    new-instance v0, LX/0hil;

    invoke-direct {v0, v6, v1}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    if-eqz v14, :cond_6

    iget-boolean v1, v14, LX/0GyF;->A01:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    :goto_4
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0PZ8;->A01:LX/0IFG;

    iget-boolean v5, v6, LX/0O2p;->A0B:Z

    move/from16 v30, v9

    move/from16 v31, v10

    move/from16 v32, v18

    move/from16 v33, v15

    move/from16 v34, v11

    move/from16 v35, v17

    move/from16 v36, v19

    move/from16 v37, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v20

    move-object/from16 v26, v0

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move/from16 v29, v8

    move-object/from16 v17, v38

    move-object/from16 v18, v39

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    invoke-static/range {v16 .. v37}, LX/0aFA;->A03(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0PH4;LX/0IjG;LX/0IFG;LX/0lui;LX/0cAu;LX/0lqf;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;ZZZZZZZZZ)V

    return-void

    :cond_6
    const/16 v25, 0x0

    goto :goto_4

    :cond_7
    iget-boolean v9, v6, LX/0O2p;->A0F:Z

    goto :goto_3

    :cond_8
    iget-boolean v11, v6, LX/0O2p;->A0L:Z

    goto :goto_2
.end method
