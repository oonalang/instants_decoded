.class public final LX/0KKI;
.super LX/0M6g;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/os/Handler;

.field public A03:LX/12yA;

.field public A04:LX/0OCP;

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
.method public static final A00(LX/0KKI;)Ljava/lang/Integer;
    .locals 5

    iget-object v0, p0, LX/0M6g;->A0B:LX/0D9N;

    iget-object p0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v3

    invoke-static {v4}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v2

    invoke-static {p0}, LX/0267;->A0H(Landroid/view/View;)I

    move-result v1

    invoke-static {v4}, LX/0091;->A00(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v2, 0x2

    add-int/2addr v1, v0

    mul-int/lit8 v0, v3, 0x3

    add-int/2addr v1, v0

    const v0, 0x7f07002f

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v1, v0}, LX/024U;->A0p(II)Ljava/lang/Integer;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Landroidx/recyclerview/widget/RecyclerView;LX/0KKI;Z)V
    .locals 10

    iget-object v1, p1, LX/0M6g;->A0B:LX/0D9N;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p1, LX/0KKI;->A0D:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0KKI;->A0A:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, LX/0jdG;->A0F()I

    move-result v4

    if-lez v4, :cond_1

    iget v1, p1, LX/0KKI;->A01:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v0

    invoke-static {p0, v0}, LX/0125;->A0G(Landroid/view/View;I)I

    move-result v1

    if-lez v1, :cond_2

    iget v0, p1, LX/0KKI;->A01:I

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
    iget-wide v4, p1, LX/0KKI;->A0F:D

    cmpg-double v0, v1, v4

    if-gtz v0, :cond_3

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    move-result v1

    invoke-static {p1}, LX/0KKI;->A00(LX/0KKI;)Ljava/lang/Integer;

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

    invoke-static/range {v5 .. v10}, LX/02dj;->A01(DDD)D

    move-result-wide v1

    iget-wide v4, p1, LX/0KKI;->A0F:D

    cmpl-double v0, v1, v4

    if-ltz v0, :cond_3

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-lez v0, :cond_3

    return-void

    :cond_3
    iput-wide v1, p1, LX/0KKI;->A0F:D

    invoke-virtual {v3, v1, v2}, LX/0jdG;->A0J(D)V

    iget-boolean v0, p1, LX/0KKI;->A0C:Z

    if-nez v0, :cond_4

    if-eqz p2, :cond_1

    :cond_4
    const/4 v1, 0x0

    sget-object v0, LX/0Ee7;->A02:LX/0Ee7;

    invoke-virtual {v3, v0, v1}, LX/0jdG;->A0b(LX/0Ee7;Z)V

    return-void
.end method

