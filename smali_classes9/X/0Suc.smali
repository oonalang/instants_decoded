.class public final LX/0Suc;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0ZvP;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/0R7H;

.field public final synthetic A04:LX/0R7H;

.field public final synthetic A05:LX/0R7H;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0R7H;

.field public final synthetic A0B:LX/0Zyk;

.field public final synthetic A0C:LX/0UpQ;

.field public final synthetic A0D:LX/0MmF;

.field public final synthetic A0E:LX/0FJi;

.field public final synthetic A0F:LX/0Crx;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0UpQ;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Suc;->A0J:Z

    iput-object p2, p0, LX/0Suc;->A09:LX/0R7H;

    iput-object p13, p0, LX/0Suc;->A0C:LX/0UpQ;

    iput-object p3, p0, LX/0Suc;->A08:LX/0R7H;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Suc;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Suc;->A04:LX/0R7H;

    iput-object p5, p0, LX/0Suc;->A02:LX/0R7H;

    iput-object p6, p0, LX/0Suc;->A0A:LX/0R7H;

    iput-object p7, p0, LX/0Suc;->A01:LX/0R7H;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Suc;->A0E:LX/0FJi;

    iput-object p1, p0, LX/0Suc;->A00:LX/0ZvP;

    iput-object p8, p0, LX/0Suc;->A03:LX/0R7H;

    iput-object p9, p0, LX/0Suc;->A07:LX/0R7H;

    iput-object p12, p0, LX/0Suc;->A0B:LX/0Zyk;

    iput-object p10, p0, LX/0Suc;->A06:LX/0R7H;

    iput-object p11, p0, LX/0Suc;->A05:LX/0R7H;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Suc;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Suc;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Suc;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Suc;->A0F:LX/0Crx;

    iput-object p14, p0, LX/0Suc;->A0D:LX/0MmF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 16

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    move-object/from16 v12, p11

    move-object/from16 v13, p14

    move-object/from16 v14, p16

    move/from16 v15, p19

    if-eqz p16, :cond_0

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const/16 p0, 0x1

    invoke-static/range {v5 .. v16}, LX/0Suc;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    invoke-virtual {v5, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0MzL;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-static/range {p4 .. p4}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, LX/0R7H;->A02()V

    invoke-static/range {p5 .. p5}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0MzL;->A05()V

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsF;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {v8}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v4, v13, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8104270032116cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x840427001700f8L

    invoke-static {v3, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0Nks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Nks;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_4
    iget-object v1, v13, LX/0FJi;->A06:LX/021P;

    iget-object v4, v13, LX/0FJi;->A07:LX/0GUn;

    invoke-static {v12}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, LX/0LSA;

    const/16 v0, 0x21

    invoke-static {v6, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object p10

    move-object/from16 p4, p1

    move-object/from16 p5, p12

    move/from16 p11, p17

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p6, v1

    move-object/from16 p7, v4

    move-object/from16 p8, v13

    invoke-static/range {p0 .. p11}, LX/0FJi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/021P;LX/0GUn;LX/0FJi;LX/0LSA;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v6, p18

    if-nez p18, :cond_5

    if-nez p19, :cond_5

    if-eqz p16, :cond_6

    :cond_5
    move-object/from16 v0, p15

    iget-object v3, v0, LX/0Crx;->A00:LX/0GiA;

    const/16 v1, 0x74

    new-instance v0, LX/0orI;

    move-object/from16 v5, p13

    invoke-direct {v0, v1, v13, v5}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-object v5, v0

    move v7, v15

    invoke-static/range {v1 .. v7}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    invoke-static {p0}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MzL;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MzL;->A04()V

    :cond_0
    move-object/from16 v1, p8

    if-eqz p9, :cond_5

    iget-object v0, v1, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A14()V

    :goto_0
    iget-object v5, v1, LX/0FJi;->A07:LX/0GUn;

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v4, LX/0GiA;->A02:LX/0GiA;

    move-object v7, v6

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    invoke-static {p2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsF;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0j()V

    invoke-static {p3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nks;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_3
    invoke-virtual {p3, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSA;

    const-string v0, "ClipsGridComponent"

    invoke-static {p0, p4, p5, v0}, LX/0NEi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {p0, v0, v1}, LX/0MpX;->A01(LX/0R7H;LX/0R7H;LX/0LSA;)V

    if-eqz p11, :cond_4

    invoke-virtual {p0, v2}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    if-eqz p10, :cond_1

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Suc;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Suc;->A09:LX/0R7H;

    invoke-virtual {v0}, LX/0R7H;->A02()V

    const/16 v0, 0x529

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v16

    :goto_0
    invoke-static/range {v16 .. v16}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v14, v1, LX/0Suc;->A0C:LX/0UpQ;

    iget-object v0, v1, LX/0Suc;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0Suc;->A08:LX/0R7H;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0Suc;->A04:LX/0R7H;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0Suc;->A09:LX/0R7H;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0Suc;->A02:LX/0R7H;

    move-object/from16 v21, v0

    iget-object v15, v1, LX/0Suc;->A0A:LX/0R7H;

    iget-object v11, v1, LX/0Suc;->A01:LX/0R7H;

    iget-object v10, v1, LX/0Suc;->A0E:LX/0FJi;

    iget-object v13, v1, LX/0Suc;->A00:LX/0ZvP;

    iget-object v9, v1, LX/0Suc;->A03:LX/0R7H;

    iget-object v8, v1, LX/0Suc;->A07:LX/0R7H;

    iget-object v12, v1, LX/0Suc;->A0B:LX/0Zyk;

    iget-object v7, v1, LX/0Suc;->A06:LX/0R7H;

    iget-object v6, v1, LX/0Suc;->A05:LX/0R7H;

    iget-boolean v5, v1, LX/0Suc;->A0I:Z

    iget-boolean v4, v1, LX/0Suc;->A0H:Z

    iget-boolean v3, v1, LX/0Suc;->A0K:Z

    iget-object v2, v1, LX/0Suc;->A0F:LX/0Crx;

    iget-object v1, v1, LX/0Suc;->A0D:LX/0MmF;

    const/16 v33, 0x1

    new-instance v0, LX/0OHm;

    move-object/from16 v31, v2

    move/from16 v34, v5

    move/from16 v35, v4

    move/from16 v36, v3

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v29, v1

    move-object/from16 v30, v10

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v9

    move-object/from16 v16, v0

    move-object/from16 v17, v13

    move-object/from16 v18, v38

    move-object/from16 v19, v37

    invoke-direct/range {v16 .. v36}, LX/0OHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-virtual {v14, v0}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v38 .. v38}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v16

    if-eqz v16, :cond_1

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v3

    invoke-static/range {v16 .. v35}, LX/0Suc;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    const/16 v29, 0x0

    new-instance v16, LX/10Fz;

    move-object/from16 v17, v21

    move-object/from16 v18, v20

    move-object/from16 v19, v38

    move-object/from16 v20, v37

    move-object/from16 v21, v15

    move-object/from16 v22, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v32

    move/from16 v30, v3

    invoke-direct/range {v16 .. v30}, LX/10Fz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_0
.end method
