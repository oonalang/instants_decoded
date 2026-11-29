.class public final LX/0JYq;
.super LX/0BvK;
.source ""


# instance fields
.field public final A00:LX/14ze;

.field public final A01:LX/14ze;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 2

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    const/4 v1, 0x2

    new-instance v0, LX/0bkr;

    invoke-direct {v0, p1, v1}, LX/0bkr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0JYq;->A00:LX/14ze;

    invoke-virtual {v0}, LX/03ZA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0JYq;->A01:LX/14ze;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v2, p1

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    const/4 v15, 0x0

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    invoke-static {v15, v2, v3, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-virtual {v0, v4, v15}, LX/0WCv;->A04(II)I

    move-result v1

    if-nez v1, :cond_1

    const/16 v5, 0x32

    invoke-virtual {v0, v4, v15}, LX/0WCv;->A04(II)I

    move-result v1

    if-eq v1, v5, :cond_0

    invoke-static {v3}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v4

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v2, v0

    const/4 v1, 0x1

    new-instance v0, LX/0KF6;

    invoke-direct {v0, v5, v1}, LX/0KF6;-><init>(II)V

    invoke-virtual {v4, v0, v2, v3}, LX/0XXm;->A0E(LX/0NLP;J)V

    invoke-virtual {v4}, LX/0XXm;->A08()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/16 v1, 0x30

    invoke-virtual {v0, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v11

    const-string v4, ""

    if-nez v11, :cond_2

    move-object v11, v4

    :cond_2
    const/16 v1, 0x2b

    invoke-virtual {v0, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_3

    move-object v10, v4

    :cond_3
    const/high16 v4, 0x41400000    # 12.0f

    const/16 v1, 0x2d

    invoke-virtual {v0, v1, v4}, LX/0WCv;->A03(IF)F

    move-result v14

    const/16 v1, 0x2c

    invoke-static {v0, v3, v1}, LX/0280;->A0E(LX/0WCv;LX/0Zwl;I)I

    move-result v13

    const/16 v4, 0xfa

    const/16 v1, 0x26

    invoke-virtual {v0, v1, v4}, LX/0WCv;->A04(II)I

    move-result v9

    const/16 v1, 0x32

    invoke-virtual {v0, v1, v15}, LX/0WCv;->A04(II)I

    move-result v8

    const/16 v1, 0x33

    const/4 v4, -0x1

    invoke-virtual {v0, v1, v4}, LX/0WCv;->A04(II)I

    move-result v1

    if-ne v1, v4, :cond_7

    const/4 v12, 0x0

    :goto_1
    const/16 v1, 0x31

    invoke-virtual {v0, v1}, LX/0WCv;->A0M(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "right"

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/0019;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    const v4, 0x3e19999a    # 0.15f

    const/16 v1, 0x24

    invoke-virtual {v0, v1, v4}, LX/0WCv;->A03(IF)F

    move-result v6

    const/16 v1, 0x23

    invoke-virtual {v0, v1, v4}, LX/0WCv;->A03(IF)F

    move-result v5

    const/16 v1, 0x12

    new-instance v4, LX/0cAO;

    invoke-direct {v4, v1, v3, v0}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0NHW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0NHW;->A06:Ljava/lang/String;

    iput-object v10, v1, LX/0NHW;->A07:Ljava/lang/String;

    iput v9, v1, LX/0NHW;->A03:I

    iput v8, v1, LX/0NHW;->A02:I

    iput-object v7, v1, LX/0NHW;->A05:Ljava/lang/Integer;

    iput v6, v1, LX/0NHW;->A01:F

    iput v5, v1, LX/0NHW;->A00:F

    iput-object v4, v1, LX/0NHW;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v14}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide v21

    invoke-static {v13}, LX/0211;->A0G(I)J

    move-result-wide v19

    if-nez v12, :cond_4

    const v18, 0xfffffc

    const/4 v9, 0x0

    const-wide/16 v23, 0x0

    new-instance v8, LX/0CWA;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v25, v23

    invoke-direct/range {v8 .. v26}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    :goto_4
    iput-object v8, v1, LX/0NHW;->A04:LX/0CWA;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v26, 0x4

    new-instance v4, LX/0kqn;

    move-object/from16 v25, v4

    move-object/from16 p1, v0

    move-object/from16 p2, v1

    move-object/from16 p3, v3

    invoke-direct/range {v25 .. v30}, LX/0kqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x51fc2934

    invoke-static {v2, v4, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_4
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v12, LX/0490;

    invoke-direct {v12, v4}, LX/0490;-><init>(I)V

    const v18, 0xfffff8

    const/4 v9, 0x0

    const-wide/16 v23, 0x0

    new-instance v8, LX/0CWA;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move/from16 v16, v15

    move/from16 v17, v15

    move-wide/from16 v25, v23

    invoke-direct/range {v8 .. v26}, LX/0CWA;-><init>(LX/0Awf;LX/0CWV;LX/0440;LX/0490;LX/0CYW;Ljava/lang/String;IIIIJJJJ)V

    goto :goto_4

    :cond_5
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_6
    move-object v1, v4

    goto/16 :goto_2

    :cond_7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, LX/06km;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06km;->A0B()V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v0, p1, v1, v2}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
