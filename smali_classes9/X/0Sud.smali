.class public final LX/0Sud;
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

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0UpQ;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Sud;->A0J:Z

    iput-object p13, p0, LX/0Sud;->A0C:LX/0UpQ;

    iput-object p2, p0, LX/0Sud;->A07:LX/0R7H;

    iput-object p3, p0, LX/0Sud;->A08:LX/0R7H;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Sud;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Sud;->A0E:LX/0FJi;

    iput-object p4, p0, LX/0Sud;->A0A:LX/0R7H;

    iput-object p5, p0, LX/0Sud;->A09:LX/0R7H;

    iput-object p6, p0, LX/0Sud;->A01:LX/0R7H;

    iput-object p7, p0, LX/0Sud;->A03:LX/0R7H;

    iput-object p8, p0, LX/0Sud;->A06:LX/0R7H;

    iput-object p9, p0, LX/0Sud;->A05:LX/0R7H;

    iput-object p10, p0, LX/0Sud;->A04:LX/0R7H;

    iput-object p11, p0, LX/0Sud;->A02:LX/0R7H;

    iput-object p1, p0, LX/0Sud;->A00:LX/0ZvP;

    iput-object p12, p0, LX/0Sud;->A0B:LX/0Zyk;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Sud;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0Sud;->A0H:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0Sud;->A0F:LX/0Crx;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0Sud;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0Sud;->A0L:Z

    iput-object p14, p0, LX/0Sud;->A0D:LX/0MmF;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 16

    move-object/from16 v5, p2

    invoke-static {v5}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v4, p0

    move-object/from16 v6, p3

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p14

    if-eq v0, v4, :cond_0

    const/16 p0, 0x1

    move/from16 v15, p20

    invoke-static/range {v5 .. v16}, LX/0Sud;->A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;ZZ)V

    invoke-virtual {v5, v4}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0RsN;->A0A(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-static/range {p4 .. p4}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0RsN;->A09()V

    :cond_2
    iget-object v2, v14, LX/0FJi;->A07:LX/0GUn;

    invoke-static {v6}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0RsN;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0GUn;->A12()V

    :cond_3
    :goto_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0QWI;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsF;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-static {v8}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v0, 0x22

    invoke-static {v6, v0}, LX/0Suh;->A01(Ljava/lang/Object;I)LX/0Suh;

    move-result-object v0

    new-instance v1, LX/038R;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/038R;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_5
    invoke-static {v9}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v3, v14, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104270032116cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840427001700f8L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R63;->A00(D)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, LX/0032;->A04(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0Nks;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0Nks;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    :cond_6
    iget-object v1, v14, LX/0FJi;->A06:LX/021P;

    iget-object v3, v14, LX/0FJi;->A07:LX/0GUn;

    invoke-static {v13}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/0LSA;

    const/16 v0, 0x52a

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object p9

    move-object/from16 p3, p1

    move-object/from16 p4, p12

    move/from16 p10, p17

    move-object v15, v5

    move-object/from16 p0, v10

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move-object/from16 p5, v1

    move-object/from16 p6, v3

    move-object/from16 p7, v14

    invoke-static/range {v15 .. v26}, LX/0FJi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Uig;LX/0Zyk;LX/021P;LX/0GUn;LX/0FJi;LX/0LSA;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p15

    iget-object v2, v0, LX/0Crx;->A00:LX/0GiA;

    const/16 v1, 0x75

    new-instance v0, LX/0orI;

    move-object/from16 v5, p13

    invoke-direct {v0, v1, v14, v5}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p16

    move/from16 v9, p18

    move/from16 v10, p19

    move-object v5, v2

    move-object v6, v3

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0GUn;->A0D(LX/0GUn;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0FJi;ZZ)V
    .locals 9

    invoke-static {p0}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RsN;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onGridInvisible"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0RsN;->A0K:Z

    invoke-static {v1}, LX/0RsN;->A01(LX/0RsN;)V

    :cond_0
    invoke-static {p1}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RsN;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0RsN;->A08()V

    :cond_1
    move-object/from16 v1, p9

    if-eqz p10, :cond_2

    iget-object v0, v1, LX/0FJi;->A07:LX/0GUn;

    invoke-virtual {v0}, LX/0GUn;->A14()V

    :cond_2
    iget-object v4, v1, LX/0FJi;->A07:LX/0GUn;

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v3, LX/0GiA;->A02:LX/0GiA;

    move-object v6, v5

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0MMe;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0GiA;LX/0GUn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p2}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EsF;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0EsF;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {p3}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lfR;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_4
    invoke-virtual {p3, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static {p4}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nks;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    :cond_5
    invoke-virtual {p4, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/01I3;->A0i(LX/0R7H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LSA;

    const-string v0, "ClipsGridComponent"

    invoke-static {p0, p5, p6, v0}, LX/0NEi;->A02(LX/0R7H;LX/0R7H;LX/0R7H;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {p0, v0, v1}, LX/0MpX;->A01(LX/0R7H;LX/0R7H;LX/0LSA;)V

    if-eqz p11, :cond_6

    invoke-virtual {p0, v5}, LX/0R7H;->A03(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0Sud;->A0J:Z

    if-nez v0, :cond_0

    const/16 v0, 0x52b

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v13

    :goto_0
    invoke-static {v13}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v9, LX/0Sud;->A0C:LX/0UpQ;

    iget-object v0, v9, LX/0Sud;->A07:LX/0R7H;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0Sud;->A08:LX/0R7H;

    move-object/from16 v39, v0

    iget-boolean v0, v9, LX/0Sud;->A0K:Z

    move/from16 v38, v0

    iget-object v0, v9, LX/0Sud;->A0E:LX/0FJi;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/0Sud;->A0A:LX/0R7H;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/0Sud;->A09:LX/0R7H;

    move-object/from16 v36, v0

    iget-object v12, v9, LX/0Sud;->A01:LX/0R7H;

    iget-object v11, v9, LX/0Sud;->A03:LX/0R7H;

    iget-object v10, v9, LX/0Sud;->A06:LX/0R7H;

    iget-object v7, v9, LX/0Sud;->A05:LX/0R7H;

    iget-object v6, v9, LX/0Sud;->A04:LX/0R7H;

    iget-object v14, v9, LX/0Sud;->A02:LX/0R7H;

    iget-object v13, v9, LX/0Sud;->A00:LX/0ZvP;

    iget-object v5, v9, LX/0Sud;->A0B:LX/0Zyk;

    iget-boolean v4, v9, LX/0Sud;->A0I:Z

    iget-boolean v3, v9, LX/0Sud;->A0H:Z

    iget-object v2, v9, LX/0Sud;->A0F:LX/0Crx;

    iget-object v1, v9, LX/0Sud;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/0Sud;->A0L:Z

    iget-object v9, v9, LX/0Sud;->A0D:LX/0MmF;

    new-instance v15, LX/0Tai;

    move-object/from16 v30, v2

    move-object/from16 v31, v1

    move/from16 v32, v38

    move/from16 v33, v4

    move/from16 v34, v3

    move/from16 v35, v0

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v25, v6

    move-object/from16 v26, v14

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move-object/from16 v18, v39

    move-object/from16 v19, v37

    move-object/from16 v20, v36

    move-object/from16 v21, v12

    move-object/from16 v22, v11

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v35}, LX/0Tai;-><init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v8, v15}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/01TN;->A0G(LX/0R7H;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v15

    if-eqz v15, :cond_1

    move-object/from16 v19, v14

    move-object/from16 v20, v37

    move-object/from16 v21, v36

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v0

    move/from16 v35, v38

    invoke-static/range {v15 .. v35}, LX/0Sud;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0MmF;LX/0FJi;LX/0Crx;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_1
    const/16 v24, 0x1

    new-instance v13, LX/0Snd;

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v17

    move-object/from16 v17, v11

    move-object/from16 v18, v36

    move-object/from16 v19, v6

    move-object/from16 v20, v37

    move-object/from16 v21, v39

    move-object/from16 v22, v29

    move-object/from16 v23, v10

    move/from16 v25, v38

    invoke-direct/range {v13 .. v25}, LX/0Snd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_0
.end method
