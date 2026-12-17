.class public final LX/0JVt;
.super LX/0RfE;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/0nva;

.field public A04:LX/0PDa;

.field public A05:Ljava/lang/Runnable;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:D


# direct methods
.method public static final A00(LX/0JVt;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0RfE;->A0B:LX/0Hx8;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v4}, LX/0133;->A0G(Landroid/content/res/Resources;)I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v4}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v3, 0x3

    add-int/2addr v1, v0

    invoke-static {v4}, LX/0133;->A0Q(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0JVt;Z)V
    .locals 10

    iget-object v1, p1, LX/0RfE;->A0B:LX/0Hx8;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0JVt;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0JVt;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0Rn9;->A0F()I

    move-result v4

    if-lez v4, :cond_1

    iget v1, p1, LX/0JVt;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_2

    iget v0, p1, LX/0JVt;->A01:I

    sub-int v0, v4, v0

    add-int/2addr v0, v1

    int-to-double v1, v0

    int-to-double v4, v4

    div-double/2addr v1, v4

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v0, v1, v4

    if-lez v0, :cond_0

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    :cond_0
    iget-wide v4, p1, LX/0JVt;->A0F:D

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-static {p1}, LX/0JVt;->A00(LX/0JVt;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    int-to-double v5, v1

    int-to-double v0, v4

    div-double/2addr v5, v0

    const-wide v7, 0x3fc3333333333333L    # 0.15

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v5 .. v10}, LX/0Q62;->A01(DDD)D

    move-result-wide v1

    iget-wide v4, p1, LX/0JVt;->A0F:D

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_3

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_3

    return-void

    :cond_3
    iput-wide v1, p1, LX/0JVt;->A0F:D

    invoke-virtual {v3, v1, v2}, LX/0Rn9;->A0J(D)V

    iget-boolean v0, p1, LX/0JVt;->A0C:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    :cond_4
    const/4 v1, 0x0

    sget-object v0, LX/0Grb;->A02:LX/0Grb;

    invoke-virtual {v3, v0, v1}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    return-void
.end method

