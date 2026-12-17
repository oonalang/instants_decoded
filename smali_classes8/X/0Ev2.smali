.class public final LX/0Ev2;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ev2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ev2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ev2;->A00:LX/0Ev2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 44

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_8

    const/4 v7, 0x0

    move-object/from16 v2, p3

    if-eqz p3, :cond_c

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/057I;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/057I;->A00:LX/06Q2;

    iput-object v0, v6, LX/057I;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v10, 0x1

    sget-object v1, LX/0ALl;->A00:LX/0ALl;

    new-instance v0, LX/0Cwi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Cwi;->A04:Lkotlin/jvm/functions/Function0;

    const/high16 v1, 0x7fc00000    # Float.NaN

    iput v1, v0, LX/0Cwi;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, p2

    if-eqz p3, :cond_0

    iget-object v1, v2, LX/06Q2;->A00:LX/06Mn;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/06Mn;->A00:LX/0AeH;

    if-nez v2, :cond_1

    :cond_0
    iget-object v2, v4, LX/0B9U;->A00:LX/0AeH;

    :cond_1
    iget-boolean v1, v4, LX/0B9U;->A04:Z

    const/4 v3, 0x0

    move-object/from16 v12, p1

    if-nez v1, :cond_3

    sget-object v1, LX/0AeH;->A04:LX/0AeH;

    if-eq v2, v1, :cond_3

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v10, :cond_b

    const/4 v1, 0x3

    if-eq v2, v1, :cond_a

    const/4 v1, 0x4

    if-ne v2, v1, :cond_2

    const-wide v1, 0x81155000397629L

    :goto_1
    sget-object v8, LX/06ev;->A06:LX/06ev;

    invoke-static {v8, v9, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x81155000087608L

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v12}, LX/0EWk;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/09ZJ;->A03:LX/09ZJ;

    if-ne v2, v1, :cond_3

    invoke-static {v12, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x811550002c761eL

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_3
    const/4 v3, 0x1

    invoke-static {v12}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x10831550002a0763L    # 3.933378076826039E-229

    invoke-static {v8, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v41

    invoke-virtual/range {v41 .. v41}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_4

    const/16 v41, 0x0

    :cond_4
    :goto_2
    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object p0

    const/16 v32, 0x0

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v15, v7

    invoke-static {}, LX/06ju;->A01()LX/06jv;

    move-result-object v11

    new-instance v8, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v8, v11, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object p3

    new-instance v13, LX/05fl;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iget-object v1, v4, LX/0B9U;->A02:Ljava/lang/String;

    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v13, LX/05fl;->A00:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v1, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-direct {v1, v11, v9}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;-><init>(LX/06jw;Ljava/lang/Object;)V

    sget-object v21, LX/0NGK;->A00:LX/0NGK;

    iget-object v9, v4, LX/0B9U;->A03:Ljava/lang/String;

    if-nez v9, :cond_6

    const v9, 0x7f1349da

    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_6
    new-instance v19, LX/0Av4;

    move-object/from16 v20, v7

    move-object/from16 v23, v7

    move-object/from16 v22, v9

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0Av4;-><init>(LX/0TCz;LX/0TdL;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v6, :cond_7

    const/16 v5, 0x3a

    new-instance v7, LX/0orO;

    invoke-direct {v7, v5, v0, v2}, LX/0orO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    const/4 v5, 0x3

    new-instance v9, LX/0lb3;

    invoke-direct {v9, v1, v5}, LX/0lb3;-><init>(Ljava/lang/Object;I)V

    const v5, -0x426de5c6

    invoke-static {v9, v5, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v29

    new-instance v5, LX/0RAW;

    move-object/from16 v42, p4

    move-object/from16 v43, p5

    move-object/from16 v33, v5

    move-object/from16 v34, v1

    move-object/from16 v35, v8

    move-object/from16 v36, v16

    move-object/from16 v37, v12

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v40, v6

    move-object/from16 p1, v13

    move-object/from16 p2, v2

    move/from16 p4, v3

    invoke-direct/range {v33 .. v48}, LX/0RAW;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/0Cwi;LX/057I;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/05su;LX/05fl;LX/06lq;LX/06lq;Z)V

    const v1, 0x2c4aa5c2

    invoke-static {v5, v1, v10}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v28

    const-string v22, "muse_shopping_prompt_sheet"

    sget-wide v30, LX/0MRG;->A00:J

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v26

    new-instance v14, LX/0LVh;

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    move-object/from16 v23, v22

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move/from16 v33, v32

    move/from16 v34, v10

    move/from16 v35, v32

    move/from16 v36, v10

    move/from16 v37, v32

    move/from16 v38, v10

    move-object/from16 v25, v7

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v38}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    const/4 v2, 0x2

    new-instance v1, LX/0Mqw;

    move-object v3, v0

    move-object/from16 v4, p3

    move-object v5, v6

    move-object/from16 v6, p0

    move-object v7, v12

    move-object v8, v13

    invoke-direct/range {v1 .. v8}, LX/0Mqw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v1}, LX/0LVh;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_8
    return-void

    :cond_9
    move-object/from16 v41, v7

    goto/16 :goto_2

    :cond_a
    const-wide v1, 0x2081155000387628L

    goto/16 :goto_1

    :cond_b
    const-wide v1, 0x2081155000377627L    # 4.077206846709066E-152

    goto/16 :goto_1

    :cond_c
    move-object v6, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(LX/00gy;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 19

    const/4 v2, 0x1

    move-object/from16 v11, p5

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v13

    move-object v0, v13

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v13, Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_3

    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v12, p6

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v10

    if-eqz v10, :cond_5

    invoke-virtual {v10}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    move-object v3, v10

    check-cast v3, LX/0L4L;

    iget-boolean v0, v3, LX/0L4L;->A1L:Z

    if-ne v0, v2, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual/range {p1 .. p1}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eq v0, v4, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v1

    :cond_2
    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_3

    iget-object v9, v3, LX/0L4L;->A0X:LX/0mdi;

    new-instance v4, LX/0a2N;

    invoke-direct/range {v4 .. v12}, LX/0a2N;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;LX/0mdi;LX/0Rn9;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    iput-object v4, v3, LX/0L4L;->A0X:LX/0mdi;

    invoke-virtual {v10}, LX/0Rn9;->A0I()V

    :cond_3
    return-void

    :cond_4
    move-object v13, v5

    goto :goto_0

    :cond_5
    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-static/range {v13 .. v18}, LX/0Ev2;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
