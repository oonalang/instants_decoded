.class public final LX/0Mrq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Mrq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Mrq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mrq;->A00:LX/0Mrq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZ)V
    .locals 37

    const/4 v11, 0x0

    move-object/from16 v14, p4

    if-eqz p4, :cond_5

    iget-boolean v12, v14, LX/021P;->A3d:Z

    :goto_0
    const/4 v3, 0x0

    new-instance v17, LX/0TaY;

    move-object/from16 v5, p0

    move-object/from16 v4, p1

    move-object/from16 p4, p2

    move-object/from16 v7, p5

    move-object/from16 p2, p6

    move-object/from16 p1, p7

    move-object/from16 p0, p8

    move-object/from16 v36, p9

    move-object/from16 v35, p10

    move-object/from16 v34, p11

    move/from16 v33, p12

    move-object/from16 v24, p2

    move-object/from16 v25, p1

    move-object/from16 v26, p0

    move-object/from16 v27, v36

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move/from16 v30, v33

    move/from16 v31, v11

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    move-object/from16 v20, p4

    move-object/from16 v21, p3

    move-object/from16 v22, v14

    move-object/from16 v23, v7

    invoke-direct/range {v17 .. v31}, LX/0TaY;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V

    if-eqz v14, :cond_0

    iget v11, v14, LX/021P;->A0g:I

    :cond_0
    const/16 v32, 0x1

    new-instance v16, LX/0TaY;

    move-object/from16 v18, v16

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, p4

    move-object/from16 v22, p3

    move-object/from16 v23, v14

    move-object/from16 v24, v7

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v36

    move-object/from16 v29, v35

    move-object/from16 v30, v34

    move/from16 v31, v33

    invoke-direct/range {v18 .. v32}, LX/0TaY;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;II)V

    const/16 v0, 0xd

    new-instance v9, LX/0owH;

    invoke-direct {v9, v14, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0xe

    new-instance v8, LX/0owH;

    invoke-direct {v8, v14, v6}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v2, LX/0owH;

    invoke-direct {v2, v14, v0}, LX/0owH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0lA5;

    invoke-direct {v0, v14, v1}, LX/0lA5;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0CyT;

    invoke-direct {v10, v0, v9, v8, v2}, LX/0CyT;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {p4 .. p4}, LX/0JjX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Lj8;

    move-result-object v8

    const/4 v1, 0x0

    const/16 v0, 0x36

    invoke-static {v0}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v13

    const/16 v0, 0x354

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v2, 0x10

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x11

    move-object/from16 v2, p2

    move-object/from16 v0, v34

    invoke-static {v2, v15, v0}, LX/01Z1;->A1L(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    invoke-static {v2, v0, v14, v7, v8}, LX/0212;->A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;Ljava/lang/Object;)LX/0FGL;

    move-result-object v2

    move/from16 v0, v33

    iput v0, v2, LX/0FGL;->A00:I

    iput-object v1, v2, LX/0FGL;->A03:LX/0MmE;

    iput-object v13, v2, LX/0FGL;->A0I:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p13

    iput-boolean v0, v2, LX/0FGL;->A0M:Z

    move/from16 v0, p14

    iput-boolean v0, v2, LX/0FGL;->A0N:Z

    iput-boolean v3, v2, LX/0FGL;->A0L:Z

    iput-boolean v12, v2, LX/0FGL;->A0R:Z

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0FGL;->A0J:Lkotlin/jvm/functions/Function1;

    iput v11, v2, LX/0FGL;->A01:I

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0FGL;->A0K:Lkotlin/jvm/functions/Function1;

    iput-object v10, v2, LX/0FGL;->A0B:LX/0CyT;

    move-object/from16 v0, v36

    iput-object v0, v2, LX/0FGL;->A0E:LX/0Ua3;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0FGL;->A0A:LX/0UeA;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0FGL;->A09:LX/0Ufa;

    move-object/from16 v0, v35

    iput-object v0, v2, LX/0FGL;->A0F:Ljava/lang/ref/WeakReference;

    iput-object v9, v2, LX/0FGL;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0FGL;->A0C:LX/0Trl;

    move-object/from16 v0, v34

    iput-object v0, v2, LX/0FGL;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v8, v2, LX/0FGL;->A0D:LX/0Lj8;

    move/from16 v0, p15

    iput-boolean v0, v2, LX/0FGL;->A0Q:Z

    move/from16 v0, p16

    iput-boolean v0, v2, LX/0FGL;->A0P:Z

    iput-object v1, v2, LX/0FGL;->A02:LX/0NaR;

    iput-boolean v3, v2, LX/0FGL;->A0S:Z

    iput-boolean v3, v2, LX/0FGL;->A0O:Z

    iput-object v1, v2, LX/0FGL;->A08:LX/0Iax;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {p3 .. p3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0NJb;->A07(LX/0DBf;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UkR;

    invoke-direct {v1, v0}, LX/0UkR;-><init>(LX/0YCx;)V

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    invoke-static {v1, v0}, LX/0212;->A1G(LX/0UkR;LX/0YOl;)V

    :goto_1
    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    invoke-virtual {v0, v2}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    :goto_2
    if-eqz v5, :cond_2

    iget-object v0, v5, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, v5, Landroidx/fragment/app/Fragment;->A0L:LX/00kx;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A27()LX/00ic;

    move-result-object v1

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v4, v6}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v0, p4

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110bd00005f82L

    invoke-static {v7, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-nez v0, :cond_1

    iget-object v0, v4, Lcom/facebook/litho/LithoView;->A0B:LX/0YCx;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UkR;

    invoke-direct {v1, v0}, LX/0UkR;-><init>(LX/0YCx;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v2}, Lcom/facebook/litho/LithoView;->setComponentAsync(LX/0aEs;)V

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Prn;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZZ)V
    .locals 21

    const/4 v4, 0x0

    move-object/from16 v3, p8

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p7

    invoke-static {v11}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    if-nez p5, :cond_3

    iget-object v2, v3, LX/0Prn;->A02:LX/021P;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v3, LX/0Prn;->A02:LX/021P;

    iget-object v1, v3, LX/0Prn;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_1

    const v0, -0x24e64888

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    :cond_1
    if-eqz p4, :cond_2

    iput-boolean v4, v8, LX/021P;->A3b:Z

    :cond_2
    return-void

    :cond_3
    const/4 v2, 0x1

    if-eqz p4, :cond_4

    iput-boolean v2, v8, LX/021P;->A3b:Z

    :cond_4
    iget-object v5, v3, LX/0Prn;->A01:Lcom/facebook/litho/LithoView;

    if-nez v5, :cond_5

    iget-object v0, v3, LX/0Prn;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    const-string v0, "null cannot be cast to non-null type com.facebook.litho.LithoView"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/facebook/litho/LithoView;

    iput-object v5, v3, LX/0Prn;->A01:Lcom/facebook/litho/LithoView;

    :cond_5
    if-eqz v5, :cond_b

    const v0, -0x3406bc65    # -3.2671542E7f

    invoke-static {v5, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v3, LX/0Prn;->A02:LX/021P;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v3, LX/0Prn;->A02:LX/021P;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0, v2}, LX/021P;->A0T(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_6
    iput-object v8, v3, LX/0Prn;->A02:LX/021P;

    if-eqz p4, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v8, v3, v0, v2}, LX/021P;->A0S(LX/0Trb;Ljava/lang/Integer;Z)V

    :cond_7
    if-nez p16, :cond_a

    if-eqz p15, :cond_a

    :goto_0
    const/16 v18, 0x1

    if-nez p14, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p6

    move-object/from16 v12, p9

    move-object/from16 v13, p10

    move-object/from16 v14, p11

    move-object/from16 v15, p12

    move/from16 v16, p13

    move/from16 v19, p17

    move/from16 v20, p18

    move/from16 v17, v2

    invoke-static/range {v4 .. v20}, LX/0Mrq;->A00(Landroidx/fragment/app/Fragment;Lcom/facebook/litho/LithoView;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0DBf;LX/0Ufa;LX/0UeA;LX/0Trl;LX/0Ua3;Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IZZZZ)V

    return-void

    :cond_a
    const/4 v2, 0x0

    if-nez p16, :cond_8

    goto :goto_0

    :cond_b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