.method public static final A02(LX/0JVt;)V
    .locals 6

    iget-object v5, p0, LX/0RfE;->A0B:LX/0Hx8;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b25e1

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0JVt;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0JVt;->A06:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, p0, LX/0JVt;->A00:I

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0883;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0883;->A0B()V

    :cond_1
    iget-boolean v0, p0, LX/0JVt;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0JVt;->A0D:Z

    iget-object v2, p0, LX/0JVt;->A07:Ljava/util/List;

    if-nez v2, :cond_2

    iget-object v2, v5, LX/0Hx8;->A08:Ljava/util/List;

    :cond_2
    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0Hx8;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0Hx8;->A0E:LX/0Au5;

    iget-object v0, v1, LX/0Au5;->A05:Ljava/util/List;

    invoke-static {v1, v2, v0}, LX/0114;->A10(LX/091P;Ljava/util/Collection;Ljava/util/List;)V

    iput-object v4, p0, LX/0JVt;->A07:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0L4L;

    iput-boolean v3, v0, LX/0L4L;->A18:Z

    :cond_3
    iget-boolean v0, p0, LX/0JVt;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0JVt;->A0A:Z

    iget-boolean v0, p0, LX/0JVt;->A0B:Z

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/0JVt;->A0F:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v4}, LX/0Rn9;->A0J(D)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 79

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0JVt;->A04:LX/0PDa;

    iget-object v0, v2, LX/0PDa;->A02:LX/0UNy;

    move-object/from16 v31, v0

    iget-object v0, v2, LX/0PDa;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    iget-object v3, v2, LX/0PDa;->A03:LX/0Rk5;

    iget-object v0, v7, LX/0RfE;->A0B:LX/0Hx8;

    move-object/from16 v78, v0

    if-eqz v31, :cond_49

    if-eqz v30, :cond_49

    invoke-virtual/range {v78 .. v78}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v6, 0x0

    move-object/from16 v0, v30

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x810fc40011599cL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v7, LX/0JVt;->A0C:Z

    invoke-virtual {v2}, LX/0PDa;->A02()Z

    move-result v0

    iput-boolean v0, v7, LX/0JVt;->A0E:Z

    iget-object v0, v2, LX/0PDa;->A04:LX/0OPp;

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0JVt;->A03:LX/0nva;

    if-nez v0, :cond_0

    invoke-static {v7, v6, v6}, LX/03pn;->A00(Ljava/lang/Object;ZZ)LX/0nva;

    move-result-object v10

    iput-object v10, v7, LX/0JVt;->A03:LX/0nva;

    const/4 v9, 0x1

    new-instance v1, LX/0XAX;

    move-object/from16 v0, v78

    invoke-direct {v1, v9, v0, v7}, LX/0XAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0nva;->ANj(LX/0lvB;)V

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    new-instance v1, LX/0nxU;

    invoke-direct {v1, v9, v0, v10, v7}, LX/0nxU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v1}, LX/00ma;->A05(LX/000E;)V

    :cond_0
    if-eqz v3, :cond_2

    const-string/jumbo v0, "overflow_open"

    invoke-virtual {v3, v0}, LX/0Rk5;->A01(Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810fc4001f59a6L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v3, LX/0Rk5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v10, v3, LX/0Rk5;->A01:LX/02st;

    iget v9, v3, LX/0Rk5;->A00:I

    if-eqz v1, :cond_6

    const-string v8, "1"

    :goto_0
    const v1, 0x24fa13d7

    const-string v0, "defer_eligibility_enabled"

    invoke-virtual {v10, v1, v9, v0, v8}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, v78

    iget-object v8, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00mk;

    const/4 v1, 0x6

    new-instance v0, LX/0VBG;

    invoke-direct {v0, v3, v1}, LX/0VBG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/00ma;->A05(LX/000E;)V

    :cond_2
    new-instance v48, LX/0Lmu;

    move-object/from16 v1, v48

    move-object/from16 v0, v78

    invoke-direct {v1, v0, v6}, LX/0Lmu;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0xa

    new-instance v47, LX/0Sfr;

    move-object/from16 v1, v47

    invoke-direct {v1, v0, v8}, LX/0Sfr;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v2, LX/0PDa;->A0E:LX/10AB;

    const/16 v21, 0x0

    if-eqz v8, :cond_5

    const/16 v1, 0x29

    new-instance v22, LX/0QkD;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v8, v7}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual/range {v78 .. v78}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual/range {v78 .. v78}, Landroidx/fragment/app/Fragment;->A1z()Landroid/view/LayoutInflater;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0PDa;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v65, v0

    iget-object v0, v2, LX/0PDa;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v66, v0

    const/16 v29, 0x1

    new-instance v33, LX/0jeO;

    move/from16 v8, v29

    move-object/from16 v0, v33

    invoke-direct {v0, v7, v8}, LX/0jeO;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0JVt;->A0E:Z

    move/from16 v19, v0

    if-eqz v0, :cond_4

    iget-object v10, v2, LX/0PDa;->A06:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    const/4 v0, 0x2

    new-instance v24, LX/0jeO;

    move-object/from16 v8, v24

    invoke-direct {v8, v7, v0}, LX/0jeO;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v2, LX/0PDa;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v0

    iget-object v0, v2, LX/0PDa;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v0

    iget-object v8, v2, LX/0PDa;->A04:LX/0OPp;

    const/16 v46, 0x3

    const/16 v32, 0x4

    sget-object v25, LX/0Rto;->A00:LX/0Rto;

    move-object/from16 v9, v25

    move-object/from16 v0, v30

    invoke-virtual {v9, v0}, LX/0Rto;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v8, :cond_7

    iget-object v0, v8, LX/0OPp;->A00:LX/0OYi;

    if-eqz v0, :cond_7

    const v0, 0x7f1349d5

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1349d6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f1349d7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v9, v0}, LX/0265;->A0u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v11}, LX/0265;->A0r(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    new-instance v0, LX/0GJ7;

    invoke-direct {v0, v9, v9}, LX/0GJ7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v9, v23

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object/from16 v24, v21

    goto :goto_3

    :cond_4
    move-object/from16 v10, v21

    goto :goto_2

    :cond_5
    move-object/from16 v22, v21

    goto/16 :goto_1

    :cond_6
    const-string v8, "0"

    goto/16 :goto_0

    :cond_7
    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    if-eqz v8, :cond_9

    :cond_8
    const/4 v9, 0x5

    new-instance v22, LX/0xbG;

    move-object/from16 v11, v22

    move-object/from16 v0, v23

    invoke-direct {v11, v9, v0, v8}, LX/0xbG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    if-nez v13, :cond_25

    const/4 v9, 0x0

    :cond_a
    :goto_5
    const/16 v17, 0x0

    if-eqz v9, :cond_c

    :cond_b
    iget-boolean v11, v9, LX/0RWL;->A04:Z

    const/16 v16, 0x1

    move/from16 v0, v29

    if-eq v11, v0, :cond_d

    :cond_c
    const/16 v16, 0x0

    :cond_d
    move-object/from16 v0, v30

    invoke-static {v0, v4, v5, v6}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v76

    if-eqz v3, :cond_f

    iget-object v0, v3, LX/0Rk5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v3, LX/0Rk5;->A01:LX/02st;

    iget v11, v3, LX/0Rk5;->A00:I

    if-eqz v76, :cond_24

    const-string v5, "1"

    :goto_6
    const v4, 0x24fa13d7

    const/16 v0, 0x2cc

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v4, v11, v0, v5}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, v31

    iget-object v12, v0, LX/0UNy;->A00:Ljava/lang/String;

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0Rk5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v11, v3, LX/0Rk5;->A01:LX/02st;

    iget v5, v3, LX/0Rk5;->A00:I

    const-string/jumbo v4, "response_source"

    const v0, 0x24fa13d7

    invoke-virtual {v11, v0, v5, v4, v12}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    move/from16 v0, v29

    invoke-static {v1, v0}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v28

    const v0, 0x7f06037d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v5

    const v4, -0x5be1075f

    move-object/from16 v0, v28

    invoke-static {v0, v5, v4}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static/range {v28 .. v28}, LX/0119;->A0p(Landroid/view/View;)V

    invoke-static {v1}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v0, v4, v4, v4, v4}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v27

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v26

    if-eqz v10, :cond_23

    new-instance v11, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v11, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v11, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f14040a

    invoke-static {v11, v0, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    const v0, 0x800003

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v5, -0x2

    const/4 v4, -0x1

    move-object/from16 v0, v28

    invoke-static {v11, v0, v4, v5}, LX/0265;->A18(Landroid/view/View;Landroid/view/ViewGroup;II)V

    :goto_7
    if-eqz v13, :cond_21

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v10

    const/high16 v5, 0x41b00000    # 22.0f

    const/4 v4, 0x2

    invoke-static {v4, v5, v10}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    float-to-int v15, v4

    move/from16 v4, v32

    invoke-static {v1, v4}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v45

    new-instance v20, Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-object/from16 v4, v20

    invoke-direct {v4, v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v5

    const/16 v4, 0x26

    invoke-static {v5, v4}, LX/0S6z;->A08(II)I

    move-result v44

    mul-int/lit8 v4, v15, 0x2

    div-int/lit8 v13, v4, 0x3

    int-to-float v4, v13

    move/from16 v43, v4

    const/high16 v4, 0x40000000    # 2.0f

    div-float v43, v43, v4

    mul-int/lit8 v42, v15, 0x4

    mul-int/lit8 v4, v13, 0x4

    sub-int v4, v42, v4

    div-int/lit8 v4, v4, 0x3

    move/from16 v41, v4

    move/from16 v4, v29

    invoke-static {v1, v4}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v40

    if-eqz v19, :cond_20

    new-instance v10, Landroid/view/View;

    invoke-direct {v10, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v5, v43

    move/from16 v4, v44

    invoke-static {v5, v4}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    const v4, 0x3ddbf3e3

    invoke-static {v5, v10, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v18, 0x1

    invoke-static {v1}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v4

    int-to-double v4, v4

    const-wide v36, 0x3fd6666666666666L    # 0.35

    mul-double v4, v4, v36

    double-to-int v12, v4

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v5, v12, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int v4, v41, v13

    iput v4, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v4, v40

    invoke-static {v10, v5, v4}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :goto_8
    const/4 v12, 0x0

    :cond_10
    new-instance v39, Landroid/view/View;

    move-object/from16 v4, v39

    invoke-direct {v4, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v5, v43

    move/from16 v4, v44

    invoke-static {v5, v4}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    const v38, 0x3ddbf3e3

    move/from16 v5, v38

    move-object/from16 v4, v39

    invoke-static {v10, v4, v5}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v10, -0x1

    new-instance v34, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v4, v34

    invoke-direct {v4, v10, v13}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_11

    move/from16 v5, v41

    iput v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v4, v46

    if-ne v12, v4, :cond_11

    invoke-static {v1}, LX/01ZX;->A04(Landroid/content/Context;)I

    move-result v4

    int-to-double v4, v4

    move-wide/from16 v36, v4

    const-wide v4, 0x3fe999999999999aL    # 0.8

    mul-double v36, v36, v4

    move-wide/from16 v4, v36

    double-to-int v14, v4

    move-object/from16 v4, v34

    iput v14, v4, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_11
    move-object/from16 v14, v39

    move-object/from16 v5, v40

    move-object/from16 v4, v34

    invoke-static {v14, v4, v5}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v32

    if-lt v12, v4, :cond_10

    if-eqz v19, :cond_12

    const/16 v4, 0x30

    invoke-static {v1, v4}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v12

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f070040

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    move/from16 v4, v44

    invoke-static {v13, v4}, LX/020P;->A0D(FI)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v13

    move/from16 v4, v38

    invoke-static {v13, v5, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v13, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v15, v13, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v4, v40

    invoke-static {v5, v13, v4}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_12
    const/4 v5, -0x2

    new-instance v13, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v13, v10, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v12, v20

    move-object/from16 v4, v40

    invoke-virtual {v12, v4, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v4, v45

    invoke-virtual {v12, v6, v6, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    add-int v42, v42, v45

    move/from16 v12, v42

    if-eqz v19, :cond_13

    const/4 v12, -0x2

    :cond_13
    new-instance v34, Landroid/widget/LinearLayout$LayoutParams;

    move-object/from16 v4, v34

    invoke-direct {v4, v10, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v12, v10, v5}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    move/from16 v4, v45

    invoke-virtual {v0, v6, v6, v6, v4}, Landroid/view/View;->setPadding(IIII)V

    const v13, 0x7f1403fb

    invoke-static {v0, v13, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v0, v15}, LX/0YGi;->A02(Landroid/widget/TextView;I)V

    if-eqz v76, :cond_1f

    move/from16 v4, v42

    invoke-virtual {v0, v4}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v4, 0x7

    invoke-static {v0, v4}, LX/0265;->A1A(Landroid/widget/TextView;I)V

    :goto_9
    new-instance v4, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v4, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v4}, LX/00C1;->A15(Landroid/widget/TextView;)V

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v4, v13, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v4, v15}, LX/0YGi;->A02(Landroid/widget/TextView;I)V

    const v13, -0x1a6b0fea

    invoke-static {v4, v13}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const/16 v37, 0x8

    new-instance v13, LX/0on0;

    move-object/from16 v36, v13

    move-object/from16 v38, v47

    move-object/from16 v39, v28

    move-object/from16 v40, v1

    move-object/from16 v41, v31

    move-object/from16 v42, v48

    move-object/from16 v43, v30

    invoke-direct/range {v36 .. v43}, LX/0on0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v26

    iput-object v13, v14, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v17, :cond_19

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, v31

    invoke-static {v1, v9, v13}, LX/0UNy;->A02(Landroid/content/Context;LX/0UNy;Z)Ljava/lang/String;

    move-result-object v39

    invoke-virtual/range {v31 .. v31}, LX/0UNy;->A09()Ljava/util/List;

    move-result-object v40

    iget-object v9, v14, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v36, v1

    move-object/from16 v37, v0

    move-object/from16 v38, v4

    move-object/from16 v41, v9

    move-object/from16 v42, v33

    move-object/from16 v43, v65

    move/from16 v44, v76

    invoke-static/range {v36 .. v44}, LX/0UNy;->A04(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const v9, -0x16693909

    invoke-static {v0, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v13, -0x3684b4d

    move-object/from16 v9, v20

    invoke-static {v9, v13}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v3, :cond_14

    move/from16 v9, v29

    invoke-virtual {v3, v9}, LX/0Rk5;->A02(Z)V

    :cond_14
    :goto_a
    move-object/from16 v14, v28

    move-object/from16 v13, v20

    move-object/from16 v9, v34

    invoke-virtual {v14, v13, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14, v0, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v4, v14, v10, v5}, LX/0265;->A18(Landroid/view/View;Landroid/view/ViewGroup;II)V

    move-object/from16 v5, v27

    iput-object v4, v5, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_15

    iget-object v4, v8, LX/0OPp;->A00:LX/0OYi;

    if-eqz v4, :cond_22

    :cond_15
    move-object/from16 v5, v25

    move-object/from16 v4, v30

    invoke-virtual {v5, v4}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_22

    move-object/from16 v4, v30

    invoke-static {v4, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x810fc40015599eL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_22

    const/16 v10, 0x30

    new-instance v9, LX/0pEb;

    move-object/from16 v5, v22

    move-object/from16 v4, v31

    invoke-direct {v9, v10, v5, v4}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move-object/from16 v38, v21

    move-object/from16 v39, v9

    move-object/from16 v40, v49

    move-object/from16 v41, v50

    move-object/from16 v42, v65

    invoke-virtual/range {v36 .. v42}, LX/0UNy;->A07(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TFm;

    move-result-object v42

    :goto_b
    if-eqz v8, :cond_18

    iget-object v4, v8, LX/0OPp;->A00:LX/0OYi;

    move-object/from16 v41, v4

    :goto_c
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v40

    if-eqz v18, :cond_16

    const/4 v5, 0x0

    if-eqz v17, :cond_17

    :cond_16
    const/4 v5, 0x1

    :cond_17
    move-object/from16 v4, v40

    iput-boolean v5, v4, LX/05su;->A00:Z

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v39

    move/from16 v5, v16

    move-object/from16 v4, v39

    iput-boolean v5, v4, LX/05su;->A00:Z

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v38

    sget-object v37, LX/0BUD;->A00:LX/0BUD;

    move-object/from16 v5, v37

    move-object/from16 v4, v38

    iput-object v5, v4, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v41, :cond_26

    const/16 v10, 0x31

    new-instance v9, LX/0pEb;

    move-object/from16 v5, v22

    move-object/from16 v4, v31

    invoke-direct {v9, v10, v5, v4}, LX/0pEb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x15

    new-instance v5, LX/0ofH;

    move-object/from16 v4, v38

    invoke-direct {v5, v4, v10}, LX/0ofH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v43, v31

    move-object/from16 v44, v1

    move-object/from16 v45, v5

    move-object/from16 v46, v9

    move-object/from16 v47, v49

    move-object/from16 v48, v50

    move-object/from16 v49, v65

    invoke-virtual/range {v43 .. v49}, LX/0UNy;->A07(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0TFm;

    move-result-object v36

    new-instance v5, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v5, v1}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, LX/0JKH;

    invoke-direct {v4}, LX/0JKH;-><init>()V

    const-wide/16 v9, 0x640

    invoke-virtual {v4, v9, v10}, LX/0UuO;->A08(J)V

    const-wide/16 v9, 0x1f4

    invoke-virtual {v4, v9, v10}, LX/0UuO;->A09(J)V

    invoke-virtual {v4}, LX/0UuO;->A00()LX/0UkU;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0UkU;)V

    invoke-static {v1, v6}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v13

    const/16 v4, 0x64

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v4, 0x50

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/16 v4, 0x78

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v4, 0x5a

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v12, v10, v9, v4}, [Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v14

    :goto_d
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_27

    invoke-static {v14}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v10

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static {v1, v4}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v4, 0x7f0400bc

    invoke-static {v1, v4}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v4

    invoke-virtual {v9, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v4, -0x3eaf35b9

    invoke-static {v9, v12, v4}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v1, v10}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v10

    const/16 v4, 0x20

    invoke-static {v1, v4}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v9

    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v4, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v4, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v12, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_18
    const/16 v41, 0x0

    goto/16 :goto_c

    :cond_19
    if-eqz v16, :cond_1d

    const v13, 0x31a4f9a0

    invoke-static {v0, v13}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v14, 0x5baed171

    move-object/from16 v13, v20

    invoke-static {v13, v14}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-eqz v11, :cond_1a

    const v13, 0x1ed7684e

    invoke-static {v11, v13}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1a
    if-eqz v24, :cond_1b

    invoke-virtual/range {v24 .. v24}, LX/0jeO;->invoke()Ljava/lang/Object;

    :cond_1b
    if-eqz v3, :cond_14

    if-eqz v9, :cond_1c

    iget-boolean v13, v9, LX/0RWL;->A06:Z

    move/from16 v9, v29

    if-ne v13, v9, :cond_1c

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v3, v9}, LX/0Rk5;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_1c
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    const v9, 0x691baa77

    invoke-static {v0, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v13, -0x7a27b3f8

    move-object/from16 v9, v20

    invoke-static {v9, v6, v13}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    if-eqz v11, :cond_1e

    const v9, -0x40923603

    invoke-static {v11, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1e
    if-eqz v3, :cond_14

    const-string/jumbo v9, "loading_indicator_render"

    invoke-virtual {v3, v9}, LX/0Rk5;->A01(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v0}, LX/00C1;->A15(Landroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_20
    const/16 v18, 0x1

    goto/16 :goto_8

    :cond_21
    const/16 v18, 0x0

    const/4 v0, 0x0

    const/16 v20, 0x0

    :cond_22
    const/16 v42, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_7

    :cond_24
    const-string v5, "0"

    goto/16 :goto_6

    :cond_25
    move-object/from16 v0, v31

    iget-object v0, v0, LX/0UNy;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0RWL;

    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/0RWL;->A04:Z

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/0RWL;->A05:Z

    const/16 v17, 0x1

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_26
    const/16 v36, 0x0

    const/4 v5, 0x0

    goto :goto_f

    :cond_27
    invoke-virtual {v5, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v4, v32

    invoke-virtual {v5, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_f
    move-object/from16 v43, v5

    move-object/from16 v44, v36

    move-object/from16 v45, v41

    move-object/from16 v46, v23

    move-object/from16 v47, v40

    move-object/from16 v48, v39

    move-object/from16 v49, v38

    invoke-static/range {v43 .. v49}, LX/0UNy;->A06(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0TFm;LX/0OYi;Ljava/util/List;LX/05su;LX/05su;LX/06lq;)V

    if-eqz v41, :cond_28

    invoke-static/range {v78 .. v78}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v9

    new-instance v4, LX/0jt0;

    move-object/from16 v43, v4

    move-object/from16 v44, v5

    move-object/from16 v45, v36

    move-object/from16 v46, v41

    move-object/from16 v47, v23

    move-object/from16 v48, v21

    move-object/from16 v49, v33

    move-object/from16 v50, v40

    move-object/from16 v51, v39

    move-object/from16 v52, v38

    invoke-direct/range {v43 .. v52}, LX/0jt0;-><init>(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0TFm;LX/0OYi;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;LX/05su;LX/05su;LX/06lq;)V

    invoke-static {v4, v9}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_28
    if-eqz v8, :cond_3d

    const/16 v9, 0x29

    new-instance v13, LX/0lLM;

    move-object/from16 v4, v23

    invoke-direct {v13, v9, v4, v8}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x2

    invoke-static {v1, v6}, LX/0256;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    const/16 v12, 0x10

    invoke-virtual {v4, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v9, 0x38

    invoke-static {v1, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v4, v9}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v1, v12}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v4, v9, v6, v9, v6}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {}, LX/0127;->A0U()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-static {v1, v9}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v9, 0x7f0400bc

    invoke-static {v1, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v9, 0x5513b3d3

    invoke-static {v12, v4, v9}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v12, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v9, v21

    invoke-direct {v12, v1, v9, v6}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v9, 0x18

    invoke-static {v1, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v14

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v14, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v12, v1}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f130501

    invoke-static {v1, v12, v9}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v9, 0x7f14040a

    invoke-static {v12, v9, v6}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v12, v10}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/4 v9, -0x2

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v9, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v1}, LX/06fw;->A02(Landroid/content/Context;)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v10, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v4, v12, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v12, v30

    move-object/from16 v10, v21

    invoke-static {v4, v12, v10, v10}, LX/0PYJ;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move/from16 v9, v29

    invoke-virtual {v4, v9}, Landroid/view/View;->setFocusable(Z)V

    const/16 v9, 0x40

    invoke-static {v4, v13, v9}, LX/0UoJ;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_10
    const/16 v44, 0x7

    new-instance v34, LX/0Sjz;

    move-object/from16 v43, v34

    move-object/from16 v45, v8

    move-object/from16 v46, v39

    move-object/from16 v47, v30

    move-object/from16 v48, v4

    invoke-direct/range {v43 .. v48}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v8, :cond_3c

    move-object/from16 v10, v25

    move-object/from16 v9, v30

    invoke-virtual {v10, v9}, LX/0Rto;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_3c

    move-object/from16 v9, v30

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v9, 0x810fc400095999L

    invoke-static {v12, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3c

    if-nez v17, :cond_29

    const/16 v25, 0x0

    if-nez v18, :cond_2a

    :cond_29
    const/16 v25, 0x1

    :cond_2a
    const v14, 0x7f0b295a

    invoke-virtual {v4, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_39

    const/4 v9, 0x0

    :goto_11
    const v6, 0x7f0b2969

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v46

    check-cast v46, Landroid/widget/EditText;

    if-eqz v16, :cond_30

    const v6, -0x4b29e9bf

    invoke-static {v4, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2b
    if-eqz v17, :cond_2f

    :cond_2c
    if-eqz v0, :cond_2d

    const/16 v44, 0x2

    new-instance v6, LX/0lMz;

    move-object/from16 v43, v6

    move-object/from16 v45, v65

    move-object/from16 v47, v31

    move-object/from16 v48, v22

    move-object/from16 v49, v0

    invoke-direct/range {v43 .. v49}, LX/0lMz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2d
    if-eqz v42, :cond_2f

    move-object/from16 v6, v31

    iget-object v6, v6, LX/0UNy;->A02:LX/07qh;

    invoke-interface {v6}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RWL;

    if-eqz v6, :cond_2e

    iget-object v6, v6, LX/0RWL;->A03:Ljava/util/List;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_12
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NZR;

    iget-object v10, v6, LX/0NZR;->A00:Ljava/lang/String;

    move-object/from16 v6, v37

    invoke-virtual {v6, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    move-object/from16 v10, v42

    move-object/from16 v6, v37

    invoke-virtual {v10, v6}, LX/0TFm;->A02(Ljava/util/List;)V

    :cond_2f
    if-eqz v18, :cond_31

    if-nez v17, :cond_31

    if-nez v16, :cond_31

    goto :goto_13

    :cond_30
    if-eqz v19, :cond_2b

    if-eqz v18, :cond_2b

    if-nez v17, :cond_2c

    const v6, 0x708a5676

    invoke-static {v4, v6}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :goto_13
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v71

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v72

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v69

    invoke-static/range {v78 .. v78}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v10

    const/16 v16, 0x0

    new-instance v6, Lcom/instagram/metaai/aidiscovery/AiDiscoveryMenuHelper$createComposerView$6;

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    move-object/from16 v45, v4

    move-object/from16 v47, v78

    move-object/from16 v48, v20

    move-object/from16 v49, v5

    move-object/from16 v50, v30

    move-object/from16 v51, v9

    move-object/from16 v52, v0

    move-object/from16 v53, v11

    move-object/from16 v54, v42

    move-object/from16 v55, v36

    move-object/from16 v56, v31

    move-object/from16 v57, v3

    move-object/from16 v58, v8

    move-object/from16 v59, v41

    move-object/from16 v60, v23

    move-object/from16 v61, v21

    move-object/from16 v62, v24

    move-object/from16 v63, v33

    move-object/from16 v64, v34

    move-object/from16 v67, v22

    move-object/from16 v68, v39

    move-object/from16 v70, v40

    move-object/from16 v73, v27

    move-object/from16 v74, v26

    move-object/from16 v75, v38

    move/from16 v77, v19

    invoke-direct/range {v43 .. v77}, Lcom/instagram/metaai/aidiscovery/AiDiscoveryMenuHelper$createComposerView$6;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/fragment/app/Fragment;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;LX/0TFm;LX/0TFm;LX/0UNy;LX/0Rk5;LX/0OPp;LX/0OYi;Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/05su;LX/05su;LX/05su;LX/05su;LX/05su;LX/06lq;LX/06lq;LX/06lq;ZZ)V

    invoke-static {v6, v10}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_31
    if-eqz v36, :cond_32

    move-object/from16 v0, v36

    iget-object v1, v0, LX/0TFm;->A01:LX/0BTh;

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_32
    if-eqz v5, :cond_33

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_33
    if-eqz v42, :cond_34

    move-object/from16 v0, v42

    iget-object v5, v0, LX/0TFm;->A01:LX/0BTh;

    const/4 v3, -0x2

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    move-object/from16 v0, v28

    invoke-static {v5, v1, v0}, LX/0UMm;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_34
    move-object/from16 v0, v28

    invoke-virtual {v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v8, :cond_36

    if-nez v16, :cond_35

    invoke-virtual/range {v34 .. v34}, LX/0Sjz;->invoke()Ljava/lang/Object;

    :cond_35
    new-instance v6, LX/0SFk;

    move/from16 v5, v29

    move-object/from16 v3, v78

    move-object/from16 v1, v30

    move-object/from16 v0, v34

    invoke-direct {v6, v5, v3, v1, v0}, LX/0SFk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v1, 0x194

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v8, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v9

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v6

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v5

    const/4 v3, 0x2

    new-instance v1, LX/0lTO;

    move-object v8, v1

    move-object v10, v4

    move-object v11, v0

    move-object v12, v6

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/0lTO;-><init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05su;I)V

    new-instance v0, LX/0SFk;

    invoke-direct {v0, v3, v1, v6, v5}, LX/0SFk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v5, LX/06lq;->A00:Ljava/lang/Object;

    :cond_36
    iget-object v0, v2, LX/0PDa;->A04:LX/0OPp;

    if-nez v0, :cond_37

    iget-object v0, v2, LX/0PDa;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    :cond_37
    new-instance v1, LX/0NYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0NYU;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v78

    iput-object v1, v0, LX/0Hx8;->A03:LX/0NYU;

    if-eqz v21, :cond_38

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    invoke-virtual/range {v78 .. v78}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v3

    if-eqz v3, :cond_4a

    new-instance v1, LX/0a3k;

    move/from16 v0, v32

    invoke-direct {v1, v7, v0}, LX/0a3k;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    goto/16 :goto_17

    :cond_39
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, v1}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    instance-of v10, v12, Landroid/view/ViewGroup;

    if-eqz v10, :cond_3a

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v15

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setId(I)V

    invoke-virtual {v12, v9, v15, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    const v10, 0x7f130500

    invoke-static {v1, v9, v10}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v25, :cond_3b

    move-object/from16 v10, v30

    invoke-static {v1, v10, v9}, LX/0UNy;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    :goto_14
    const v10, 0xf3ad731

    invoke-static {v9, v6, v10}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_3b
    sget-object v10, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v10}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v12, LX/0RBe;->A00:LX/0RBe;

    sget-object v10, LX/0009;->A0o:Ljava/lang/Integer;

    invoke-virtual {v12, v10, v6}, LX/0RBe;->A02(Ljava/lang/Integer;Z)I

    move-result v10

    invoke-static {v1, v10}, LX/0me7;->A01(Landroid/content/Context;I)LX/0WEX;

    move-result-object v13

    const/4 v12, 0x5

    new-instance v10, LX/053V;

    invoke-direct {v10, v13, v12}, LX/053V;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v13, v10}, LX/0UPR;->AN5(Landroid/animation/Animator$AnimatorListener;)LX/12zI;

    invoke-virtual {v9, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move/from16 v12, v29

    invoke-virtual {v13, v12, v12}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v13}, LX/0UPR;->Fj0()V

    goto :goto_14

    :cond_3c
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_3d
    invoke-static/range {v30 .. v30}, LX/0SAq;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_44

    const v10, 0x7f0e02b5

    const/16 v34, 0x0

    move-object/from16 v9, v35

    move-object/from16 v4, v21

    invoke-static {v9, v4, v10, v6}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0UNy;->A05(Landroid/view/View;)V

    invoke-static {v1, v4}, LX/0UNy;->A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v15

    const v9, 0x7f0b2975

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_43

    const v9, 0x7f0b2976

    invoke-static {v13, v9}, LX/0101;->A06(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v12

    const v9, 0x7f0b2974

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v12, :cond_3e

    invoke-static {v1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3e
    const v9, 0x77053344

    invoke-static {v13, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :goto_15
    const/16 v9, 0x28

    invoke-static {v1, v9}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v14

    if-eqz v13, :cond_40

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    if-eqz v9, :cond_3f

    iput v14, v9, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v14, v9, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v34, v9

    :cond_3f
    move-object/from16 v9, v34

    invoke-virtual {v13, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_40
    if-eqz v10, :cond_41

    invoke-static/range {v29 .. v29}, LX/01TN;->A0A(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    const v9, 0x7f0407ba

    invoke-static {v1, v9}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v14, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v9, 0x6df57a5c

    invoke-static {v14, v10, v9}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v14, -0x5eadf349

    move/from16 v9, v32

    invoke-static {v10, v9, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_41
    if-eqz v13, :cond_42

    const/16 v44, 0x7

    new-instance v9, LX/0UkS;

    move-object/from16 v43, v9

    move-object/from16 v45, v15

    move-object/from16 v46, v65

    move-object/from16 v47, v22

    move-object/from16 v48, v31

    invoke-direct/range {v43 .. v48}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v12, :cond_42

    invoke-static {v1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v13

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v14, LX/0UiB;

    invoke-direct {v14, v10, v12, v13, v9}, LX/0UiB;-><init>(Landroid/view/View;Landroid/view/View;II)V

    :goto_16
    invoke-virtual {v15, v14}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_42
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v12

    new-instance v10, LX/0AWi;

    move-object/from16 v9, v65

    invoke-direct {v10, v6, v12, v9}, LX/0AWi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v15, v10}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_10

    :cond_43
    move-object/from16 v12, v21

    move-object v10, v12

    goto :goto_15

    :cond_44
    const v10, 0x7f0e02b6

    move-object/from16 v9, v35

    move-object/from16 v4, v21

    invoke-static {v9, v4, v10, v6}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0UNy;->A05(Landroid/view/View;)V

    const v9, 0x7f0b2978

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_45

    const v9, 0xbd95767

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_45
    const v9, 0x7f0b2964

    invoke-virtual {v4, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_46

    const v9, 0x5c0de946

    invoke-static {v10, v9}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_46
    invoke-static {v1, v4}, LX/0UNy;->A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v15

    const v9, 0x7f0b306f

    invoke-static {v4, v9}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v10

    const v9, 0x7f0b3070

    invoke-static {v10, v9}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v13

    invoke-static {v13}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v13}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-virtual {v9, v6}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_47
    instance-of v9, v13, Landroid/widget/ImageView;

    if-eqz v9, :cond_48

    move-object v10, v13

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_48

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_48
    const v9, 0x440e5262

    invoke-static {v13, v6, v9}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v44, 0x6

    new-instance v9, LX/0UkS;

    move-object/from16 v43, v9

    move-object/from16 v45, v15

    move-object/from16 v46, v65

    move-object/from16 v47, v22

    move-object/from16 v48, v31

    invoke-direct/range {v43 .. v48}, LX/0UkS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v1}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v12

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v1, v9}, Landroid/content/Context;->getColor(I)I

    move-result v10

    new-instance v14, LX/0UiB;

    move-object/from16 v9, v21

    invoke-direct {v14, v9, v13, v12, v10}, LX/0UiB;-><init>(Landroid/view/View;Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_49
    if-eqz v3, :cond_4a

    iget-object v0, v3, LX/0Rk5;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v4, v3, LX/0Rk5;->A01:LX/02st;

    iget v3, v3, LX/0Rk5;->A00:I

    const/4 v1, 0x4

    const v0, 0x24fa13d7

    invoke-virtual {v4, v0, v3, v1}, LX/06fb;->markerEnd(IIS)V

    :cond_4a
    :goto_17
    iget-boolean v0, v7, LX/0JVt;->A0E:Z

    if-nez v0, :cond_4b

    iget-object v4, v2, LX/0PDa;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4b

    iget-object v3, v2, LX/0PDa;->A05:Ljava/lang/String;

    iget-object v1, v2, LX/0PDa;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v78

    iput-object v4, v0, LX/0Hx8;->A06:Ljava/lang/String;

    iput-object v3, v0, LX/0Hx8;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0Hx8;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_4b
    return-void
.end method