.method public static final A02(LX/0KKI;)V
    .locals 6

    iget-object v5, p0, LX/0M6g;->A0B:LX/0D9N;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x7f0b25c5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0KKI;->A06:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0KKI;->A06:Ljava/lang/Runnable;

    const/4 v0, -0x1

    iput v0, p0, LX/0KKI;->A00:I

    iget-object v0, v1, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/0G85;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0G85;->A0B()V

    :cond_1
    iget-boolean v0, p0, LX/0KKI;->A0D:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iput-boolean v3, p0, LX/0KKI;->A0D:Z

    iget-object v2, p0, LX/0KKI;->A07:Ljava/util/List;

    if-nez v2, :cond_2

    iget-object v2, v5, LX/0D9N;->A08:Ljava/util/List;

    :cond_2
    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0D9N;->A08:Ljava/util/List;

    iget-object v1, v5, LX/0D9N;->A0E:LX/075C;

    iget-object v0, v1, LX/075C;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v1}, LX/0F9H;->A0K()V

    iput-object v4, p0, LX/0KKI;->A07:Ljava/util/List;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/0Xl4;

    iput-boolean v3, v0, LX/0Xl4;->A18:Z

    :cond_3
    iget-boolean v0, p0, LX/0KKI;->A0A:Z

    if-eqz v0, :cond_5

    iput-boolean v3, p0, LX/0KKI;->A0A:Z

    iget-boolean v0, p0, LX/0KKI;->A0B:Z

    if-nez v0, :cond_5

    iget-wide v3, p0, LX/0KKI;->A0F:D

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-gtz v0, :cond_4

    const-wide/16 v3, 0x0

    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v3, v4}, LX/0jdG;->A0J(D)V

    :cond_5
    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 81

    move-object/from16 v4, p0

    iget-object v3, v4, LX/0KKI;->A04:LX/0OCP;

    iget-object v0, v3, LX/0OCP;->A02:LX/0TUn;

    move-object/from16 v33, v0

    iget-object v0, v3, LX/0OCP;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v32, v0

    iget-object v5, v3, LX/0OCP;->A03:LX/0RDE;

    iget-object v0, v4, LX/0M6g;->A0B:LX/0D9N;

    move-object/from16 v80, v0

    if-eqz v33, :cond_49

    if-eqz v32, :cond_49

    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_49

    const/4 v10, 0x0

    move-object/from16 v0, v32

    invoke-static {v0, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v6, 0x810fe700115a57L

    invoke-static {v0, v6, v7}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0KKI;->A0C:Z

    invoke-virtual {v3}, LX/0OCP;->A02()Z

    move-result v0

    iput-boolean v0, v4, LX/0KKI;->A0E:Z

    iget-object v0, v3, LX/0OCP;->A04:LX/0TdT;

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0KKI;->A03:LX/12yA;

    if-nez v0, :cond_0

    invoke-static {v4, v10, v10}, LX/03po;->A00(Ljava/lang/Object;ZZ)LX/12yA;

    move-result-object v9

    iput-object v9, v4, LX/0KKI;->A03:LX/12yA;

    const/4 v8, 0x1

    new-instance v1, LX/0bB6;

    move-object/from16 v0, v80

    invoke-direct {v1, v8, v0, v4}, LX/0bB6;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v1}, LX/12yA;->AOf(LX/0WlP;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    new-instance v1, LX/0mXA;

    invoke-direct {v1, v8, v0, v9, v4}, LX/0mXA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    if-eqz v5, :cond_2

    const-string v0, "overflow_open"

    invoke-virtual {v5, v0}, LX/0RDE;->A01(Ljava/lang/String;)V

    invoke-static/range {v32 .. v32}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fe7001f5a61L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v5, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v5, LX/0RDE;->A01:LX/02su;

    iget v8, v5, LX/0RDE;->A00:I

    if-eqz v1, :cond_6

    const-string v2, "1"

    :goto_0
    const v1, 0x24fa13d7

    const-string v0, "defer_eligibility_enabled"

    invoke-virtual {v9, v1, v8, v0, v2}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    move-object/from16 v0, v80

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    const/4 v1, 0x2

    new-instance v0, LX/0UlZ;

    invoke-direct {v0, v5, v1}, LX/0UlZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_2
    const/16 v25, 0x3

    new-instance v50, LX/0aBy;

    move-object/from16 v2, v50

    move-object/from16 v1, v80

    move/from16 v0, v25

    invoke-direct {v2, v1, v0}, LX/0aBy;-><init>(Ljava/lang/Object;I)V

    new-instance v49, LX/0tzm;

    move-object/from16 v1, v49

    move-object/from16 v0, v80

    invoke-direct {v1, v0, v10}, LX/0tzm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0OCP;->A0E:LX/07xo;

    const/16 v21, 0x0

    if-eqz v2, :cond_5

    const/16 v1, 0x10

    new-instance v22, LX/0Kvx;

    move-object/from16 v0, v22

    invoke-direct {v0, v1, v4, v2}, LX/0Kvx;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->A1m()Landroid/view/LayoutInflater;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0OCP;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v67, v0

    iget-object v0, v3, LX/0OCP;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v68, v0

    const/16 v48, 0x6

    new-instance v35, LX/0bfr;

    move/from16 v1, v48

    move-object/from16 v0, v35

    invoke-direct {v0, v4, v1}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v4, LX/0KKI;->A0E:Z

    move/from16 v19, v0

    if-eqz v0, :cond_4

    iget-object v11, v3, LX/0OCP;->A06:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    const/4 v0, 0x7

    new-instance v24, LX/0bfr;

    move-object/from16 v1, v24

    invoke-direct {v1, v4, v0}, LX/0bfr;-><init>(Ljava/lang/Object;I)V

    :goto_3
    iget-object v0, v3, LX/0OCP;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v52, v0

    iget-object v0, v3, LX/0OCP;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v51, v0

    iget-object v1, v3, LX/0OCP;->A04:LX/0TdT;

    const/16 v31, 0x1

    const/16 v34, 0x4

    sget-object v26, LX/0Lh5;->A00:LX/0Lh5;

    move-object/from16 v8, v26

    move-object/from16 v0, v32

    invoke-virtual {v8, v0}, LX/0Lh5;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0TdT;->A00:LX/0UD6;

    if-eqz v0, :cond_7

    const v0, 0x7f13487b

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7f13487c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f13487d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v8, v0}, LX/0218;->A1B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/021O;->A13(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, LX/0ITR;

    invoke-direct {v0, v8, v8}, LX/0ITR;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, v23

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_3
    move-object/from16 v24, v21

    goto :goto_3

    :cond_4
    move-object/from16 v11, v21

    goto :goto_2

    :cond_5
    move-object/from16 v22, v21

    goto/16 :goto_1

    :cond_6
    const-string v2, "0"

    goto/16 :goto_0

    :cond_7
    sget-object v23, LX/0284;->A00:LX/0284;

    if-eqz v1, :cond_9

    :cond_8
    new-instance v22, LX/0knl;

    move-object/from16 v9, v22

    move/from16 v8, v25

    move-object/from16 v0, v23

    invoke-direct {v9, v8, v0, v1}, LX/0knl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    if-nez v13, :cond_25

    const/4 v9, 0x0

    :cond_a
    :goto_5
    const/16 v16, 0x0

    if-eqz v9, :cond_c

    :cond_b
    iget-boolean v8, v9, LX/0R2b;->A04:Z

    const/16 v18, 0x1

    move/from16 v0, v31

    if-eq v8, v0, :cond_d

    :cond_c
    const/16 v18, 0x0

    :cond_d
    move-object/from16 v0, v32

    invoke-static {v0, v6, v7, v10}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v78

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v12, v5, LX/0RDE;->A01:LX/02su;

    iget v8, v5, LX/0RDE;->A00:I

    if-eqz v78, :cond_24

    const-string v7, "1"

    :goto_6
    const v6, 0x24fa13d7

    const/16 v0, 0x3be

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v6, v8, v0, v7}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v0, v33

    iget-object v12, v0, LX/0TUn;->A00:Ljava/lang/String;

    invoke-static {v12, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v5, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v8, v5, LX/0RDE;->A01:LX/02su;

    iget v7, v5, LX/0RDE;->A00:I

    const/16 v0, 0x444

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x24fa13d7

    invoke-virtual {v8, v0, v7, v6, v12}, LX/06fg;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    move/from16 v0, v31

    invoke-static {v2, v0}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v6

    const v0, 0x7f06037d

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const v0, -0x5be1075f

    invoke-static {v6, v7, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const/16 v27, -0x1

    const/16 v28, -0x2

    move/from16 v7, v27

    move/from16 v0, v28

    invoke-static {v6, v7, v0}, LX/0091;->A1C(Landroid/view/View;II)V

    invoke-static {v2}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v30

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v29

    if-eqz v11, :cond_23

    new-instance v8, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v8, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v8, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140408

    invoke-static {v8, v0, v10}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    const v0, 0x800003

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-static {v2}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v10, v10, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v0, v28

    invoke-direct {v11, v7, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v8, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_7
    if-eqz v13, :cond_21

    new-instance v0, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v0, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v12

    const/high16 v11, 0x41b00000    # 22.0f

    const/4 v7, 0x2

    invoke-static {v7, v11, v12}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    float-to-int v13, v7

    move/from16 v7, v34

    invoke-static {v2, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v47

    new-instance v20, Lcom/facebook/shimmer/ShimmerFrameLayout;

    move-object/from16 v7, v20

    invoke-direct {v7, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    invoke-static {v2}, LX/0161;->A01(Landroid/content/Context;)I

    move-result v11

    const/16 v7, 0x26

    invoke-static {v11, v7}, LX/0TeC;->A08(II)I

    move-result v46

    mul-int/lit8 v7, v13, 0x2

    div-int/lit8 v7, v7, 0x3

    move/from16 v45, v7

    invoke-static/range {v45 .. v45}, LX/0125;->A02(I)F

    move-result v44

    mul-int/lit8 v43, v13, 0x4

    mul-int/lit8 v7, v7, 0x4

    sub-int v7, v43, v7

    div-int/lit8 v7, v7, 0x3

    move/from16 v42, v7

    move/from16 v7, v31

    invoke-static {v2, v7}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v41

    if-eqz v19, :cond_20

    new-instance v14, Landroid/view/View;

    invoke-direct {v14, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    move/from16 v7, v44

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v7, v46

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v7, 0x3ddbf3e3

    invoke-static {v11, v14, v7}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/16 v17, 0x1

    invoke-static {v2}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v7

    int-to-double v11, v7

    const-wide v37, 0x3fd6666666666666L    # 0.35

    mul-double v11, v11, v37

    double-to-int v7, v11

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v12, v45

    invoke-direct {v11, v7, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    add-int v7, v42, v45

    iput v7, v11, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    move-object/from16 v7, v41

    invoke-static {v14, v11, v7}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :goto_8
    const/4 v12, 0x0

    :cond_10
    new-instance v40, Landroid/view/View;

    move-object/from16 v7, v40

    invoke-direct {v7, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v14

    move/from16 v7, v44

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v7, v46

    invoke-virtual {v14, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v39, 0x3ddbf3e3

    move-object/from16 v11, v40

    move/from16 v7, v39

    invoke-static {v14, v11, v7}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v14, v27

    move/from16 v7, v45

    invoke-direct {v11, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v12, :cond_11

    move/from16 v7, v42

    iput v7, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move/from16 v7, v25

    if-ne v12, v7, :cond_11

    invoke-static {v2}, LX/0137;->A0C(Landroid/content/Context;)I

    move-result v7

    int-to-double v14, v7

    const-wide v37, 0x3fe999999999999aL    # 0.8

    mul-double v14, v14, v37

    double-to-int v7, v14

    iput v7, v11, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_11
    move-object/from16 v14, v40

    move-object/from16 v7, v41

    invoke-static {v14, v11, v7}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    add-int/lit8 v12, v12, 0x1

    move/from16 v7, v34

    if-lt v12, v7, :cond_10

    if-eqz v19, :cond_12

    const/16 v7, 0x30

    invoke-static {v2, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v7, 0x7f070040

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v11

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    move/from16 v7, v46

    invoke-virtual {v11, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    move/from16 v7, v39

    invoke-static {v11, v12, v7}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v7, v27

    invoke-direct {v11, v7, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v13, v11, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    move-object/from16 v7, v41

    invoke-static {v12, v11, v7}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_12
    new-instance v12, Landroid/view/ViewGroup$LayoutParams;

    move/from16 v11, v27

    move/from16 v7, v28

    invoke-direct {v12, v11, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v11, v20

    move-object/from16 v7, v41

    invoke-virtual {v11, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v7, v47

    invoke-virtual {v11, v10, v10, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    add-int v43, v43, v47

    move/from16 v11, v43

    if-eqz v19, :cond_13

    const/4 v11, -0x2

    :cond_13
    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v7, v27

    invoke-direct {v12, v7, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    new-instance v11, Landroid/widget/LinearLayout$LayoutParams;

    move v14, v7

    move/from16 v7, v28

    invoke-direct {v11, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v0, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    move/from16 v7, v47

    invoke-virtual {v0, v10, v10, v10, v7}, Landroid/view/View;->setPadding(IIII)V

    const v14, 0x7f1403f9

    invoke-static {v0, v14, v10}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v0, v13}, LX/0TKi;->A02(Landroid/widget/TextView;I)V

    if-eqz v78, :cond_1f

    move/from16 v7, v43

    invoke-virtual {v0, v7}, Landroid/view/View;->setMinimumHeight(I)V

    const/4 v7, 0x7

    invoke-static {v0, v7}, LX/0220;->A1J(Landroid/widget/TextView;I)V

    :goto_9
    new-instance v7, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v7, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-static {v7}, LX/0141;->A1D(Landroid/widget/TextView;)V

    invoke-virtual {v7, v10}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-static {v7, v14, v10}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-static {v7, v13}, LX/0TKi;->A02(Landroid/widget/TextView;I)V

    const v13, -0x1a6b0fea

    invoke-static {v7, v13}, LX/0EOE;->A0O(Landroid/view/View;I)V

    new-instance v14, LX/0ia5;

    move-object/from16 v37, v14

    move/from16 v38, v34

    move-object/from16 v39, v2

    move-object/from16 v40, v6

    move-object/from16 v41, v32

    move-object/from16 v42, v33

    move-object/from16 v43, v49

    move-object/from16 v44, v50

    invoke-direct/range {v37 .. v44}, LX/0ia5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v29

    iput-object v14, v13, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v16, :cond_19

    invoke-static {v1}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, v33

    invoke-static {v2, v9, v13}, LX/0TUn;->A02(Landroid/content/Context;LX/0TUn;Z)Ljava/lang/String;

    move-result-object v40

    invoke-virtual/range {v33 .. v33}, LX/0TUn;->A09()Ljava/util/List;

    move-result-object v41

    move-object/from16 v9, v29

    iget-object v9, v9, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    move-object/from16 v37, v2

    move-object/from16 v38, v0

    move-object/from16 v39, v7

    move-object/from16 v42, v9

    move-object/from16 v43, v35

    move-object/from16 v44, v67

    move/from16 v45, v78

    invoke-static/range {v37 .. v45}, LX/0TUn;->A04(Landroid/content/Context;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    const v9, -0x16693909

    invoke-static {v0, v10, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v13, -0x3684b4d

    move-object/from16 v9, v20

    invoke-static {v9, v13}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v5, :cond_14

    move/from16 v9, v31

    invoke-virtual {v5, v9}, LX/0RDE;->A02(Z)V

    :cond_14
    :goto_a
    move-object/from16 v9, v20

    invoke-virtual {v6, v9, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v0, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v11, v27

    move/from16 v9, v28

    invoke-direct {v12, v11, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v9, v30

    iput-object v7, v9, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_15

    iget-object v7, v1, LX/0TdT;->A00:LX/0UD6;

    if-eqz v7, :cond_22

    :cond_15
    move-object/from16 v9, v26

    move-object/from16 v7, v32

    invoke-virtual {v9, v7}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_22

    move-object/from16 v7, v32

    invoke-static {v7, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v11, 0x810fe700155a59L

    invoke-static {v7, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_22

    const/16 v12, 0xc

    new-instance v11, LX/0ka5;

    move-object/from16 v9, v22

    move-object/from16 v7, v33

    invoke-direct {v11, v12, v9, v7}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v37, v7

    move-object/from16 v38, v2

    move-object/from16 v39, v21

    move-object/from16 v40, v11

    move-object/from16 v41, v51

    move-object/from16 v42, v52

    move-object/from16 v43, v67

    invoke-virtual/range {v37 .. v43}, LX/0TUn;->A07(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0S0E;

    move-result-object v44

    :goto_b
    if-eqz v1, :cond_18

    iget-object v7, v1, LX/0TdT;->A00:LX/0UD6;

    move-object/from16 v43, v7

    :goto_c
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v42

    if-eqz v17, :cond_16

    const/4 v9, 0x0

    if-eqz v16, :cond_17

    :cond_16
    const/4 v9, 0x1

    :cond_17
    move-object/from16 v7, v42

    iput-boolean v9, v7, LX/05sv;->A00:Z

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v41

    move/from16 v9, v18

    move-object/from16 v7, v41

    iput-boolean v9, v7, LX/05sv;->A00:Z

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v40

    sget-object v39, LX/0284;->A00:LX/0284;

    move-object/from16 v9, v39

    move-object/from16 v7, v40

    iput-object v9, v7, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v43, :cond_26

    const/16 v12, 0xd

    new-instance v11, LX/0ka5;

    move-object/from16 v9, v22

    move-object/from16 v7, v33

    invoke-direct {v11, v12, v9, v7}, LX/0ka5;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0ibd;

    move/from16 v9, v48

    move-object/from16 v7, v40

    invoke-direct {v12, v7, v9}, LX/0ibd;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v45, v33

    move-object/from16 v46, v2

    move-object/from16 v47, v12

    move-object/from16 v48, v11

    move-object/from16 v49, v51

    move-object/from16 v50, v52

    move-object/from16 v51, v67

    invoke-virtual/range {v45 .. v51}, LX/0TUn;->A07(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0S0E;

    move-result-object v38

    new-instance v11, Lcom/facebook/shimmer/ShimmerFrameLayout;

    invoke-direct {v11, v2}, Lcom/facebook/shimmer/ShimmerFrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v7, LX/0JIA;

    invoke-direct {v7}, LX/0JIA;-><init>()V

    const-wide/16 v12, 0x640

    invoke-virtual {v7, v12, v13}, LX/0RGJ;->A08(J)V

    const-wide/16 v12, 0x1f4

    invoke-virtual {v7, v12, v13}, LX/0RGJ;->A09(J)V

    iget-object v7, v7, LX/0RGJ;->A00:LX/0R6e;

    invoke-virtual {v7}, LX/0R6e;->A00()V

    invoke-virtual {v7}, LX/0R6e;->A01()V

    invoke-virtual {v11, v7}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    invoke-static {v2, v10}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v13

    const/16 v7, 0x64

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v7, 0x50

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v7, 0x78

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v7, 0x5a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v14, v12, v9, v7}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_27

    invoke-static {v15}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v14

    new-instance v12, Landroid/view/View;

    invoke-direct {v12, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-static {v2, v7}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v7

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v7, 0x7f0400bc

    invoke-static {v2, v7}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v7

    invoke-virtual {v9, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v7, -0x3eaf35b9

    invoke-static {v9, v12, v7}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v2, v14}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v14

    const/16 v7, 0x20

    invoke-static {v2, v7}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v7

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v14, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v7

    float-to-int v7, v7

    invoke-virtual {v9, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v12, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_d

    :cond_18
    const/16 v43, 0x0

    goto/16 :goto_c

    :cond_19
    if-eqz v18, :cond_1d

    const v13, 0x31a4f9a0

    invoke-static {v0, v13}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v14, 0x5baed171

    move-object/from16 v13, v20

    invoke-static {v13, v14}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-eqz v8, :cond_1a

    const v13, 0x1ed7684e

    invoke-static {v8, v13}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1a
    if-eqz v24, :cond_1b

    invoke-virtual/range {v24 .. v24}, LX/0bfr;->invoke()Ljava/lang/Object;

    :cond_1b
    if-eqz v5, :cond_14

    if-eqz v9, :cond_1c

    iget-boolean v13, v9, LX/0R2b;->A06:Z

    move/from16 v9, v31

    if-ne v13, v9, :cond_1c

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    invoke-virtual {v5, v9}, LX/0RDE;->A00(Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_1c
    sget-object v9, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    const v9, 0x691baa77

    invoke-static {v0, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v13, -0x7a27b3f8

    move-object/from16 v9, v20

    invoke-static {v9, v10, v13}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual/range {v20 .. v20}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    if-eqz v8, :cond_1e

    const v9, -0x40923603

    invoke-static {v8, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1e
    if-eqz v5, :cond_14

    const-string v9, "loading_indicator_render"

    invoke-virtual {v5, v9}, LX/0RDE;->A01(Ljava/lang/String;)V

    goto/16 :goto_a

    :cond_1f
    invoke-static {v0}, LX/0141;->A1D(Landroid/widget/TextView;)V

    goto/16 :goto_9

    :cond_20
    const/16 v17, 0x1

    goto/16 :goto_8

    :cond_21
    const/16 v17, 0x0

    const/4 v0, 0x0

    const/16 v20, 0x0

    :cond_22
    const/16 v44, 0x0

    goto/16 :goto_b

    :cond_23
    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_24
    const-string v7, "0"

    goto/16 :goto_6

    :cond_25
    move-object/from16 v0, v33

    iget-object v0, v0, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0R2b;

    if-eqz v9, :cond_a

    iget-boolean v0, v9, LX/0R2b;->A04:Z

    if-nez v0, :cond_a

    iget-boolean v0, v9, LX/0R2b;->A05:Z

    const/16 v16, 0x1

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_26
    const/16 v38, 0x0

    const/4 v11, 0x0

    goto :goto_f

    :cond_27
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v7, v34

    invoke-virtual {v11, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    :goto_f
    move-object/from16 v45, v11

    move-object/from16 v46, v38

    move-object/from16 v47, v43

    move-object/from16 v48, v23

    move-object/from16 v49, v42

    move-object/from16 v50, v41

    move-object/from16 v51, v40

    invoke-static/range {v45 .. v51}, LX/0TUn;->A06(Lcom/facebook/shimmer/ShimmerFrameLayout;LX/0S0E;LX/0UD6;Ljava/util/List;LX/05sv;LX/05sv;LX/06lx;)V

    if-eqz v43, :cond_28

    invoke-static/range {v80 .. v80}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v9

    const/16 v55, 0x2

    new-instance v7, LX/0REg;

    move-object/from16 v45, v7

    move-object/from16 v46, v41

    move-object/from16 v47, v38

    move-object/from16 v48, v42

    move-object/from16 v49, v35

    move-object/from16 v50, v23

    move-object/from16 v51, v11

    move-object/from16 v52, v43

    move-object/from16 v53, v40

    move-object/from16 v54, v21

    invoke-direct/range {v45 .. v55}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v7, v9}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_28
    if-eqz v1, :cond_3d

    const/16 v9, 0x11

    new-instance v15, LX/0iio;

    move-object/from16 v7, v23

    invoke-direct {v15, v9, v7, v1}, LX/0iio;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-static {v2, v10}, LX/00C1;->A09(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 v12, 0x10

    invoke-virtual {v7, v12}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v9, 0x38

    invoke-static {v2, v9}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-static {v2, v12}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v7, v9, v10, v9, v10}, Landroid/view/View;->setPaddingRelative(IIII)V

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v12

    invoke-static {v2, v9}, LX/06ga;->A05(Landroid/content/Context;F)F

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v9, 0x7f0400bc

    invoke-static {v2, v9}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v9, 0x5513b3d3

    invoke-static {v12, v7, v9}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v14, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-object/from16 v9, v21

    invoke-direct {v14, v2, v9, v10}, Lcom/instagram/common/ui/widget/imageview/CircularImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v9, 0x18

    invoke-static {v2, v9}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v12

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v7, v14, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v14, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v14, v2}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v9, 0x7f130516

    invoke-static {v2, v14, v9}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v9, 0x7f140408

    invoke-static {v14, v9, v10}, LX/0Nf9;->A04(Landroid/widget/TextView;IZ)V

    invoke-virtual {v14, v13}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v12, v28

    invoke-direct {v13, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v2}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v9

    float-to-int v9, v9

    invoke-virtual {v13, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v14, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v13, v32

    move-object/from16 v12, v21

    invoke-static {v7, v13, v12, v12}, LX/0IuS;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    move/from16 v9, v31

    invoke-virtual {v7, v9}, Landroid/view/View;->setFocusable(Z)V

    const/16 v9, 0x25

    invoke-static {v7, v15, v9}, LX/0SPi;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_10
    new-instance v36, LX/0iAU;

    move-object/from16 v45, v36

    move/from16 v46, v25

    move-object/from16 v47, v7

    move-object/from16 v48, v1

    move-object/from16 v49, v41

    move-object/from16 v50, v32

    invoke-direct/range {v45 .. v50}, LX/0iAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v1, :cond_3c

    move-object/from16 v12, v26

    move-object/from16 v9, v32

    invoke-virtual {v12, v9}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_3c

    move-object/from16 v9, v32

    invoke-static {v9, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v12, 0x810fe700095a54L

    invoke-static {v9, v12, v13}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_3c

    if-nez v16, :cond_29

    const/16 v26, 0x0

    if-nez v17, :cond_2a

    :cond_29
    const/16 v26, 0x1

    :cond_2a
    const v14, 0x7f0b2946

    invoke-virtual {v7, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-nez v13, :cond_39

    const/4 v9, 0x0

    :goto_11
    const v10, 0x7f0b2955

    invoke-virtual {v7, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v48

    check-cast v48, Landroid/widget/EditText;

    if-eqz v18, :cond_30

    const v10, -0x4b29e9bf

    invoke-static {v7, v10}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_2b
    if-eqz v16, :cond_2f

    :cond_2c
    if-eqz v0, :cond_2d

    const/16 v46, 0x2

    new-instance v10, LX/0aRy;

    move-object/from16 v45, v10

    move-object/from16 v47, v67

    move-object/from16 v49, v33

    move-object/from16 v50, v22

    move-object/from16 v51, v0

    invoke-direct/range {v45 .. v51}, LX/0aRy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_2d
    if-eqz v44, :cond_2f

    move-object/from16 v10, v33

    iget-object v10, v10, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v10}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0R2b;

    if-eqz v10, :cond_2e

    iget-object v10, v10, LX/0R2b;->A03:Ljava/util/List;

    invoke-static {v10}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v39

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_12
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0M4p;

    iget-object v12, v10, LX/0M4p;->A00:Ljava/lang/String;

    move-object/from16 v10, v39

    invoke-virtual {v10, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    move-object/from16 v12, v44

    move-object/from16 v10, v39

    invoke-virtual {v12, v10}, LX/0S0E;->A02(Ljava/util/List;)V

    :cond_2f
    if-eqz v17, :cond_31

    if-nez v16, :cond_31

    if-nez v18, :cond_31

    goto :goto_13

    :cond_30
    if-eqz v19, :cond_2b

    if-eqz v17, :cond_2b

    if-nez v16, :cond_2c

    const v10, 0x708a5676

    invoke-static {v7, v10}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :goto_13
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v73

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v74

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v71

    invoke-static/range {v80 .. v80}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v12

    const/16 v18, 0x0

    new-instance v10, Lcom/instagram/metaai/aidiscovery/AiDiscoveryMenuHelper$createComposerView$6;

    move-object/from16 v45, v10

    move-object/from16 v46, v2

    move-object/from16 v47, v7

    move-object/from16 v49, v80

    move-object/from16 v50, v20

    move-object/from16 v51, v11

    move-object/from16 v52, v32

    move-object/from16 v53, v9

    move-object/from16 v54, v0

    move-object/from16 v55, v8

    move-object/from16 v56, v44

    move-object/from16 v57, v38

    move-object/from16 v58, v33

    move-object/from16 v59, v5

    move-object/from16 v60, v1

    move-object/from16 v61, v43

    move-object/from16 v62, v23

    move-object/from16 v63, v21

    move-object/from16 v64, v24

    move-object/from16 v65, v35

    move-object/from16 v66, v36

    move-object/from16 v69, v22

    move-object/from16 v70, v41

    move-object/from16 v72, v42

    move-object/from16 v75, v30

    move-object/from16 v76, v29

    move-object/from16 v77, v40

    move/from16 v79, v19

    invoke-direct/range {v45 .. v79}, Lcom/instagram/metaai/aidiscovery/AiDiscoveryMenuHelper$createComposerView$6;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/widget/EditText;Landroidx/fragment/app/Fragment;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/facebook/shimmer/ShimmerFrameLayout;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;LX/0S0E;LX/0S0E;LX/0TUn;LX/0RDE;LX/0TdT;LX/0UD6;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/05sv;LX/05sv;LX/05sv;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;ZZ)V

    invoke-static {v10, v12}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_31
    if-eqz v38, :cond_32

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0S0E;->A01:LX/0HEW;

    invoke-static {v6, v0}, LX/0DgM;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_32
    if-eqz v11, :cond_33

    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_33
    if-eqz v44, :cond_34

    move-object/from16 v0, v44

    iget-object v8, v0, LX/0S0E;->A01:LX/0HEW;

    new-instance v5, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v2, v27

    move/from16 v0, v28

    invoke-direct {v5, v2, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-static {v8, v5, v6}, LX/0DgM;->A03(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;)V

    :cond_34
    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v1, :cond_36

    if-nez v18, :cond_35

    invoke-virtual/range {v36 .. v36}, LX/0iAU;->invoke()Ljava/lang/Object;

    :cond_35
    new-instance v9, LX/0NtB;

    move/from16 v8, v31

    move-object/from16 v5, v80

    move-object/from16 v2, v32

    move-object/from16 v0, v36

    invoke-direct {v9, v8, v5, v2, v0}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/16 v2, 0x193

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, v2}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0125;->A0S()Landroid/graphics/Rect;

    move-result-object v10

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v8

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v5

    const/4 v2, 0x2

    new-instance v1, LX/0O3z;

    move-object v9, v1

    move-object v11, v7

    move-object v12, v0

    move-object v13, v8

    move v14, v2

    invoke-direct/range {v9 .. v14}, LX/0O3z;-><init>(Landroid/graphics/Rect;Landroid/view/View;Lkotlin/jvm/functions/Function0;LX/05sv;I)V

    new-instance v0, LX/0NtB;

    invoke-direct {v0, v2, v1, v8, v5}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v7}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v7}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iput-object v0, v5, LX/06lx;->A00:Ljava/lang/Object;

    :cond_36
    iget-object v0, v3, LX/0OCP;->A04:LX/0TdT;

    if-nez v0, :cond_37

    iget-object v0, v3, LX/0OCP;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    :cond_37
    new-instance v1, LX/0GkX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0GkX;->A00:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v80

    iput-object v1, v0, LX/0D9N;->A03:LX/0GkX;

    if-eqz v21, :cond_38

    invoke-interface/range {v21 .. v21}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_38
    invoke-virtual/range {v80 .. v80}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4a

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_4a

    new-instance v1, LX/0PyG;

    move/from16 v0, v34

    invoke-direct {v1, v4, v0}, LX/0PyG;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, LX/0jdG;->A0W(LX/0Zim;)V

    goto/16 :goto_17

    :cond_39
    invoke-virtual {v13}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v12

    new-instance v9, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v9, v2}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    instance-of v15, v12, Landroid/view/ViewGroup;

    if-eqz v15, :cond_3a

    check-cast v12, Landroid/view/ViewGroup;

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v25

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-virtual {v12, v13}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v9, v14}, Landroid/view/View;->setId(I)V

    move/from16 v13, v25

    invoke-virtual {v12, v9, v13, v15}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    :cond_3a
    const v12, 0x7f130515

    invoke-static {v2, v9, v12}, LX/0091;->A17(Landroid/content/Context;Landroid/view/View;I)V

    if-eqz v26, :cond_3b

    move-object/from16 v12, v32

    invoke-static {v2, v12, v9}, LX/0TUn;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgSimpleImageView;)V

    :goto_14
    const v12, 0xf3ad731

    invoke-static {v9, v10, v12}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_11

    :cond_3b
    sget-object v12, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    sget-object v12, LX/0009;->A0o:Ljava/lang/Integer;

    invoke-static {v12, v10}, LX/0RPC;->A01(Ljava/lang/Integer;Z)I

    move-result v12

    invoke-static {v2, v12}, LX/0SWM;->A01(Landroid/content/Context;I)LX/0IDw;

    move-result-object v14

    const/16 v13, 0x18

    new-instance v12, LX/0FGH;

    invoke-direct {v12, v14, v13}, LX/0FGH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v12}, LX/0HLf;->AO0(Landroid/animation/Animator$AnimatorListener;)LX/0fzm;

    invoke-virtual {v9, v14}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    move/from16 v13, v31

    invoke-virtual {v14, v13, v13}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    invoke-virtual {v14}, LX/0HLf;->Fxh()V

    goto :goto_14

    :cond_3c
    const/4 v9, 0x0

    goto/16 :goto_11

    :cond_3d
    invoke-static/range {v32 .. v32}, LX/0Lk3;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_44

    const v12, 0x7f0e02b3

    const/16 v37, 0x0

    move-object/from16 v9, v36

    move-object/from16 v7, v21

    invoke-static {v9, v7, v12, v10}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0TUn;->A05(Landroid/view/View;)V

    invoke-static {v2, v7}, LX/0TUn;->A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v36

    const v9, 0x7f0b2961

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    if-eqz v13, :cond_43

    const v9, 0x7f0b2962

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v9, 0x7f0b2960

    invoke-virtual {v13, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v12, :cond_3e

    invoke-static {v2}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v14

    invoke-virtual {v12, v14}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_3e
    const v14, 0x77053344

    invoke-static {v13, v10, v14}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :goto_15
    const/16 v14, 0x28

    invoke-static {v2, v14}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v15

    if-eqz v13, :cond_40

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v14

    if-eqz v14, :cond_3f

    iput v15, v14, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v15, v14, Landroid/view/ViewGroup$LayoutParams;->height:I

    move-object/from16 v37, v14

    :cond_3f
    move-object/from16 v14, v37

    invoke-virtual {v13, v14}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_40
    if-eqz v9, :cond_41

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15

    move/from16 v14, v31

    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const v14, 0x7f0407ba

    invoke-static {v2, v14}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v14

    invoke-virtual {v15, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v14, 0x6df57a5c

    invoke-static {v15, v9, v14}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v15, -0x5eadf349

    move/from16 v14, v34

    invoke-static {v9, v14, v15}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_41
    if-eqz v13, :cond_42

    const/16 v46, 0x2

    new-instance v14, LX/0ToQ;

    move-object/from16 v45, v14

    move-object/from16 v47, v36

    move-object/from16 v48, v67

    move-object/from16 v49, v33

    move-object/from16 v50, v22

    invoke-direct/range {v45 .. v50}, LX/0ToQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v13}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v12, :cond_42

    invoke-static {v2}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v15

    invoke-static {v2}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v2, v13}, Landroid/content/Context;->getColor(I)I

    move-result v14

    new-instance v13, LX/0Tjw;

    invoke-direct {v13, v9, v12, v15, v14}, LX/0Tjw;-><init>(Landroid/view/View;Landroid/view/View;II)V

    :goto_16
    move-object/from16 v9, v36

    invoke-virtual {v9, v13}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_42
    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v13

    new-instance v12, LX/0TwL;

    move-object/from16 v9, v67

    invoke-direct {v12, v10, v13, v9}, LX/0TwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v9, v36

    invoke-virtual {v9, v12}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    goto/16 :goto_10

    :cond_43
    move-object/from16 v12, v21

    move-object v9, v12

    goto :goto_15

    :cond_44
    const v12, 0x7f0e02b4

    move-object/from16 v9, v36

    move-object/from16 v7, v21

    invoke-static {v9, v7, v12, v10}, LX/0019;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, LX/0TUn;->A05(Landroid/view/View;)V

    const v9, 0x7f0b2964

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_45

    const v9, 0xbd95767

    invoke-static {v12, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_45
    const v9, 0x7f0b2950

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    if-eqz v12, :cond_46

    const v9, 0x5c0de946

    invoke-static {v12, v9}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_46
    invoke-static {v2, v7}, LX/0TUn;->A00(Landroid/content/Context;Landroid/view/View;)Landroid/widget/EditText;

    move-result-object v36

    const v9, 0x7f0b3043

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v12

    const v9, 0x7f0b3044

    invoke-virtual {v12, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/view/ViewStub;

    invoke-virtual {v9}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v14

    invoke-static {v14}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v14}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_47

    invoke-virtual {v9, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_47
    instance-of v9, v14, Landroid/widget/ImageView;

    if-eqz v9, :cond_48

    move-object v12, v14

    check-cast v12, Landroid/widget/ImageView;

    if-eqz v12, :cond_48

    invoke-static {v13}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v12, v9}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_48
    const v9, 0x440e5262

    invoke-static {v14, v10, v9}, LX/0EOE;->A0S(Landroid/view/View;II)V

    new-instance v9, LX/0ToQ;

    move-object/from16 v45, v9

    move/from16 v46, v31

    move-object/from16 v47, v36

    move-object/from16 v48, v67

    move-object/from16 v49, v33

    move-object/from16 v50, v22

    invoke-direct/range {v45 .. v50}, LX/0ToQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v14}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static {v2}, LX/0161;->A00(Landroid/content/Context;)I

    move-result v15

    invoke-static {v2}, LX/06kn;->A0A(Landroid/content/Context;)I

    move-result v9

    invoke-virtual {v2, v9}, Landroid/content/Context;->getColor(I)I

    move-result v12

    new-instance v13, LX/0Tjw;

    move-object/from16 v9, v21

    invoke-direct {v13, v9, v14, v15, v12}, LX/0Tjw;-><init>(Landroid/view/View;Landroid/view/View;II)V

    goto/16 :goto_16

    :cond_49
    if-eqz v5, :cond_4a

    iget-object v0, v5, LX/0RDE;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v6, v5, LX/0RDE;->A01:LX/02su;

    iget v2, v5, LX/0RDE;->A00:I

    const/4 v1, 0x4

    const v0, 0x24fa13d7

    invoke-virtual {v6, v0, v2, v1}, LX/06fg;->markerEnd(IIS)V

    :cond_4a
    :goto_17
    iget-boolean v0, v4, LX/0KKI;->A0E:Z

    if-nez v0, :cond_4b

    iget-object v4, v3, LX/0OCP;->A06:Ljava/lang/String;

    if-eqz v4, :cond_4b

    iget-object v2, v3, LX/0OCP;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/0OCP;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v80

    iput-object v4, v0, LX/0D9N;->A06:Ljava/lang/String;

    iput-object v2, v0, LX/0D9N;->A05:Ljava/lang/String;

    iput-object v1, v0, LX/0D9N;->A0A:Lkotlin/jvm/functions/Function0;

    :cond_4b
    return-void
.end method
