.class public final LX/0veo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Vij;

.field public final synthetic A01:LX/0ES3;

.field public final synthetic A02:LX/0ES3;

.field public final synthetic A03:LX/0ES3;

.field public final synthetic A04:LX/0ES3;

.field public final synthetic A05:LX/0ES3;

.field public final synthetic A06:LX/0ES3;

.field public final synthetic A07:LX/0ES3;

.field public final synthetic A08:LX/0ES3;

.field public final synthetic A09:LX/0ES3;

.field public final synthetic A0A:LX/0ES3;

.field public final synthetic A0B:LX/045T;

.field public final synthetic A0C:LX/0Y4l;

.field public final synthetic A0D:LX/0lgI;

.field public final synthetic A0E:LX/0W2A;

.field public final synthetic A0F:LX/0Syg;

.field public final synthetic A0G:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0Y4l;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0veo;->A0J:Z

    iput-object p13, p0, LX/0veo;->A0C:LX/0Y4l;

    iput-object p2, p0, LX/0veo;->A07:LX/0ES3;

    iput-object p3, p0, LX/0veo;->A08:LX/0ES3;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0veo;->A0K:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0veo;->A0E:LX/0W2A;

    iput-object p4, p0, LX/0veo;->A0A:LX/0ES3;

    iput-object p5, p0, LX/0veo;->A09:LX/0ES3;

    iput-object p6, p0, LX/0veo;->A01:LX/0ES3;

    iput-object p7, p0, LX/0veo;->A03:LX/0ES3;

    iput-object p8, p0, LX/0veo;->A06:LX/0ES3;

    iput-object p9, p0, LX/0veo;->A05:LX/0ES3;

    iput-object p10, p0, LX/0veo;->A04:LX/0ES3;

    iput-object p11, p0, LX/0veo;->A02:LX/0ES3;

    iput-object p1, p0, LX/0veo;->A00:LX/0Vij;

    iput-object p12, p0, LX/0veo;->A0B:LX/045T;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0veo;->A0I:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0veo;->A0H:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0veo;->A0F:LX/0Syg;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0veo;->A0G:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0veo;->A0L:Z

    iput-object p14, p0, LX/0veo;->A0D:LX/0lgI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 16

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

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

    invoke-static/range {v5 .. v16}, LX/0veo;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;ZZ)V

    invoke-virtual {v5, v4}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/0Nf5;->A09(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-static/range {p4 .. p4}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Nf5;->A08()V

    :cond_2
    iget-object v2, v14, LX/0W2A;->A07:LX/0Yop;

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_7

    iget-boolean v1, v0, LX/0Nf5;->A0L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    invoke-virtual {v2}, LX/0Yop;->A14()V

    :cond_3
    :goto_0
    iget-object v0, v4, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S28;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v4}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_4
    invoke-static {v8}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    const/16 v1, 0x32

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v6, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0CXC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CXC;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_5
    invoke-static {v9}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v3, v14, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81042e003211b2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84042e001700f9L    # 3.563024460000226E-306

    invoke-static {v2, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v4}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0maD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0maD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_6
    iget-object v1, v14, LX/0W2A;->A06:LX/0mln;

    iget-object v3, v14, LX/0W2A;->A07:LX/0Yop;

    invoke-static {v13}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object p8

    check-cast p8, LX/0icD;

    const/16 v0, 0x6a0

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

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

    invoke-static/range {v15 .. v26}, LX/0W2A;->A02(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0mln;LX/0Yop;LX/0W2A;LX/0icD;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v0, p15

    iget-object v2, v0, LX/0Syg;->A00:LX/0ZNO;

    const/16 v1, 0x68

    new-instance v0, LX/0iqn;

    move-object/from16 v5, p13

    invoke-direct {v0, v1, v5, v14}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p16

    move/from16 v9, p18

    move/from16 v10, p19

    move-object v5, v2

    move-object v6, v3

    move-object v8, v0

    invoke-static/range {v4 .. v10}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_7
    invoke-static {v2}, LX/0Yop;->A0A(LX/0Yop;)V

    goto/16 :goto_0
.end method

.method public static final A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;ZZ)V
    .locals 9

    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_6

    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nf5;

    if-eqz v1, :cond_0

    const-string v0, "android_purge_26_q3_ClipsGridRepeatedNudgeHelper_onGridInvisible"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Nf5;->A0K:Z

    invoke-static {v1}, LX/0Nf5;->A01(LX/0Nf5;)V

    :cond_0
    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nf5;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Nf5;->A07()V

    :cond_1
    move-object/from16 v1, p9

    if-eqz p10, :cond_2

    iget-object v0, v1, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A16()V

    :cond_2
    iget-object v4, v1, LX/0W2A;->A07:LX/0Yop;

    const/4 v5, 0x0

    const/4 v7, 0x0

    sget-object v3, LX/0ZNO;->A02:LX/0ZNO;

    move-object v6, v5

    move v8, v7

    invoke-static/range {v2 .. v8}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {p2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S28;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v5}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {p3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0rBw;

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_4
    invoke-virtual {p3, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maD;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_5
    invoke-virtual {p4, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static/range {p8 .. p8}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0icD;

    const-string v0, "ClipsGridComponent"

    invoke-static {p0, p5, p6, v0}, LX/0ltZ;->A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V

    move-object/from16 v0, p7

    invoke-static {p0, v0, v1}, LX/0liO;->A01(LX/0ES3;LX/0ES3;LX/0icD;)V

    if-eqz p11, :cond_6

    invoke-virtual {p0, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_6
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 40

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0veo;->A0J:Z

    if-nez v0, :cond_0

    const/16 v0, 0x6a1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v13

    :goto_0
    invoke-static {v13}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v8, v9, LX/0veo;->A0C:LX/0Y4l;

    iget-object v0, v9, LX/0veo;->A07:LX/0ES3;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0veo;->A08:LX/0ES3;

    move-object/from16 v39, v0

    iget-boolean v0, v9, LX/0veo;->A0K:Z

    move/from16 v38, v0

    iget-object v0, v9, LX/0veo;->A0E:LX/0W2A;

    move-object/from16 v29, v0

    iget-object v0, v9, LX/0veo;->A0A:LX/0ES3;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/0veo;->A09:LX/0ES3;

    move-object/from16 v36, v0

    iget-object v12, v9, LX/0veo;->A01:LX/0ES3;

    iget-object v11, v9, LX/0veo;->A03:LX/0ES3;

    iget-object v10, v9, LX/0veo;->A06:LX/0ES3;

    iget-object v7, v9, LX/0veo;->A05:LX/0ES3;

    iget-object v6, v9, LX/0veo;->A04:LX/0ES3;

    iget-object v14, v9, LX/0veo;->A02:LX/0ES3;

    iget-object v13, v9, LX/0veo;->A00:LX/0Vij;

    iget-object v5, v9, LX/0veo;->A0B:LX/045T;

    iget-boolean v4, v9, LX/0veo;->A0I:Z

    iget-boolean v3, v9, LX/0veo;->A0H:Z

    iget-object v2, v9, LX/0veo;->A0F:LX/0Syg;

    iget-object v1, v9, LX/0veo;->A0G:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v9, LX/0veo;->A0L:Z

    iget-object v9, v9, LX/0veo;->A0D:LX/0lgI;

    new-instance v15, LX/0waj;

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

    invoke-direct/range {v15 .. v35}, LX/0waj;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V

    invoke-virtual {v8, v15}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v17 .. v17}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroidx/recyclerview/widget/RecyclerView;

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

    invoke-static/range {v15 .. v35}, LX/0veo;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V

    :cond_1
    const/16 v24, 0x1

    new-instance v13, LX/0bjN;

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

    invoke-direct/range {v13 .. v25}, LX/0bjN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_0
.end method
