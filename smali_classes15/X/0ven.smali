.class public final LX/0ven;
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


# direct methods
.method public constructor <init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0Y4l;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 1

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0ven;->A0J:Z

    iput-object p2, p0, LX/0ven;->A09:LX/0ES3;

    iput-object p13, p0, LX/0ven;->A0C:LX/0Y4l;

    iput-object p3, p0, LX/0ven;->A08:LX/0ES3;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0ven;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ven;->A04:LX/0ES3;

    iput-object p5, p0, LX/0ven;->A02:LX/0ES3;

    iput-object p6, p0, LX/0ven;->A0A:LX/0ES3;

    iput-object p7, p0, LX/0ven;->A01:LX/0ES3;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ven;->A0E:LX/0W2A;

    iput-object p1, p0, LX/0ven;->A00:LX/0Vij;

    iput-object p8, p0, LX/0ven;->A03:LX/0ES3;

    iput-object p9, p0, LX/0ven;->A07:LX/0ES3;

    iput-object p12, p0, LX/0ven;->A0B:LX/045T;

    iput-object p10, p0, LX/0ven;->A06:LX/0ES3;

    iput-object p11, p0, LX/0ven;->A05:LX/0ES3;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0ven;->A0I:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0ven;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0ven;->A0K:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0ven;->A0F:LX/0Syg;

    iput-object p14, p0, LX/0ven;->A0D:LX/0lgI;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static final A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZ)V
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

    invoke-static {v5}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    const/16 p0, 0x1

    invoke-static/range {v5 .. v16}, LX/0ven;->A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_0
    invoke-virtual {v5, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, LX/0lpT;->A06(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    invoke-static/range {p4 .. p4}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, LX/0ES3;->A03()V

    invoke-static/range {p5 .. p5}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0lpT;->A05()V

    :cond_2
    iget-object v0, v2, Landroidx/recyclerview/widget/RecyclerView;->A0K:LX/0Tva;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S28;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_3
    invoke-static {v8}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object v4, v13, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81042e003211b2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x84042e001700f9L    # 3.563024460000226E-306

    invoke-static {v3, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v2}, LX/001K;->A01(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v1, LX/0maD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0maD;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    :cond_4
    iget-object v3, v13, LX/0W2A;->A06:LX/0mln;

    iget-object v4, v13, LX/0W2A;->A07:LX/0Yop;

    invoke-static {v12}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object p9

    check-cast p9, LX/0icD;

    const/16 v1, 0x31

    new-instance v0, LX/0vA6;

    invoke-direct {v0, v6, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p4, p1

    move-object/from16 p5, p12

    move/from16 p11, p17

    move-object/from16 p0, v5

    move-object/from16 p1, v9

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move-object/from16 p8, v13

    move-object/from16 p10, v0

    invoke-static/range {p0 .. p11}, LX/0W2A;->A02(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/15xm;LX/045T;LX/0mln;LX/0Yop;LX/0W2A;LX/0icD;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v6, p18

    if-nez p18, :cond_5

    if-nez p19, :cond_5

    if-eqz p16, :cond_6

    :cond_5
    move-object/from16 v0, p15

    iget-object v3, v0, LX/0Syg;->A00:LX/0ZNO;

    const/16 v1, 0x67

    new-instance v0, LX/0iqn;

    move-object/from16 v5, p13

    invoke-direct {v0, v1, v5, v13}, LX/0iqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    move-object v4, v14

    move-object v5, v0

    move v7, v15

    invoke-static/range {v1 .. v7}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_6
    return-void
.end method

.method public static final A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0W2A;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 10

    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lpT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0lpT;->A04()V

    :cond_0
    move-object/from16 v1, p8

    if-eqz p9, :cond_5

    iget-object v0, v1, LX/0W2A;->A07:LX/0Yop;

    invoke-virtual {v0}, LX/0Yop;->A16()V

    :goto_0
    iget-object v5, v1, LX/0W2A;->A07:LX/0Yop;

    const/4 v6, 0x0

    const/4 v8, 0x0

    sget-object v4, LX/0ZNO;->A02:LX/0ZNO;

    move-object v7, v6

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0kdM;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0ZNO;LX/0Yop;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    :cond_1
    invoke-static {p2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S28;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0S28;->A08(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_2
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView;->A0l()V

    invoke-static {p3}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0maD;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0rBw;)V

    :cond_3
    invoke-virtual {p3, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0icD;

    const-string v0, "ClipsGridComponent"

    invoke-static {p0, p4, p5, v0}, LX/0ltZ;->A02(LX/0ES3;LX/0ES3;LX/0ES3;Ljava/lang/String;)V

    move-object/from16 v0, p6

    invoke-static {p0, v0, v1}, LX/0liO;->A01(LX/0ES3;LX/0ES3;LX/0icD;)V

    if-eqz p11, :cond_4

    invoke-virtual {p0, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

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

    iget-boolean v0, v1, LX/0ven;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0ven;->A09:LX/0ES3;

    invoke-virtual {v0}, LX/0ES3;->A03()V

    const/16 v0, 0x69f

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v16

    :goto_0
    invoke-static/range {v16 .. v16}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v14, v1, LX/0ven;->A0C:LX/0Y4l;

    iget-object v0, v1, LX/0ven;->A0G:Lkotlin/jvm/functions/Function0;

    move-object/from16 v32, v0

    iget-object v0, v1, LX/0ven;->A08:LX/0ES3;

    move-object/from16 v38, v0

    iget-object v0, v1, LX/0ven;->A04:LX/0ES3;

    move-object/from16 v37, v0

    iget-object v0, v1, LX/0ven;->A09:LX/0ES3;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0ven;->A02:LX/0ES3;

    move-object/from16 v21, v0

    iget-object v15, v1, LX/0ven;->A0A:LX/0ES3;

    iget-object v11, v1, LX/0ven;->A01:LX/0ES3;

    iget-object v10, v1, LX/0ven;->A0E:LX/0W2A;

    iget-object v13, v1, LX/0ven;->A00:LX/0Vij;

    iget-object v9, v1, LX/0ven;->A03:LX/0ES3;

    iget-object v8, v1, LX/0ven;->A07:LX/0ES3;

    iget-object v12, v1, LX/0ven;->A0B:LX/045T;

    iget-object v7, v1, LX/0ven;->A06:LX/0ES3;

    iget-object v6, v1, LX/0ven;->A05:LX/0ES3;

    iget-boolean v5, v1, LX/0ven;->A0I:Z

    iget-boolean v4, v1, LX/0ven;->A0H:Z

    iget-boolean v3, v1, LX/0ven;->A0K:Z

    iget-object v2, v1, LX/0ven;->A0F:LX/0Syg;

    iget-object v1, v1, LX/0ven;->A0D:LX/0lgI;

    const/16 v33, 0x1

    new-instance v0, LX/0SgJ;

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

    invoke-direct/range {v16 .. v36}, LX/0SgJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-virtual {v14, v0}, LX/0Y4l;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v38 .. v38}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v16, :cond_1

    move/from16 v33, v5

    move/from16 v34, v4

    move/from16 v35, v3

    invoke-static/range {v16 .. v35}, LX/0ven;->A00(Landroidx/recyclerview/widget/RecyclerView;LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/0lgI;LX/0W2A;LX/0Syg;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_1
    const/16 v29, 0x0

    new-instance v16, LX/07nh;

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

    invoke-direct/range {v16 .. v30}, LX/07nh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    goto/16 :goto_0
.end method
