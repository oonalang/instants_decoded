.class public final LX/0W01;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:LX/04cN;

.field public A04:LX/04cN;

.field public A05:Lcom/instagram/common/session/UserSession;

.field public A06:LX/15zg;

.field public A07:LX/0mln;

.field public A08:LX/0Ynt;

.field public A09:LX/13zA;

.field public A0A:LX/18zm;

.field public A0B:LX/0Swj;

.field public A0C:LX/0yAB;

.field public A0D:LX/0lfY;

.field public A0E:LX/04cE;

.field public A0F:LX/02Ck;

.field public A0G:LX/0YDj;

.field public A0H:LX/04iS;

.field public A0I:Ljava/util/HashMap;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Z


# direct methods
.method public static final A00(Landroidx/recyclerview/widget/GridLayoutManager;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 8

    const/4 v7, -0x1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-eq v0, v7, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    if-lez v6, :cond_3

    const v5, 0x7fffffff

    const/4 v4, 0x0

    const/4 v3, -0x1

    :cond_1
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/recyclerview/widget/RecyclerView;->A05(Landroid/view/View;)I

    move-result v2

    if-eq v2, v7, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-ge v0, v5, :cond_2

    move v5, v0

    move v3, v2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    if-lt v4, v6, :cond_1

    if-eq v3, v7, :cond_3

    return v3

    :cond_3
    return v7
.end method

.method public static final A01(LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0mln;LX/0Ynt;LX/0W01;)V
    .locals 6

    invoke-static {p2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/0CW8;

    move-object v1, p3

    move-object v2, p4

    move-object v3, p5

    move-object v4, p6

    move-object v5, p7

    invoke-direct/range {v0 .. v5}, LX/0CW8;-><init>(LX/045T;LX/045T;LX/0mln;LX/0Ynt;LX/0W01;)V

    invoke-virtual {p2, v0}, LX/0ES3;->A04(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p2}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EZe;

    if-eqz v1, :cond_1

    invoke-static {p0}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    invoke-virtual {p1}, LX/0ES3;->A02()V

    :cond_1
    return-void
.end method

.method public static final A02(LX/045T;LX/045T;LX/0W01;I)V
    .locals 5

    iget-object v4, p2, LX/0W01;->A08:LX/0Ynt;

    const/16 v0, 0xb

    new-instance v3, LX/0jbs;

    invoke-direct {v3, v0, p1, p0, p2}, LX/0jbs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, v4, LX/0Ynt;->A03:LX/0cFs;

    iget-object v1, p0, LX/0cFs;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0cFs;->A04:Ljava/util/List;

    iget-object v0, p0, LX/0cFs;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0lrB;->A01(Ljava/util/List;I)I

    move-result v2

    iget-object v1, p0, LX/0cFs;->A04:Ljava/util/List;

    iget v0, p0, LX/0cFs;->A01:I

    invoke-static {v1, v0}, LX/0lrB;->A01(Ljava/util/List;I)I

    move-result v1

    const/4 v0, 0x1

    if-lt v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jbs;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v0, v4, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    const/16 v1, 0xf

    new-instance v0, LX/0kaI;

    invoke-direct {v0, v2, v1, v3, v4}, LX/0kaI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, p3}, LX/0Yop;->A1D(Lkotlin/jvm/functions/Function1;I)V

    return-void
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 78

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x276e2294

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x693

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    sget-object v7, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v7}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x276e2295

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v0, 0x694

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x276e2296

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v0, 0x4c

    move-object/from16 v4, p0

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v51
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x276e2297

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_3
    iget-object v14, v4, LX/0W01;->A08:LX/0Ynt;

    iget v0, v4, LX/0W01;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget v0, v4, LX/0W01;->A01:F

    move/from16 v16, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/16 v28, 0x3

    const/16 v21, 0x1

    filled-new-array {v14, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x42

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    invoke-static/range {v51 .. v51}, LX/021Q;->A02(LX/045T;)I

    move-result v1

    const v0, 0x276e2298

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    iget-object v0, v4, LX/0W01;->A0B:LX/0Swj;

    move-object/from16 v77, v0

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    move-object/from16 v71, v0

    iget-object v1, v0, LX/0Tox;->A0s:Ljava/util/List;

    move-object/from16 v0, v27

    filled-new-array {v14, v0, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x47

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v0, 0x276e2299

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_5
    new-array v1, v3, [Ljava/lang/Object;

    const/16 v15, 0xb

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v2, v15}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v20
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v0, 0x276e229a

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_6
    new-array v5, v3, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0LeM;

    invoke-direct {v0, v2, v1}, LX/0LeM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0BRI;->A03(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)F

    move-result v73
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v0, 0x276e229b

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_7
    const/16 v26, 0x4

    new-instance v1, LX/0vtn;

    move/from16 v0, v26

    invoke-direct {v1, v4, v0}, LX/0vtn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v19
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v0, 0x276e229c

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_8
    const/16 v0, 0x158

    invoke-static {v2, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v10, v4, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x82042e00280b12L

    invoke-static {v5, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v0

    const v5, 0x276e229d

    invoke-virtual {v2, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_9
    const/16 v6, 0x24

    new-instance v5, LX/0kbp;

    invoke-direct {v5, v8, v0, v1, v6}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v5}, LX/0213;->A17(LX/0Vij;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v60
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    sget-object v18, LX/0MiO;->A02:LX/0BmE;

    const/16 v1, 0x9e

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0949;->A14(Ljava/lang/Object;I)LX/0kAN;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v25

    const v0, -0x39a9cfc5

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_a
    const/16 v0, 0x699

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v42
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    const v0, -0x39a9cfc4

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_b
    invoke-static {v2}, LX/0cdu;->A00(LX/0Vij;)LX/0Y4l;

    move-result-object v39
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cfc3

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_c
    new-array v5, v3, [Ljava/lang/Object;

    new-instance v1, LX/0hmk;

    move/from16 v0, v28

    invoke-direct {v1, v4, v0}, LX/0hmk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v55

    check-cast v55, Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cfc2

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_d
    const/16 v0, 0x695

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v46
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    const v0, -0x39a9cfc1

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_e
    const/16 v0, 0x698

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v45
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    const v0, -0x39a9cfc0

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_f
    const/16 v0, 0x696

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v44
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    const v0, -0x39a9cfbf

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_10
    const/16 v0, 0x48

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v50
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    const v0, -0x39a9cfbe

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_11
    const/16 v0, 0x697

    invoke-static {v2, v0}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v47
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    const v0, -0x39a9cfbd

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_12
    const/16 v1, 0x74

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v1}, LX/0hcT;-><init>(I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v48
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    const v0, -0x39a9cfbc

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_13
    const/16 v0, 0x159

    invoke-static {v2, v0}, LX/0vfk;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v24
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    const v0, -0x39a9cfa6

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_14
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v1, 0xf

    new-instance v0, LX/0heN;

    invoke-direct {v0, v4, v1}, LX/0heN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v1, -0x39a9cfa5

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_15
    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v6, v4, v5}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0iAq;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cfa4

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_16
    const/16 v12, 0xc

    new-instance v0, LX/0vag;

    invoke-direct {v0, v2, v4, v12}, LX/0vag;-><init>(LX/0Vij;LX/0W01;I)V

    invoke-static {v2, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v43
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_0

    invoke-static {v10, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v5, 0x8110ee00026099L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v57

    if-eqz v57, :cond_0

    const-wide v5, 0x8110ee00016098L

    invoke-interface {v0, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v58, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v58, 0x0

    const/16 v59, 0x1

    if-nez v57, :cond_2

    :cond_1
    const/16 v59, 0x0

    :cond_2
    const v0, -0x39a9cfa3

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_17
    const/16 v1, 0x18

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v1, v9, v11, v8}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v23
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    const v0, -0x39a9cfa2

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_18
    const/16 v1, 0x17

    new-instance v0, LX/0iA7;

    invoke-direct {v0, v1, v11, v4, v9}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v10
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_0

    invoke-virtual {v9}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0Swj;->A01:LX/0Tj3;

    invoke-virtual {v0}, LX/0Tj3;->A0J()Z

    move-result v35

    invoke-virtual {v14}, LX/0Yop;->A1G()Z

    move-result v33

    iget-object v0, v2, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v76, v0

    iget-object v0, v0, LX/0THM;->A0D:LX/0fai;

    instance-of v5, v0, LX/0eaI;

    const/16 v22, 0x0

    if-eqz v5, :cond_3

    check-cast v0, LX/0eaI;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0eaI;->CXC()LX/000W;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_3

    :goto_0
    const v5, -0x39a9cfa1

    invoke-virtual {v2, v5, v3}, LX/0Vij;->A0A(II)V

    goto :goto_1

    :cond_3
    move-object/from16 v0, v76

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    instance-of v5, v0, LX/000W;

    if-eqz v5, :cond_4

    check-cast v0, LX/000W;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object/from16 v0, v22

    goto :goto_0

    :goto_1
    :try_start_19
    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v0, v14, v5}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v62, 0x15

    new-instance v6, LX/0ilk;

    move-object/from16 v61, v6

    move-object/from16 v63, v0

    move-object/from16 v64, v11

    move-object/from16 v65, v4

    move/from16 v66, v35

    invoke-direct/range {v61 .. v66}, LX/0ilk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, v6, v8}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v6, -0x39a9cfa0

    invoke-virtual {v2, v6, v3}, LX/0Vij;->A0A(II)V

    :try_start_1a
    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v70, 0x5

    filled-new-array {v1, v5, v6, v14, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v1, LX/0Rmy;

    move-object/from16 v29, v1

    move-object/from16 v30, v0

    move-object/from16 v31, v4

    move/from16 v32, v28

    invoke-direct/range {v29 .. v35}, LX/0Rmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZZ)V

    invoke-static {v2, v1, v5}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf9f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0upn;

    move-object/from16 v40, v0

    move-object/from16 v41, v2

    move-object/from16 v49, v24

    move-object/from16 v52, v39

    move-object/from16 v53, v13

    move-object/from16 v54, v4

    move-object/from16 v56, v17

    invoke-direct/range {v40 .. v59}, LX/0upn;-><init>(LX/0Vij;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/0ES3;LX/045T;LX/045T;LX/0Y4l;LX/0iAq;LX/0W01;Ljava/lang/String;Ljava/util/List;ZZZ)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf9e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1c
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0igk;

    move-object/from16 v32, v0

    move/from16 v33, v12

    move-object/from16 v34, v50

    move-object/from16 v35, v44

    move-object/from16 v36, v51

    move-object/from16 v37, v11

    move-object/from16 v38, v42

    move-object/from16 v40, v4

    move-object/from16 v41, v45

    invoke-direct/range {v32 .. v41}, LX/0igk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    move-object/from16 v0, v76

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v69

    const v0, -0x39a9cf9d

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1d
    new-instance v0, LX/0vag;

    invoke-direct {v0, v2, v4, v15}, LX/0vag;-><init>(LX/0Vij;LX/0W01;I)V

    invoke-static {v2, v0, v7}, LX/0SNK;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v67
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf87

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1e
    const/16 v0, 0x4a

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v68
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_0

    const v0, -0x39a9cf86

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_1f
    const/16 v0, 0x49

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v66
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    const v0, -0x39a9cf85

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_20
    invoke-virtual/range {v67 .. v67}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v68 .. v68}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v66 .. v66}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static/range {v69 .. v69}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v6, v5, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0iAM;

    move-object/from16 v65, v0

    invoke-direct/range {v65 .. v70}, LX/0iAM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0TOc;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf84

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_21
    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    filled-new-array {v15, v8, v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xe

    new-instance v1, LX/0hym;

    move/from16 v0, v20

    invoke-direct {v1, v4, v15, v0, v5}, LX/0hym;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v2, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf83

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_22
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v0, 0x4b

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v64
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf82

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_23
    const/16 v6, 0xd

    new-instance v0, LX/0hlo;

    invoke-direct {v0, v4, v6}, LX/0hlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v7}, LX/020P;->A0W(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v30
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_0

    const v0, -0x39a9cf81

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_24
    filled-new-array {v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v9, 0x1a

    move-object/from16 v0, v30

    invoke-static {v2, v0, v4, v6, v9}, LX/0vin;->A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf80    # -13708.125f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_25
    move-object/from16 v0, v27

    filled-new-array {v14, v0, v1}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v0, 0x4d

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_0

    invoke-virtual {v14}, LX/0Yop;->A1G()Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v29

    const v0, -0x39a9cf7f

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_26
    filled-new-array {v6, v8, v15, v5}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0vaw;

    move-object/from16 v31, v0

    move-object/from16 v32, v6

    move-object/from16 v33, v15

    move/from16 v34, v20

    move/from16 v35, v21

    move/from16 v36, v64

    invoke-direct/range {v31 .. v36}, LX/0vaw;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIZ)V

    invoke-static {v2, v0, v5}, LX/021Q;->A11(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_0

    const v0, -0x39a9cf7e

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_27
    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0xd5

    new-instance v0, LX/0hfM;

    invoke-direct {v0, v11, v5}, LX/0hfM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v6}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v63
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_0

    const v0, -0x39a9cf68

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_28
    filled-new-array {v14, v1}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0Vij;->A01(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)I

    move-result v1
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_0

    invoke-static/range {v71 .. v71}, LX/0lqM;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v65, 0x1

    move/from16 v0, v26

    if-ne v1, v0, :cond_7

    invoke-static/range {v71 .. v71}, LX/0lqM;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, v71

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XSK;->D8I()Ljava/lang/Boolean;

    move-result-object v1

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_6

    :cond_5
    :goto_2
    const/4 v5, 0x0

    :cond_6
    const v0, -0x39a9cf67

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    goto :goto_3

    :cond_7
    const/16 v65, 0x0

    goto :goto_2

    :goto_3
    :try_start_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v17

    filled-new-array {v1, v11, v0}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v12, 0x9

    new-instance v1, LX/0a8O;

    invoke-direct {v1, v0, v11, v12, v5}, LX/0a8O;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2, v1, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_0

    const v1, -0x39a9cf66

    invoke-virtual {v2, v1, v3}, LX/0Vij;->A0A(II)V

    :try_start_2a
    filled-new-array {v0, v14}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x1c

    new-instance v1, LX/0vin;

    invoke-direct {v1, v5, v0, v4}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04cN;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v5, -0x39a9cf65

    invoke-virtual {v2, v5, v3}, LX/0Vij;->A0A(II)V

    :try_start_2b
    filled-new-array {v1, v0, v14}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x16

    new-instance v5, LX/0iA7;

    invoke-direct {v5, v6, v0, v4, v1}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf64

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2c
    move-object/from16 v0, v17

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v0, LX/0uar;

    move-object/from16 v70, v0

    move-object/from16 v71, v11

    move-object/from16 v72, v17

    move/from16 v74, v20

    move/from16 v75, v21

    invoke-direct/range {v70 .. v75}, LX/0uar;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v2, v0, v5}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_0

    const v0, -0x39a9cf63

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2d
    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x3b

    new-instance v5, LX/0iul;

    move-object/from16 v0, v24

    invoke-direct {v5, v6, v0, v8}, LX/0iul;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v5, v7}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    const v0, -0x39a9cf62

    invoke-virtual {v2, v0, v3}, LX/0Vij;->A0A(II)V

    :try_start_2e
    new-instance v0, LX/0ipl;

    move-object/from16 v31, v0

    move-object/from16 v32, v50

    move-object/from16 v33, v42

    move-object/from16 v34, v4

    move-object/from16 v35, v51

    move-object/from16 v36, v55

    move/from16 v37, v9

    invoke-direct/range {v31 .. v37}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/020P;->A1E(LX/0Vij;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_0

    const/high16 v6, 0x42c80000    # 100.0f

    move-object/from16 v5, v18

    invoke-static {v5, v6}, LX/021R;->A0P(LX/0MiO;F)LX/0MiO;

    move-result-object v6

    move-object/from16 v5, v25

    invoke-virtual {v6, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    if-eqz v1, :cond_9

    move-object/from16 v5, v18

    invoke-static {v1, v5}, LX/0TdF;->A03(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v9

    :cond_8
    :goto_4
    sget-object v28, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v27

    move-object/from16 v5, v18

    move-object/from16 v1, v28

    invoke-static {v5, v1}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0218;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v66

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v26

    invoke-static/range {v18 .. v18}, LX/0218;->A0N(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v1}, LX/0ERZ;->A04(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const-string v1, "clips_dpa_grid_component"

    invoke-static {v5, v1}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v1

    const/16 v5, 0xfd

    invoke-static {v0, v5}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v0, v5}, LX/0TSN;->A05(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v6

    const/16 v1, 0xfe

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v6, v0, v5, v5}, LX/0TSN;->A07(LX/0MiO;Lkotlin/jvm/functions/Function1;FF)LX/0MiO;

    move-result-object v6

    const/16 v1, 0xff

    invoke-static {v10, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v0

    invoke-static {v6, v0, v5}, LX/0TSN;->A06(LX/0MiO;Lkotlin/jvm/functions/Function1;F)LX/0MiO;

    move-result-object v1

    const v0, 0x7f0b08cd

    invoke-static {v1, v0}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v35

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v45

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v48

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v24

    move-object/from16 v0, v76

    iget-object v0, v0, LX/0THM;->A03:LX/0O3i;

    iget-object v1, v0, LX/0O3i;->A01:LX/0TWM;

    iget-boolean v0, v1, LX/0TWM;->A0N:Z

    move/from16 v36, v0

    iget-object v0, v1, LX/0TWM;->A05:LX/0RYd;

    move-object/from16 v34, v0

    iget-boolean v0, v1, LX/0TWM;->A0f:Z

    move/from16 v33, v0

    sget-object v49, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0mby;

    move-object/from16 v0, v76

    invoke-direct {v10, v0}, LX/0mby;-><init>(LX/0THM;)V

    const v0, -0x39a9cf61

    invoke-virtual {v2, v0}, LX/0Vij;->A09(I)V

    goto :goto_5

    :cond_9
    if-eqz v13, :cond_8

    iget-object v1, v13, LX/0iAq;->A01:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v9}, LX/0TfC;->A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;

    move-result-object v9

    goto/16 :goto_4

    :goto_5
    :try_start_2f
    move-object/from16 v0, v17

    filled-new-array {v11, v0}, [Ljava/lang/Object;

    move-result-object v6

    new-instance v1, LX/0vai;

    invoke-direct {v1, v12, v0, v11}, LX/0vai;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v1, v6}, LX/021O;->A17(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v23
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_0

    const v0, -0x39a9cf60

    invoke-virtual {v2, v0}, LX/0Vij;->A09(I)V

    :try_start_30
    filled-new-array/range {v17 .. v17}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v6, 0x30e

    new-instance v1, LX/0ink;

    move-object/from16 v0, v17

    invoke-direct {v1, v0, v6}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v7}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v58

    check-cast v58, Ljava/util/Map;
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    move-object/from16 v0, v77

    iget-object v0, v0, LX/0Swj;->A03:LX/0Sta;

    iget-object v0, v0, LX/0Sta;->A01:LX/0Tj3;

    iget-wide v0, v0, LX/0Tj3;->A04:J

    move-wide/from16 v31, v0

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v13

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v13, :cond_a

    invoke-interface {v11, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    iget-object v6, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v6, LX/0T7O;

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v62

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v52

    const-string v0, "flexible_page_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v50

    invoke-static/range {v62 .. v62}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v53

    invoke-static/range {v31 .. v32}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v54

    invoke-virtual/range {v30 .. v30}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v55

    invoke-static/range {v65 .. v65}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v56

    move-object/from16 v51, v6

    filled-new-array/range {v50 .. v56}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0waa;

    move-object/from16 v53, v7

    move-object/from16 v54, v30

    move-object/from16 v55, v4

    move-object/from16 v56, v6

    move-object/from16 v57, v17

    move-object/from16 v59, v19

    move/from16 v61, v20

    invoke-direct/range {v53 .. v65}, LX/0waa;-><init>(LX/045T;LX/0W01;LX/0T7O;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFZZZ)V

    move-object/from16 v0, v22

    invoke-virtual {v10, v0, v12, v7, v8}, LX/0mby;->A00(Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;[Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_6

    :cond_a
    move-object/from16 v6, v76

    move-wide/from16 v0, v24

    invoke-static {v6, v0, v1}, LX/021O;->A01(LX/0THM;J)I

    move-result v55

    const/high16 v54, -0x80000000

    new-instance v37, LX/0JCW;

    move-object/from16 v50, v37

    move-object/from16 v51, v6

    move-object/from16 v52, v34

    move/from16 v53, v3

    move/from16 v56, v21

    move/from16 v57, v36

    move/from16 v58, v33

    invoke-direct/range {v50 .. v58}, LX/0JCW;-><init>(LX/0THM;LX/0RYd;IIIIZZ)V

    iget-object v1, v10, LX/0mby;->A01:LX/0RDm;

    new-instance v0, LX/0Ipe;

    move-object/from16 v30, v0

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v36, v22

    move-object/from16 v38, v1

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v46, v45

    move-object/from16 v47, v22

    move-object/from16 v50, v22

    move-object/from16 v51, v22

    move-object/from16 v52, v22

    move/from16 v53, v21

    move/from16 v54, v21

    invoke-direct/range {v30 .. v54}, LX/0Ipe;-><init>(LX/0G85;LX/0ff9;LX/0rBw;LX/0EZe;LX/0MiO;LX/0eac;LX/0QLK;LX/0RDm;LX/0Y4l;LX/0Fl4;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0lva;ZZ)V

    move-object/from16 v1, v26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v29, :cond_c

    invoke-static {v11}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    invoke-static {v1, v5}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    :cond_b
    iget-object v7, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v7, LX/0T7O;

    if-eqz v7, :cond_10

    iget v6, v15, LX/0TOc;->A03:F

    sub-float/2addr v6, v5

    :goto_7
    div-float v16, v16, v69

    sub-float v6, v6, v16

    iget-object v8, v4, LX/0W01;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W01;->A0C:LX/0yAB;

    invoke-static {v8, v0}, LX/0fML;->A00(Lcom/instagram/common/session/UserSession;LX/0yAB;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0951;->A04(LX/0Vij;)I

    move-result v8

    invoke-static {v2}, LX/0951;->A04(LX/0Vij;)I

    move-result v0

    add-int/2addr v8, v0

    const/high16 v2, 0x42400000    # 48.0f

    int-to-float v0, v8

    div-float v0, v0, v69

    add-float/2addr v2, v0

    cmpl-float v0, v2, v5

    if-lez v0, :cond_d

    add-float/2addr v6, v2

    const/high16 v0, 0x41800000    # 16.0f

    add-float/2addr v6, v0

    :goto_8
    move-object/from16 v1, v18

    move-object/from16 v0, v28

    invoke-static {v1, v0}, LX/0ERZ;->A0L(LX/0MiO;LX/0L5h;)LX/0MiO;

    move-result-object v0

    invoke-static {v0}, LX/0ERZ;->A05(LX/0MiO;)LX/0MiO;

    move-result-object v1

    invoke-static {v6}, LX/021Q;->A0L(F)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ERZ;->A08(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    iget v0, v4, LX/0W01;->A02:F

    invoke-static {v1, v0}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v4, LX/0W01;->A03:LX/04cN;

    new-instance v0, LX/0Iw3;

    invoke-direct {v0, v1, v14}, LX/0Iw3;-><init>(LX/04cN;LX/0Yop;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/0J8k;

    move-object/from16 v12, v22

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v2

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    new-instance v1, LX/0J8k;

    move-object/from16 v65, v1

    move-object/from16 v67, v22

    move-object/from16 v68, v22

    move-object/from16 v69, v22

    move-object/from16 v70, v22

    move-object/from16 v71, v22

    move-object/from16 v72, v26

    move/from16 v73, v3

    invoke-direct/range {v65 .. v73}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0J8k;

    move-object v5, v9

    move-object/from16 v6, v22

    move-object v7, v6

    move-object v8, v6

    move-object/from16 v9, v28

    move-object v10, v6

    move-object v11, v0

    move v12, v3

    invoke-direct/range {v4 .. v12}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v4

    :cond_d
    if-eqz v7, :cond_e

    iget-object v1, v7, LX/0T7O;->A05:Ljava/lang/Integer;

    :cond_e
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    const/high16 v0, 0x41a00000    # 20.0f

    sub-float/2addr v6, v0

    const/high16 v0, 0x41400000    # 12.0f

    div-float v0, v0, v69

    add-float/2addr v6, v0

    goto :goto_8

    :cond_f
    const/high16 v0, 0x41c00000    # 24.0f

    sub-float/2addr v6, v0

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v6, v0

    goto :goto_8

    :cond_10
    invoke-static/range {v67 .. v67}, LX/0959;->A01(LX/045T;)F

    move-result v6

    div-float v6, v6, v69

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/0Vij;->A08()V

    throw v0
.end method
