.class public final LX/0JX2;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v11, p1

    move-object/from16 v12, p4

    check-cast v11, LX/0G2P;

    const/16 v17, 0x0

    move-object/from16 v21, p2

    move-object/from16 v10, p3

    move-object/from16 v0, v21

    invoke-static {v11, v0, v10}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    check-cast v12, LX/0NKD;

    if-eqz v12, :cond_0

    iget-boolean v0, v12, LX/0NKD;->A0K:Z

    iput-boolean v0, v11, LX/0G2P;->A0J:Z

    iget-boolean v0, v12, LX/0NKD;->A0J:Z

    iput-boolean v0, v11, LX/0G2P;->A0H:Z

    iget-boolean v0, v12, LX/0NKD;->A0L:Z

    iput-boolean v0, v11, LX/0G2P;->A0K:Z

    iget-boolean v0, v12, LX/0NKD;->A0H:Z

    invoke-virtual {v11, v0}, LX/0G2P;->setEnableLineChartRedesign(Z)V

    iget v0, v12, LX/0NKD;->A03:I

    move/from16 v20, v0

    iget v0, v12, LX/0NKD;->A02:I

    move/from16 v19, v0

    iget-object v0, v12, LX/0NKD;->A04:LX/0QLY;

    move-object/from16 v18, v0

    iget-object v15, v12, LX/0NKD;->A0E:Ljava/util/List;

    iget-object v14, v12, LX/0NKD;->A0F:Ljava/util/List;

    iget-object v13, v12, LX/0NKD;->A0C:Ljava/util/List;

    iget-object v9, v12, LX/0NKD;->A0G:Ljava/util/List;

    iget-object v8, v12, LX/0NKD;->A0D:Ljava/util/List;

    iget-object v7, v12, LX/0NKD;->A0B:Ljava/util/List;

    iget-object v6, v12, LX/0NKD;->A07:Ljava/lang/Float;

    iget-object v5, v12, LX/0NKD;->A0A:Ljava/lang/String;

    iget-object v4, v12, LX/0NKD;->A09:Ljava/lang/Integer;

    iget-object v3, v12, LX/0NKD;->A08:Ljava/lang/Integer;

    iget-object v2, v12, LX/0NKD;->A06:Ljava/lang/Float;

    new-instance v1, LX/0IPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v20

    iput v0, v1, LX/0IPY;->A01:I

    move/from16 v0, v19

    iput v0, v1, LX/0IPY;->A00:I

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IPY;->A02:LX/0QLY;

    iput-object v15, v1, LX/0IPY;->A0B:Ljava/util/List;

    iput-object v14, v1, LX/0IPY;->A0C:Ljava/util/List;

    iput-object v13, v1, LX/0IPY;->A09:Ljava/util/List;

    iput-object v9, v1, LX/0IPY;->A0D:Ljava/util/List;

    iput-object v8, v1, LX/0IPY;->A0A:Ljava/util/List;

    iput-object v7, v1, LX/0IPY;->A08:Ljava/util/List;

    iput-object v6, v1, LX/0IPY;->A04:Ljava/lang/Float;

    iput-object v5, v1, LX/0IPY;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0IPY;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/0IPY;->A05:Ljava/lang/Integer;

    iput-object v2, v1, LX/0IPY;->A03:Ljava/lang/Float;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, LX/0G2P;->A08(LX/0IPY;)V

    iget-object v0, v12, LX/0NKD;->A05:LX/0HfE;

    iput-object v0, v11, LX/0G2P;->A0A:LX/0HfE;

    :cond_0
    invoke-virtual {v10}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v7

    const/16 v0, 0x36

    invoke-virtual {v10, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v8

    if-eqz v7, :cond_1

    new-instance v2, LX/0XEn;

    move-object v3, v12

    move-object v4, v11

    move-object/from16 v5, v21

    move-object v6, v10

    invoke-direct/range {v2 .. v8}, LX/0XEn;-><init>(LX/0NKD;LX/0G2P;LX/0YdL;LX/0WCv;LX/0S6l;LX/0S6l;)V

    const/4 v1, 0x2

    new-instance v0, LX/0Tzu;

    invoke-direct {v0, v1, v11, v2}, LX/0Tzu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    if-eqz v8, :cond_1

    move/from16 v0, v16

    iput-boolean v0, v11, LX/0G2P;->A0I:Z

    :cond_1
    const/16 v1, 0x35

    const/4 v0, -0x1

    invoke-virtual {v10, v1, v0}, LX/0WCv;->A04(II)I

    move-result v2

    if-eq v2, v0, :cond_2

    const/16 v1, 0x38

    move/from16 v0, v17

    invoke-virtual {v10, v1, v0}, LX/0WCv;->A0T(IZ)Z

    move-result v0

    invoke-virtual {v11, v2, v0}, LX/0G2P;->A06(IZ)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0G2P;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0G2P;->A0N:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0DgM;->A05(Landroid/view/ViewGroup;)V

    iget-object v0, p1, LX/0G2P;->A08:LX/0Fu3;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, p1, LX/0G2P;->A08:LX/0Fu3;

    :cond_0
    iget-boolean v0, p1, LX/0G2P;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0G2P;->A09:LX/0TPN;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TPN;->A0C:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    iput-object v1, p1, LX/0G2P;->A09:LX/0TPN;

    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p1, LX/0G2P;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0G2P;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0G2P;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0G2P;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0G2P;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iput-object v1, p1, LX/0G2P;->A0C:Ljava/lang/Float;

    iput-object v1, p1, LX/0G2P;->A0F:Ljava/lang/String;

    iput-object v1, p1, LX/0G2P;->A0E:Ljava/lang/Integer;

    iput-object v1, p1, LX/0G2P;->A0D:Ljava/lang/Integer;

    iput-object v1, p1, LX/0G2P;->A0B:Ljava/lang/Float;

    iput-object v1, p1, LX/0G2P;->A07:LX/0Ftf;

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0G2P;

    invoke-direct {v0, p1}, LX/0G2P;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
