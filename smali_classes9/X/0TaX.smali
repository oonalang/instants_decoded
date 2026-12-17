.class public final LX/0TaX;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/GradientDrawable;

.field public final synthetic A01:LX/0R7H;

.field public final synthetic A02:LX/0R7H;

.field public final synthetic A03:LX/072w;

.field public final synthetic A04:LX/0FBu;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/GradientDrawable;LX/0R7H;LX/0R7H;LX/072w;LX/0FBu;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0TaX;->A04:LX/0FBu;

    iput-object p1, p0, LX/0TaX;->A00:Landroid/graphics/drawable/GradientDrawable;

    iput-boolean p12, p0, LX/0TaX;->A0C:Z

    iput-object p4, p0, LX/0TaX;->A03:LX/072w;

    iput-object p10, p0, LX/0TaX;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0TaX;->A02:LX/0R7H;

    iput-object p6, p0, LX/0TaX;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0TaX;->A01:LX/0R7H;

    iput-object p7, p0, LX/0TaX;->A06:Ljava/util/List;

    iput-object p11, p0, LX/0TaX;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0TaX;->A0D:Z

    iput-object p8, p0, LX/0TaX;->A07:Ljava/util/List;

    iput-object p9, p0, LX/0TaX;->A08:Ljava/util/List;

    iput-boolean p14, p0, LX/0TaX;->A0B:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v4, p1

    check-cast v4, LX/0MmE;

    const/16 v21, 0x0

    move/from16 v0, v21

    invoke-static {v4, v0}, LX/01I3;->A0V(Ljava/lang/Object;I)LX/0FeY;

    move-result-object v10

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0TaX;->A04:LX/0FBu;

    iget v9, v0, LX/0FBu;->A00:I

    invoke-static {v10, v9}, LX/0NbW;->A0L(LX/0MmE;I)LX/0MmE;

    move-result-object v2

    iget-boolean v8, v3, LX/0TaX;->A0C:Z

    iget-object v5, v3, LX/0TaX;->A03:LX/072w;

    const/16 v20, 0x1

    invoke-static {}, LX/0NbX;->A0n()LX/0NbX;

    move-result-object v1

    const/16 v46, 0x0

    if-eqz v8, :cond_9

    invoke-static {v2, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    move/from16 v1, v20

    invoke-static {v2, v1}, LX/0NbR;->A0f(LX/0MmE;Z)LX/0MmE;

    move-result-object v2

    sget-object v1, LX/0HKL;->A0F:LX/0HKL;

    invoke-static {v2, v1, v5}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v2

    :goto_0
    iget-object v1, v3, LX/0TaX;->A00:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v1, v2}, LX/0NbR;->A01(Landroid/graphics/drawable/Drawable;LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget-object v1, v3, LX/0TaX;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v50, v1

    const/16 v2, 0x18a

    invoke-static {v4, v1, v2}, LX/0NbR;->A0T(LX/0MmE;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v6

    iget-object v5, v3, LX/0TaX;->A02:LX/0R7H;

    iget-object v4, v3, LX/0TaX;->A05:Ljava/lang/String;

    iget-object v2, v3, LX/0TaX;->A01:LX/0R7H;

    const/16 v16, 0x12

    new-instance v1, LX/0Sze;

    move-object v11, v1

    move-object v12, v5

    move-object v13, v2

    move-object v14, v0

    move-object v15, v4

    invoke-direct/range {v11 .. v16}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v1}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v45

    iget-object v13, v3, LX/0TaX;->A06:Ljava/util/List;

    iget-object v1, v3, LX/0TaX;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v1

    iget-boolean v1, v3, LX/0TaX;->A0D:Z

    move/from16 v44, v1

    iget-object v1, v3, LX/0TaX;->A07:Ljava/util/List;

    move-object/from16 v16, v1

    iget-object v2, v3, LX/0TaX;->A08:Ljava/util/List;

    iget-boolean v11, v3, LX/0TaX;->A0B:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v19

    add-int/lit8 v18, v9, -0x20

    iget-object v1, v0, LX/0FBu;->A05:LX/0DGo;

    iget-boolean v1, v1, LX/0DGo;->A0B:Z

    if-eqz v1, :cond_1

    iget-object v12, v0, LX/0FBu;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0FBu;->A03:LX/06ey;

    iget-object v15, v0, LX/0FBu;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0FBu;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0FBu;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0FBu;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v8, v0, LX/0FBu;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, LX/0FBu;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0FBu;->A06:LX/0doR;

    iget v5, v0, LX/0FBu;->A01:I

    iget-object v4, v0, LX/0FBu;->A0P:[Z

    iget-object v3, v0, LX/0FBu;->A0J:LX/07qh;

    iget-boolean v2, v0, LX/0FBu;->A0N:Z

    iget-object v1, v0, LX/0FBu;->A02:LX/0Wv0;

    invoke-static {v13, v12, v11}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Eo8;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v13, v0, LX/0Eo8;->A06:Ljava/util/List;

    move/from16 v13, v20

    iput-boolean v13, v0, LX/0Eo8;->A0H:Z

    move/from16 v13, v18

    iput v13, v0, LX/0Eo8;->A00:I

    iput-object v12, v0, LX/0Eo8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v0, LX/0Eo8;->A03:LX/06ey;

    move-object/from16 v13, v49

    iput-object v13, v0, LX/0Eo8;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v13, v50

    iput-object v13, v0, LX/0Eo8;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v0, LX/0Eo8;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v0, LX/0Eo8;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v0, LX/0Eo8;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v0, LX/0Eo8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v0, LX/0Eo8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v0, LX/0Eo8;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v0, LX/0Eo8;->A05:LX/0doR;

    iput v5, v0, LX/0Eo8;->A01:I

    iput-object v4, v0, LX/0Eo8;->A0J:[Z

    iput-object v3, v0, LX/0Eo8;->A0F:LX/07qh;

    iput-boolean v2, v0, LX/0Eo8;->A0I:Z

    iput-object v1, v0, LX/0Eo8;->A02:LX/0Wv0;

    move/from16 v13, v44

    iput-boolean v13, v0, LX/0Eo8;->A0G:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v19

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v16

    invoke-static {v0, v12, v11}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10, v9, v8}, LX/0137;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v13, LX/0Eo8;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v0, v13, LX/0Eo8;->A06:Ljava/util/List;

    move/from16 v0, v21

    iput-boolean v0, v13, LX/0Eo8;->A0H:Z

    move/from16 v0, v18

    iput v0, v13, LX/0Eo8;->A00:I

    iput-object v12, v13, LX/0Eo8;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v11, v13, LX/0Eo8;->A03:LX/06ey;

    move-object/from16 v0, v49

    iput-object v0, v13, LX/0Eo8;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v50

    iput-object v0, v13, LX/0Eo8;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v15, v13, LX/0Eo8;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v13, LX/0Eo8;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v10, v13, LX/0Eo8;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v9, v13, LX/0Eo8;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v13, LX/0Eo8;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v7, v13, LX/0Eo8;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v6, v13, LX/0Eo8;->A05:LX/0doR;

    iput v5, v13, LX/0Eo8;->A01:I

    iput-object v4, v13, LX/0Eo8;->A0J:[Z

    iput-object v3, v13, LX/0Eo8;->A0F:LX/07qh;

    iput-boolean v2, v13, LX/0Eo8;->A0I:Z

    iput-object v1, v13, LX/0Eo8;->A02:LX/0Wv0;

    move/from16 v0, v44

    iput-boolean v0, v13, LX/0Eo8;->A0G:Z

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v19

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v44, LX/0JDI;

    move-object/from16 v47, v46

    move-object/from16 v48, v46

    move-object/from16 v49, v46

    move-object/from16 v50, v46

    move-object/from16 v51, v19

    move/from16 v52, v21

    invoke-direct/range {v44 .. v52}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v44

    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v13, 0x0

    :goto_1
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v16, v13, 0x1

    if-gez v13, :cond_2

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v12, LX/0TbP;

    iget-boolean v7, v0, LX/0FBu;->A0M:Z

    iget-boolean v2, v0, LX/0FBu;->A0L:Z

    if-eqz v11, :cond_3

    instance-of v1, v12, LX/0Xxr;

    if-nez v1, :cond_8

    instance-of v1, v12, LX/0Xxf;

    move v7, v2

    if-nez v1, :cond_8

    :cond_3
    const/4 v7, 0x0

    :goto_2
    const/16 v1, 0x10

    move/from16 v37, v18

    :cond_4
    invoke-static {v12}, LX/0KBV;->A00(LX/0TbP;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v10}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v2

    invoke-static {v1}, LX/0NbX;->A11(I)LX/0NbX;

    move-result-object v1

    invoke-static {v2, v1}, LX/0NbW;->A0l(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    if-eqz v4, :cond_5

    const/16 v3, 0x1f

    new-instance v2, LX/0pBb;

    move-object/from16 v1, v50

    invoke-direct {v2, v4, v3, v1}, LX/0pBb;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    invoke-static {v6, v2}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v1, v0, LX/0FBu;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v48, v1

    iget-object v1, v0, LX/0FBu;->A03:LX/06ey;

    move-object/from16 v47, v1

    if-eqz v8, :cond_6

    const/16 v40, 0x1

    if-eqz v13, :cond_7

    :cond_6
    const/16 v40, 0x0

    :cond_7
    iget-object v1, v0, LX/0FBu;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/0FBu;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0FBu;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0FBu;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0FBu;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0FBu;->A0E:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v1

    iget-object v15, v0, LX/0FBu;->A06:LX/0doR;

    iget v14, v0, LX/0FBu;->A01:I

    iget-object v13, v0, LX/0FBu;->A0P:[Z

    iget-object v4, v0, LX/0FBu;->A0J:LX/07qh;

    iget-boolean v3, v0, LX/0FBu;->A0N:Z

    iget-object v2, v0, LX/0FBu;->A02:LX/0Wv0;

    new-instance v1, LX/0FBc;

    move-object/from16 v28, v49

    move-object/from16 v29, v27

    move-object/from16 v30, v26

    move-object/from16 v31, v25

    move-object/from16 v32, v24

    move-object/from16 v33, v23

    move-object/from16 v34, v22

    move-object/from16 v35, v4

    move-object/from16 v36, v13

    move/from16 v38, v14

    move/from16 v39, v7

    move/from16 v41, v20

    move/from16 v42, v21

    move/from16 v43, v3

    move-object/from16 v22, v1

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v47

    move-object/from16 v26, v48

    move-object/from16 v27, v15

    invoke-direct/range {v22 .. v44}, LX/0FBc;-><init>(LX/0TbP;LX/0Wv0;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0doR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07qh;[ZIIZZZZZZ)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDI;

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v46

    move-object/from16 v25, v46

    move-object/from16 v26, v46

    move-object/from16 v27, v46

    move-object/from16 v28, v46

    move-object/from16 v29, v5

    move/from16 v30, v21

    invoke-direct/range {v22 .. v30}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v13, v16

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    move/from16 v37, v9

    if-nez v7, :cond_4

    goto/16 :goto_2

    :cond_9
    invoke-static {v2, v1}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    goto/16 :goto_0
.end method
