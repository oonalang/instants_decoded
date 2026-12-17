.class public final LX/0Has;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdh;
.implements LX/0Mfm;
.implements LX/0Mbc;
.implements LX/0MaE;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

.field public A08:LX/0Maz;

.field public A09:LX/02R4;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A0J:Ljava/lang/Integer;

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public final A0N:I

.field public final A0O:I

.field public final A0P:I

.field public final A0Q:I

.field public final A0R:Landroid/content/Context;

.field public final A0S:Landroid/graphics/drawable/PaintDrawable;

.field public final A0T:Landroid/view/View;

.field public final A0U:Landroid/view/View;

.field public final A0V:Landroid/view/View;

.field public final A0W:LX/0EqD;

.field public final A0X:Landroidx/recyclerview/widget/RecyclerView;

.field public final A0Y:LX/0448;

.field public final A0Z:LX/06ey;

.field public final A0a:Lcom/instagram/common/session/UserSession;

.field public final A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public final A0c:LX/0Mft;

.field public final A0d:LX/0Met;

.field public final A0e:LX/02R4;

.field public final A0f:LX/02R4;

.field public final A0g:LX/099A;

.field public final A0h:LX/14dz;

.field public final A0i:LX/14dz;

.field public final A0j:LX/14dz;

.field public final A0k:LX/14dz;

.field public final A0l:LX/14dz;

.field public final A0m:LX/14dz;

.field public final A0n:LX/14dz;

.field public final A0o:Lkotlin/jvm/functions/Function0;

.field public final A0p:Z

.field public final A0q:Z

.field public final A0r:Z

.field public final A0s:Z

.field public final A0t:Z

.field public final A0u:Z

.field public final A0v:Z

.field public final A0w:I

.field public final A0x:I

.field public final A0y:Landroid/view/View;

.field public final A0z:Landroid/view/View;

.field public final A10:Landroidx/recyclerview/widget/LinearLayoutManager;

.field public final A11:LX/0oaZ;

.field public final A12:LX/0Lvp;

.field public final A13:LX/08t7;

.field public final A14:LX/02P9;

.field public final A15:Lkotlin/jvm/functions/Function0;

.field public final A16:Lkotlin/jvm/functions/Function0;

.field public final A17:Lkotlin/jvm/functions/Function0;

.field public final A18:Z

.field public final A19:Z

.field public final A1A:Z

.field public final A1B:Z

.field public final A1C:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/08t7;LX/099A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIIIIIIZZZZZZZZZZZZZZZZ)V
    .locals 69

    const/4 v4, 0x0

    const/4 v3, 0x1

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    invoke-static {v3, v8, v9, v6, v5}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v18, 0x7

    move-object/from16 v11, p7

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v15, 0x1a

    move-object/from16 v7, p0

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v14, p1

    iput-object v14, v7, LX/0Has;->A0R:Landroid/content/Context;

    iput-object v8, v7, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    iput-object v9, v7, LX/0Has;->A0Z:LX/06ey;

    iput-object v6, v7, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v5, v7, LX/0Has;->A0c:LX/0Mft;

    move/from16 v0, p16

    iput v0, v7, LX/0Has;->A0w:I

    iput-object v11, v7, LX/0Has;->A0d:LX/0Met;

    move-object/from16 v0, p9

    iput-object v0, v7, LX/0Has;->A13:LX/08t7;

    move/from16 v13, p18

    iput v13, v7, LX/0Has;->A0Q:I

    move/from16 v0, p25

    iput-boolean v0, v7, LX/0Has;->A0M:Z

    move/from16 v38, p26

    move/from16 v0, v38

    iput-boolean v0, v7, LX/0Has;->A1B:Z

    move/from16 v0, p27

    iput-boolean v0, v7, LX/0Has;->A0t:Z

    move/from16 v0, p28

    iput-boolean v0, v7, LX/0Has;->A0u:Z

    move/from16 v0, p29

    iput-boolean v0, v7, LX/0Has;->A1A:Z

    move-object/from16 v0, p10

    iput-object v0, v7, LX/0Has;->A0g:LX/099A;

    move-object/from16 v0, p2

    iput-object v0, v7, LX/0Has;->A0U:Landroid/view/View;

    move-object/from16 v0, p11

    iput-object v0, v7, LX/0Has;->A16:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p12

    iput-object v0, v7, LX/0Has;->A17:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v7, LX/0Has;->A12:LX/0Lvp;

    move/from16 v0, p30

    iput-boolean v0, v7, LX/0Has;->A18:Z

    move-object/from16 v32, p13

    move-object/from16 v0, v32

    iput-object v0, v7, LX/0Has;->A15:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p14

    iput-object v0, v7, LX/0Has;->A0o:Lkotlin/jvm/functions/Function0;

    move/from16 v58, p22

    move/from16 v0, v58

    iput v0, v7, LX/0Has;->A0P:I

    move/from16 v59, p23

    move/from16 v0, v59

    iput v0, v7, LX/0Has;->A0O:I

    move/from16 v20, p31

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0Has;->A0r:Z

    move/from16 v0, p32

    iput-boolean v0, v7, LX/0Has;->A0v:Z

    move/from16 v0, p33

    iput-boolean v0, v7, LX/0Has;->A1C:Z

    move/from16 v19, p36

    move/from16 v0, v19

    iput-boolean v0, v7, LX/0Has;->A0p:Z

    move/from16 v0, p24

    iput v0, v7, LX/0Has;->A0x:I

    move/from16 v0, p37

    iput-boolean v0, v7, LX/0Has;->A0s:Z

    move/from16 v1, p38

    iput-boolean v1, v7, LX/0Has;->A19:Z

    const v0, 0x7f0b1be7

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v4, v4}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v10

    iput-object v10, v7, LX/0Has;->A11:LX/0oaZ;

    const/16 v17, 0x31

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0i:LX/14dz;

    const/16 v0, 0x34

    invoke-static {v7, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0n:LX/14dz;

    invoke-interface {v10}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x7f0b1bd4

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    :cond_0
    iput-object v0, v7, LX/0Has;->A0V:Landroid/view/View;

    const/16 v16, 0x30

    move/from16 v0, v16

    invoke-static {v7, v0}, LX/0136;->A10(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0h:LX/14dz;

    const v0, 0x7f0b1be4

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0z:Landroid/view/View;

    const v0, 0x7f0b1bda

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0T:Landroid/view/View;

    const v0, 0x7f0b1bd9

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0y:Landroid/view/View;

    const/16 v10, 0x13

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v7, v10}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0j:LX/14dz;

    invoke-virtual {v0}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Jrr;

    invoke-static {v12}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/02P9;

    invoke-direct {v0}, LX/0XAq;-><init>()V

    iput-object v9, v0, LX/02P9;->A01:LX/06ey;

    iput-object v7, v0, LX/02P9;->A04:LX/0Has;

    iput-object v5, v0, LX/02P9;->A02:LX/0Mft;

    iput-object v12, v0, LX/02P9;->A03:LX/0Jrr;

    iput v13, v0, LX/02P9;->A00:I

    iput-boolean v1, v0, LX/02P9;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v7, LX/0Has;->A14:LX/02P9;

    new-instance v1, LX/0EqD;

    invoke-direct {v1, v0}, LX/0EqD;-><init>(LX/0XAq;)V

    iput-object v1, v7, LX/0Has;->A0W:LX/0EqD;

    invoke-interface {v11}, LX/0Met;->Dyv()Z

    move-result v41

    invoke-interface {v11}, LX/0Met;->getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;

    move-result-object v33

    move/from16 v44, p39

    if-nez v41, :cond_1

    const/16 v43, 0x0

    if-eqz p39, :cond_5

    :cond_1
    const/16 v43, 0x1

    if-eqz v41, :cond_4

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v11, 0x810c0400254531L

    invoke-static {v0, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    :goto_1
    new-instance v0, LX/02R4;

    move/from16 v34, p15

    move/from16 v36, p19

    move/from16 v40, p34

    move/from16 v42, p35

    move-object/from16 v25, v5

    move-object/from16 v26, v7

    move-object/from16 v27, v7

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move/from16 v35, v13

    move/from16 v37, v36

    move/from16 v39, v20

    move/from16 v45, v19

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    invoke-direct/range {v19 .. v45}, LX/02R4;-><init>(Landroid/content/Context;Landroid/widget/Adapter;LX/0EqD;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mft;LX/0Has;LX/0MaE;LX/0PMe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZZZZZZ)V

    iput-object v0, v7, LX/0Has;->A0e:LX/02R4;

    new-instance v11, LX/02R4;

    move-object/from16 v42, v11

    move-object/from16 v43, v14

    move-object/from16 v44, v2

    move-object/from16 v45, v1

    move-object/from16 v46, v9

    move-object/from16 v47, v8

    move-object/from16 v48, v5

    move-object/from16 v49, v7

    move-object/from16 v50, v7

    move-object/from16 v51, v2

    move-object/from16 v52, v2

    move-object/from16 v53, v2

    move-object/from16 v54, v2

    move-object/from16 v55, v32

    move-object/from16 v56, v2

    move/from16 v57, v34

    move/from16 v60, v59

    move/from16 v61, v38

    move/from16 v62, v4

    move/from16 v63, v4

    move/from16 v64, v4

    move/from16 v65, v4

    move/from16 v66, v4

    move/from16 v67, v4

    move/from16 v68, v4

    invoke-direct/range {v42 .. v68}, LX/02R4;-><init>(Landroid/content/Context;Landroid/widget/Adapter;LX/0EqD;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Mft;LX/0Has;LX/0MaE;LX/0PMe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIZZZZZZZZ)V

    iput-object v11, v7, LX/0Has;->A0f:LX/02R4;

    iput-object v0, v7, LX/0Has;->A09:LX/02R4;

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v14, v4, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    iput-object v0, v7, LX/0Has;->A10:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, LX/0446;

    invoke-direct {v0}, LX/0446;-><init>()V

    iput-boolean v4, v0, LX/0448;->A00:Z

    iput-object v0, v7, LX/0Has;->A0Y:LX/0448;

    const v9, 0x7f0b1bd1

    invoke-static {v6, v9}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    iput-boolean v3, v5, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    if-eqz v41, :cond_2

    new-instance v0, LX/02T3;

    invoke-direct {v0, v3}, LX/02T3;-><init>(I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    new-instance v0, LX/02T9;

    invoke-direct {v0, v5}, LX/02T9;-><init>(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_2
    if-eqz p40, :cond_3

    const/16 v1, 0x9

    new-instance v0, LX/02TO;

    invoke-direct {v0, v5, v1}, LX/02TO;-><init>(Landroidx/recyclerview/widget/RecyclerView;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    :cond_3
    invoke-virtual {v5, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    iput-object v5, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0x14

    new-instance v0, LX/0vpM;

    invoke-direct {v0, v7, v1}, LX/0vpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0m:LX/14dz;

    new-instance v1, Landroid/graphics/drawable/PaintDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/PaintDrawable;-><init>()V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    iput-object v1, v7, LX/0Has;->A0S:Landroid/graphics/drawable/PaintDrawable;

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v7, LX/0Has;->A0q:Z

    const/16 v1, 0x19

    new-instance v0, LX/0kdl;

    invoke-direct {v0, v7, v1}, LX/0kdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0k:LX/14dz;

    const/16 v1, 0x33

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v7, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/0Has;->A0l:LX/14dz;

    iput-boolean v3, v7, LX/0Has;->A0D:Z

    const/4 v5, -0x1

    iput v5, v7, LX/0Has;->A01:I

    iput v5, v7, LX/0Has;->A02:I

    iget-object v0, v7, LX/0Has;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrr;

    iput-object v0, v7, LX/0Has;->A08:LX/0Maz;

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v11, 0x7f0b1bd7

    goto :goto_2

    :cond_4
    if-eqz p39, :cond_5

    const/16 v15, 0x18

    goto/16 :goto_0

    :cond_5
    move-object/from16 v31, v2

    goto/16 :goto_1

    :goto_2
    :try_start_0
    move/from16 v8, p20

    invoke-virtual {v6, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x5070e72f

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_6
    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v7, LX/0Has;->A0W:LX/0EqD;

    iget-object v0, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0EqD;->A0D(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_3
    iget-object v0, v7, LX/0Has;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrr;

    iput-object v0, v7, LX/0Has;->A08:LX/0Maz;

    iget-object v1, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    iget v0, v7, LX/0Has;->A0Q:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v1, v7, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b1bd5

    invoke-static {v1, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v7, LX/0Has;->A04:Landroid/view/View;

    iget v0, v7, LX/0Has;->A0Q:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    move/from16 v0, p17

    iput v0, v7, LX/0Has;->A00:I

    iget-object v0, v7, LX/0Has;->A0Y:LX/0448;

    iput-boolean v4, v0, LX/0448;->A00:Z

    iget-object v1, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    iput-boolean v3, v1, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v7, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/0Has;->A10:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v1, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/0Has;->A0Y:LX/0448;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iget-object v0, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setNestedScrollingEnabled(Z)V

    const v0, 0x7f07006c

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v7, LX/0Has;->A0N:I

    iget-object v1, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v6, 0x2

    new-instance v0, LX/0TvR;

    move/from16 v13, p21

    invoke-direct {v0, v12, v13}, LX/0TvR;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iget-object v12, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v1, 0xa

    new-instance v0, LX/02U1;

    invoke-direct {v0, v7, v1}, LX/02U1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    iget-object v0, v7, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0, v7}, LX/0Mft;->AND(LX/0Mdh;)V

    iget-boolean v0, v7, LX/0Has;->A1A:Z

    iget-object v12, v7, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v1, "null cannot be cast to non-null type com.instagram.igds.components.mediabutton.IgdsMediaButton"

    if-eqz v0, :cond_1e

    const v0, 0x7f0b1b8f

    invoke-static {v12, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, v7, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    :cond_7
    iget-object v1, v7, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b1b8e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iget-object v1, v7, LX/0Has;->A0R:Landroid/content/Context;

    const v0, 0x7f040a16

    invoke-static {v1, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v4}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0xb5bb046

    invoke-static {v1, v9, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, v7, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const v0, 0x7f0b1b90

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v11

    :goto_4
    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.textview.ComposerAutoCompleteTextView"

    invoke-static {v11, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    iput-object v11, v7, LX/0Has;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v11, :cond_8

    const v0, 0x7f1401d1

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    :cond_8
    iget-object v1, v7, LX/0Has;->A0U:Landroid/view/View;

    if-eqz v1, :cond_f

    const v0, 0x7f0b1b8d

    invoke-static {v1, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Landroid/view/View;->bringToFront()V

    iput-object v9, v7, LX/0Has;->A03:Landroid/view/View;

    const/16 v0, 0x83

    new-instance v13, LX/0oeW;

    invoke-direct {v13, v9, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x82

    new-instance v12, LX/0oeW;

    invoke-direct {v12, v9, v0}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x84

    new-instance v0, LX/0oeW;

    invoke-direct {v0, v9, v1}, LX/0oeW;-><init>(Ljava/lang/Object;I)V

    iget-object v15, v7, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    iget-object v14, v7, LX/0Has;->A0Z:LX/06ey;

    new-instance v9, LX/0Zaz;

    move-object/from16 v18, v9

    move-object/from16 v19, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0Zaz;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v13, v7, LX/0Has;->A0R:Landroid/content/Context;

    invoke-virtual {v13}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07005e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v9, v0}, LX/0Zaz;->A01(I)V

    if-eqz v11, :cond_9

    invoke-virtual {v11, v9}, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A01(LX/0naw;)V

    :cond_9
    check-cast v13, Landroid/app/Activity;

    new-instance v12, LX/0Po4;

    invoke-direct {v12, v14, v15}, LX/0Po4;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x32

    new-instance v0, LX/0ldf;

    invoke-direct {v0, v7, v1}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v12

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v18, v13

    invoke-static/range {v18 .. v26}, LX/0OCZ;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Po4;LX/0Zaz;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;)LX/0IZP;

    move-result-object v12

    iget-object v0, v7, LX/0Has;->A0g:LX/099A;

    if-eqz v0, :cond_b

    iget-object v2, v0, LX/099A;->A01:LX/0Jjm;

    if-eqz v2, :cond_b

    invoke-interface {v2}, LX/0oaU;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    move-object v0, v2

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A2L:Ljava/util/Map;

    invoke-virtual {v12, v1, v0}, LX/0GMV;->A0I(Ljava/util/List;Ljava/util/Map;)V

    :cond_a
    iget-object v1, v12, LX/0IZP;->A02:LX/0IZj;

    iget-object v0, v12, LX/0GMV;->A03:Ljava/util/List;

    invoke-virtual {v1, v2, v0, v4}, LX/0IZj;->A00(LX/0oab;Ljava/util/List;Z)V

    :cond_b
    if-eqz v11, :cond_c

    iput v3, v11, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A02:I

    sget-object v0, LX/0KPX;->A02:LX/0KPX;

    iput-object v0, v11, Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;->A05:LX/0KPX;

    invoke-virtual {v11, v12}, Landroid/widget/AutoCompleteTextView;->setAdapter(Landroid/widget/ListAdapter;)V

    :cond_c
    new-instance v1, LX/0SDm;

    invoke-direct {v1}, LX/0SDm;-><init>()V

    new-instance v0, LX/0Xll;

    invoke-direct {v0, v11, v6}, LX/0Xll;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0SDm;->A00:LX/0nna;

    if-eqz v11, :cond_d

    invoke-virtual {v11, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    iput-boolean v3, v11, Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;->A02:Z

    :cond_d
    const/4 v2, 0x3

    new-instance v1, LX/0Xko;

    invoke-direct {v1, v11, v2}, LX/0Xko;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0Zaz;->A02:LX/0nac;

    iget-object v0, v9, LX/0Zaz;->A01:LX/0QCj;

    if-eqz v0, :cond_e

    iput-object v1, v0, LX/0QCj;->A07:LX/0nac;

    :cond_e
    if-eqz v11, :cond_f

    new-instance v0, LX/08bj;

    invoke-direct {v0, v1, v2}, LX/08bj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, Landroid/widget/AutoCompleteTextView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_f
    iget-object v2, v7, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_10

    const/4 v1, 0x3

    new-instance v0, LX/0Lkz;

    invoke-direct {v0, v7, v1}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AS9;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_5
    invoke-static {v7, v3}, LX/0Has;->A07(LX/0Has;Z)V

    iget-object v2, v7, LX/0Has;->A0V:Landroid/view/View;

    const/4 v1, 0x5

    new-instance v0, LX/0Lkz;

    invoke-direct {v0, v7, v1}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0AS9;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v7, LX/0Has;->A0R:Landroid/content/Context;

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v7, LX/0Has;->A0R:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    :cond_11
    iget-object v0, v7, LX/0Has;->A0z:Landroid/view/View;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    move/from16 v0, v16

    invoke-static {v1, v7, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v3, v1, LX/0jCz;->A07:Z

    iput-boolean v3, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    :cond_12
    iget-object v0, v7, LX/0Has;->A0T:Landroid/view/View;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v1, v7, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v3, v1, LX/0jCz;->A07:Z

    iput-boolean v3, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    :cond_13
    iget-object v0, v7, LX/0Has;->A0y:Landroid/view/View;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0127;->A0c(Landroid/view/View;)LX/0jCz;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v1, v7, v0}, LX/06HT;->A00(LX/0jCz;Ljava/lang/Object;I)V

    iput-boolean v3, v1, LX/0jCz;->A07:Z

    iput-boolean v3, v1, LX/0jCz;->A0A:Z

    invoke-virtual {v1}, LX/0jCz;->A00()LX/0lJo;

    :cond_14
    iget-object v2, v7, LX/0Has;->A12:LX/0Lvp;

    if-eqz v2, :cond_15

    iget-object v1, v7, LX/0Has;->A0V:Landroid/view/View;

    const v0, 0x7f0b1bd6

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Lvp;->Aka(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_15
    iget-object v1, v7, LX/0Has;->A0S:Landroid/graphics/drawable/PaintDrawable;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setPadding(Landroid/graphics/Rect;)V

    iget-object v1, v7, LX/0Has;->A0S:Landroid/graphics/drawable/PaintDrawable;

    new-instance v0, Landroid/graphics/drawable/shapes/RectShape;

    invoke-direct {v0}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShape(Landroid/graphics/drawable/shapes/Shape;)V

    const/16 v0, 0x12

    new-instance v2, LX/0EfP;

    invoke-direct {v2, v7, v0}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0EfP;

    invoke-direct {v1, v7, v10}, LX/0EfP;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v2, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpM(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    new-instance v1, LX/0Klb;

    invoke-direct {v1, v7, v8}, LX/0Klb;-><init>(LX/0Has;I)V

    iget-object v0, v7, LX/0Has;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0Klb;->run()V

    :goto_6
    iget-boolean v0, v7, LX/0Has;->A0M:Z

    if-eqz v0, :cond_16

    iget-object v1, v7, LX/0Has;->A0V:Landroid/view/View;

    const v0, 0x5c6c7a34

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/0Has;->A04:Landroid/view/View;

    const v0, -0x2d86dd82

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_16
    iget-boolean v0, v7, LX/0Has;->A0u:Z

    if-eqz v0, :cond_19

    iget-object v2, v7, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_18

    iget-boolean v0, v7, LX/0Has;->A0s:Z

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0Has;->A0h:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_17

    const v0, 0x4dc856e4    # 4.201422E8f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_17
    const v0, 0x35ece619

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1326a0

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v1, v7, LX/0Has;->A04:Landroid/view/View;

    const v0, 0x73d383b0

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v0, v3, Landroid/view/ViewGroup;

    if-eqz v0, :cond_18

    check-cast v3, Landroid/view/ViewGroup;

    if-eqz v3, :cond_18

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v1

    iget-object v0, v7, LX/0Has;->A0V:Landroid/view/View;

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v3, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    :cond_18
    :goto_7
    invoke-static {v7, v8}, LX/0Has;->A05(LX/0Has;I)V

    :cond_19
    return-void

    :cond_1a
    iget-object v1, v7, LX/0Has;->A0V:Landroid/view/View;

    const v0, -0x48f2a0d4

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, v7, LX/0Has;->A0h:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_1b

    const v0, -0x227c7b00

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1b
    const v0, 0x608899ac

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1326a0

    invoke-static {v1, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v1, v7, LX/0Has;->A04:Landroid/view/View;

    const v0, -0x3ea5c99e

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_7

    :cond_1c
    iget-object v0, v7, LX/0Has;->A0V:Landroid/view/View;

    invoke-static {v0, v1}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    goto/16 :goto_6

    :cond_1d
    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_1e
    const v0, 0x7f0b1be5

    invoke-static {v12, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    invoke-static {v6, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v6, v7, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v6, :cond_1f

    const/4 v1, 0x4

    new-instance v0, LX/0Lkz;

    invoke-direct {v0, v7, v1}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0AS9;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_1f
    iget-object v0, v7, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v0, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1}, LX/0136;->A0P(Landroidx/constraintlayout/widget/ConstraintLayout;)LX/0nOq;

    move-result-object v0

    const v21, 0x7f0b03b9

    const/16 v22, 0x6

    move/from16 v20, v18

    move/from16 v23, v4

    move/from16 v19, v9

    move-object/from16 v18, v0

    invoke-virtual/range {v18 .. v23}, LX/0nOq;->A0J(IIIII)V

    invoke-virtual {v0, v1}, LX/0nOq;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_20
    iget v6, v7, LX/0Has;->A0x:I

    if-eqz v6, :cond_10

    iget-object v1, v7, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_21

    new-instance v0, LX/0B0g;

    invoke-direct {v0, v6}, LX/0B0g;-><init>(I)V

    invoke-virtual {v1, v0, v2}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0B0g;Ljava/lang/CharSequence;)V

    :cond_21
    iget-object v0, v7, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_10

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    goto/16 :goto_5

    :cond_22
    iget-object v1, v7, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Kcx;

    invoke-direct {v0, v7}, LX/0Kcx;-><init>(LX/0Has;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_3
.end method

.method public static A00(LX/0Has;)I
    .locals 0

    iget-object p0, p0, LX/0Has;->A09:LX/02R4;

    iget-object p0, p0, LX/02R4;->A04:LX/0Mft;

    invoke-interface {p0}, LX/0Mft;->CKm()I

    move-result p0

    return p0
.end method

.method public static final A01(LX/0Has;)V
    .locals 2

    iget-boolean v0, p0, LX/0Has;->A0s:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Has;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Has;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->FYd()V

    :cond_0
    :goto_0
    iput-boolean v1, p0, LX/0Has;->A0K:Z

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Has;)V
    .locals 3

    iget-object v2, p0, LX/0Has;->A08:LX/0Maz;

    instance-of v0, v2, LX/0Jrr;

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type instagram.features.creation.common.ui.thumbnailtray.MediaThumbnailItemDeletionAndDuplicationMenu"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0Jrr;

    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->getCount()I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0114;->A1U(II)Z

    move-result v0

    iget-object v2, v2, LX/0Jrr;->A02:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_1

    const v1, 0x3ecccccd    # 0.4f

    if-eqz v0, :cond_0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_0
    const v0, -0x5d2833c7

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0Has;)V
    .locals 7

    iget-object v1, p0, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0Has;->A0u:Z

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object v6, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v6}, LX/0Met;->Dz1()Z

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810952002336c8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Has;->A0l:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LX/0Has;->A0R:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f132fd9

    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->CJm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0026;->A0y(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0, v3}, LX/0Has;->A0B(Z)V

    return-void

    :cond_0
    invoke-interface {v6}, LX/0Met;->Dsc()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v2, p0, LX/0Has;->A0q:Z

    iget-object v1, p0, LX/0Has;->A0l:LX/14dz;

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v2, :cond_2

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/06fw;->A0f(Landroid/view/View;I)V

    :cond_1
    :goto_2
    invoke-static {v1}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LX/0Has;->A0R:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132fda

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/06fw;->A0h(Landroid/view/View;I)V

    goto :goto_2

    :cond_3
    iget-object v1, p0, LX/0Has;->A0V:Landroid/view/View;

    goto :goto_0

    :cond_4
    invoke-direct {p0, v4}, LX/0Has;->A0B(Z)V

    return-void
.end method

.method public static final A04(LX/0Has;)V
    .locals 4

    iget-boolean v0, p0, LX/0Has;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Has;->A0R:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f132f99

    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->CJm()I

    move-result v0

    invoke-static {v1, v0}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Has;->A0n:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A05(LX/0Has;I)V
    .locals 6

    iget-object v5, p0, LX/0Has;->A0V:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0133;->A0M(Landroid/content/res/Resources;)I

    move-result v3

    iget-object v1, p0, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0Has;->A0u:Z

    if-eqz v0, :cond_1

    :goto_0
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v4

    iget-object v0, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->getCanHaveEmptySegments()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/2addr v4, v3

    iget-object v2, p0, LX/0Has;->A04:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x71da1eff

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v2, v4}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v3, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3}, LX/0032;->A0M(Landroid/view/View;)Landroid/view/ViewGroup$MarginLayoutParams;

    move-result-object v2

    iget-boolean v1, p0, LX/0Has;->A0q:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v2, v4, v0, v0, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-virtual {v2, v0, v0, v4, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_1

    :cond_1
    move-object v1, v5

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0600a4

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, LX/01Z5;

    invoke-direct {v0, p0, v1}, LX/01Z5;-><init>(LX/0Has;I)V

    iget-object v2, p0, LX/0Has;->A0S:Landroid/graphics/drawable/PaintDrawable;

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ShapeDrawable;->setShaderFactory(Landroid/graphics/drawable/ShapeDrawable$ShaderFactory;)V

    iget-object v1, p0, LX/0Has;->A04:Landroid/view/View;

    const v0, -0x51def141

    invoke-static {v2, v1, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    add-int/2addr v4, v3

    iget v0, p0, LX/0Has;->A0N:I

    add-int/2addr v4, v0

    invoke-static {v1, v4}, LX/06fw;->A0n(Landroid/view/View;I)V

    return-void
.end method

.method public static final A06(LX/0Has;I)V
    .locals 4

    iget v1, p0, LX/0Has;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    if-ltz p1, :cond_0

    iget-object v3, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v3}, LX/0Mft;->getCount()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-interface {v3}, LX/0Mft;->D1r()I

    move-result v1

    if-eq p1, v1, :cond_0

    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    iget-object v1, p0, LX/0Has;->A10:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    if-lt p1, v0, :cond_3

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    if-gt p1, v0, :cond_3

    iget-object v1, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0e(IZ)LX/0894;

    move-result-object v2

    instance-of v0, v2, LX/030B;

    if-eqz v0, :cond_2

    check-cast v2, LX/030B;

    if-eqz v2, :cond_2

    iget-boolean v1, p0, LX/0Has;->A1B:Z

    iput-boolean v1, v2, LX/030B;->A06:Z

    iget-object v0, v2, LX/030B;->A0A:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeEnabled(Z)V

    :cond_2
    :goto_0
    invoke-interface {v3, p1}, LX/0Mft;->GNw(I)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, p1}, LX/091P;->A0M(I)V

    goto :goto_0
.end method

.method public static final A07(LX/0Has;Z)V
    .locals 8

    iget-object v0, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->Dz1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_1

    iget-object v1, p0, LX/0Has;->A0V:Landroid/view/View;

    const v0, -0x289eac63

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Has;->A0h:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_0

    const v0, -0x544e369

    :goto_0
    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    :goto_1
    invoke-static {p0}, LX/0Has;->A01(LX/0Has;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Has;->A0u:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0Has;->A0s:Z

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, LX/0Has;->A16:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, LX/0Has;->A0h:LX/14dz;

    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    const v0, 0x675fb28

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    invoke-static {v3}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    const/4 v1, 0x6

    new-instance v0, LX/0Lkz;

    invoke-direct {v0, p0, v1}, LX/0Lkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0AS9;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    :cond_4
    :goto_2
    iget-object v0, p0, LX/0Has;->A17:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iget-object v4, p0, LX/0Has;->A0V:Landroid/view/View;

    if-eqz v0, :cond_d

    const v0, 0x371bbb26

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b1bd6

    invoke-static {v4, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget v0, p0, LX/0Has;->A0w:I

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v0, p0, LX/0Has;->A0s:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, 0x7f140407

    invoke-static {v5, v0, v2}, LX/0YMy;->A04(Landroid/widget/TextView;IZ)V

    const v1, 0x7f08134e

    const v0, -0x3947d389

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v3, v0

    invoke-virtual {v4}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    invoke-virtual {v4}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {v4, v3, v1, v3, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_5
    :goto_3
    sget-object v0, LX/04vf;->A00:LX/14dz;

    invoke-virtual {v5}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget-object v0, v3, v2

    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_6
    const/4 v0, 0x2

    aget-object v0, v3, v0

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_7
    iget-object v7, p0, LX/0Has;->A13:LX/08t7;

    if-eqz v7, :cond_0

    const v0, 0x7f0b1bd3

    invoke-static {v4, v0}, LX/0101;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Has;->A11:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v3

    const/4 v1, 0x0

    invoke-virtual {v5, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0i(Landroid/view/View;I)V

    :cond_8
    const v0, 0x7f0e0352

    invoke-virtual {v4, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v4}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.stackedavatar.StackedAvatarView"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;

    iget-object v5, v7, LX/08t7;->A01:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-boolean v4, v5, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A06:Z

    if-eqz v4, :cond_a

    iget-object v0, v5, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_a

    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f070012

    invoke-virtual {v6, v3, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A04(Landroid/content/Context;I)V

    const/4 v0, 0x6

    invoke-virtual {v6, v2, v0, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    :goto_4
    iget-object v2, v5, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v4, :cond_9

    iget-boolean v0, v5, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A06:Z

    if-eqz v0, :cond_e

    iget-object v1, v5, Lcom/instagram/model/direct/camera/DirectCameraViewModel;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_9
    iget-object v0, v7, LX/08t7;->A00:LX/06ey;

    invoke-virtual {v6, v2, v1, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setUrls(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/06ey;)V

    const v0, 0x7f0407bd

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->setRingColor(I)V

    goto/16 :goto_1

    :cond_a
    invoke-static {v6}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f070011

    invoke-virtual {v6, v3, v0}, Lcom/instagram/ui/widget/stackedavatar/StackedAvatarView;->A04(Landroid/content/Context;I)V

    goto :goto_4

    :cond_b
    if-eqz p1, :cond_5

    const v0, 0x7f08047a

    invoke-virtual {v5, v2, v2, v0, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    goto/16 :goto_3

    :cond_c
    if-eqz v1, :cond_4

    const v0, 0x23acc0d8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_2

    :cond_d
    const v0, -0x419dc946

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/010p;->A0X()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method private final A08(LX/030B;I)V
    .locals 7

    iget v1, p0, LX/0Has;->A00:I

    const/4 v0, 0x5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v5

    iget-object v6, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v6}, LX/0Mft;->getCount()I

    move-result v0

    if-gt v0, v3, :cond_0

    if-eqz v5, :cond_1

    :cond_0
    iget-boolean v2, p0, LX/0Has;->A0p:Z

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v6}, LX/0Mft;->D1r()I

    move-result v0

    invoke-interface {v6, v0}, LX/0Mft;->CAT(I)LX/0Lpp;

    move-result-object v0

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0Met;->GTf(Z)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v2, LX/0Jrn;

    invoke-direct {v2}, LX/0Jrn;-><init>()V

    iget-object v1, p0, LX/0Has;->A08:LX/0Maz;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v4}, LX/0Maz;->GW2(Landroid/view/View;LX/0MaD;Z)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Has;->A0D:Z

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    new-instance v2, LX/0Jrp;

    invoke-direct {v2, p0, p2}, LX/0Jrp;-><init>(LX/0Has;I)V

    :goto_0
    check-cast v2, LX/0MaD;

    invoke-static {p0}, LX/0Has;->A02(LX/0Has;)V

    iget-object v1, p0, LX/0Has;->A08:LX/0Maz;

    iget-object v0, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2, v3}, LX/0Maz;->GW2(Landroid/view/View;LX/0MaD;Z)V

    return-void

    :cond_3
    new-instance v2, LX/0Jro;

    invoke-direct {v2, p0, v5}, LX/0Jro;-><init>(LX/0Has;Z)V

    goto :goto_0
.end method

.method private final A09(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0Has;->A0M:Z

    iget-object v1, p0, LX/0Has;->A0V:Landroid/view/View;

    if-eqz p1, :cond_0

    const v0, 0x14e56eac

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Has;->A04:Landroid/view/View;

    const v0, 0x6c48f8fb

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x1

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    return-void

    :cond_0
    const v0, -0xa159a2f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, p0, LX/0Has;->A04:Landroid/view/View;

    const v0, -0x56b4a583

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    return-void
.end method

.method private final A0A(Z)V
    .locals 8

    move-object v6, p0

    iget-object v7, p0, LX/0Has;->A0V:Landroid/view/View;

    instance-of v0, v7, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v7, Landroid/view/ViewGroup;

    if-eqz v7, :cond_0

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Has;->A0I:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_1

    iput-boolean v1, p0, LX/0Has;->A0F:Z

    :goto_0
    invoke-virtual {p0, v2}, LX/0Has;->ApW(Z)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x7f0b1bd6

    invoke-static {v7, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v4, p0, LX/0Has;->A0I:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v4, :cond_2

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v4, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f0814d0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x50b5bc8a

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0Has;->A0I:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    :cond_2
    iput-boolean p1, p0, LX/0Has;->A0F:Z

    const/16 v3, 0x26

    new-instance v2, LX/0opI;

    invoke-direct/range {v2 .. v7}, LX/0opI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_9

    instance-of v0, v7, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, v7

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0Has;->A0J:Ljava/lang/Integer;

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/LinearLayout;->getGravity()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Has;->A0J:Ljava/lang/Integer;

    :cond_3
    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v5}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_5
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gtz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Has;->A0F:Z

    if-eqz v0, :cond_7

    :cond_6
    invoke-virtual {v2}, LX/0opI;->invoke()Ljava/lang/Object;

    :cond_7
    :goto_1
    xor-int/lit8 v2, p1, 0x1

    goto :goto_0

    :cond_8
    const/4 v1, 0x6

    new-instance v0, LX/0Edj;

    invoke-direct {v0, v1, v2, p0}, LX/0Edj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_1

    :cond_9
    iget-object v0, p0, LX/0Has;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setMinimumWidth(I)V

    :cond_a
    instance-of v0, v7, Landroid/widget/LinearLayout;

    if-eqz v0, :cond_b

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_b

    iget-object v0, p0, LX/0Has;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    :cond_b
    if-eqz v5, :cond_c

    const v0, 0x6d782c0e

    invoke-static {v5, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    const v0, -0x17e7484d

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_1
.end method

.method private final A0B(Z)V
    .locals 4

    iget-object v0, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->getCanHaveEmptySegments()Z

    move-result v3

    const/16 v2, 0x8

    iget-object v0, p0, LX/0Has;->A0l:LX/14dz;

    invoke-static {v0}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v1

    if-eqz v3, :cond_0

    const v0, 0x4aa58f18    # 5425036.0f

    :goto_0
    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    xor-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, LX/0Has;->ApW(Z)V

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 v2, 0x0

    :cond_1
    const v0, -0x71b077b8

    goto :goto_0
.end method


# virtual methods
.method public final A0C()V
    .locals 3

    iget-boolean v0, p0, LX/0Has;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v2}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MINI_NAV_ADD_MULTI_SELECT_BUTTON"

    invoke-static {v1, v2, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1S()V

    invoke-static {v1, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v1}, LX/0119;->A13(LX/00FJ;)V

    :cond_0
    iget-object v0, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->FMM()V

    return-void
.end method

.method public final A0D()V
    .locals 3

    iget-object v2, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v2}, LX/0Mft;->getCount()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    invoke-interface {v2}, LX/0Mft;->D1r()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    invoke-static {p0, v1}, LX/0Has;->A06(LX/0Has;I)V

    return-void
.end method

.method public final A0E(I)V
    .locals 3

    iget-object v2, p0, LX/0Has;->A09:LX/02R4;

    iget-object v1, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v1}, LX/0Mft;->D1r()I

    move-result v0

    invoke-virtual {v2, v0}, LX/091P;->A0M(I)V

    invoke-interface {v1, p1}, LX/0Mft;->GNw(I)V

    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, p1}, LX/091P;->A0M(I)V

    return-void
.end method

.method public final A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V
    .locals 4

    iget v3, p0, LX/0Has;->A0P:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_0

    iget v0, p0, LX/0Has;->A0O:I

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0Has;->A0o:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-boolean v0, p0, LX/0Has;->A0C:Z

    if-eq v2, v0, :cond_2

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0Has;->A0f:LX/02R4;

    iput-object v0, p0, LX/0Has;->A09:LX/02R4;

    iget-object v1, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    :goto_0
    invoke-static {v1, v3}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Has;->A04:Landroid/view/View;

    invoke-static {v0, v3}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v1}, LX/0UMm;->A00(Landroid/view/View;)V

    iput-boolean v2, p0, LX/0Has;->A0C:Z

    :cond_2
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-direct {p0, v0}, LX/0Has;->A09(Z)V

    iget-object v2, p0, LX/0Has;->A0i:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz p2, :cond_9

    if-eqz v1, :cond_3

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-static {v2}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x0

    const v0, 0x77943aca

    :goto_2
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_4
    iget-object v0, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->Dz1()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0}, LX/0Has;->A03(LX/0Has;)V

    :goto_3
    const/4 v3, 0x1

    invoke-virtual {p0, v3}, LX/0Has;->ApW(Z)V

    iget-object v0, p0, LX/0Has;->A0m:LX/14dz;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    if-eqz p3, :cond_7

    invoke-virtual {v0, v1, v2}, LX/0DeZ;->A0A(D)V

    :goto_4
    iget-object v1, p0, LX/0Has;->A0z:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, 0x342c8ade

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v2, p0, LX/0Has;->A12:LX/0Lvp;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/0Has;->A0V:Landroid/view/View;

    const v0, 0x7f0b1bd6

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Lvp;->Aka(Landroid/view/View;Landroid/widget/TextView;)V

    :cond_6
    return-void

    :cond_7
    invoke-virtual {v0, v1, v2, v3}, LX/0DeZ;->A0C(DZ)V

    goto :goto_4

    :cond_8
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Has;->A0B(Z)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    invoke-static {v2}, LX/0017;->A0G(LX/14dz;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_4

    const/16 v1, 0x8

    const v0, -0x5b6d83f

    goto :goto_2

    :cond_b
    iget-boolean v0, p0, LX/0Has;->A0M:Z

    goto :goto_1

    :cond_c
    iget-object v0, p0, LX/0Has;->A0e:LX/02R4;

    iput-object v0, p0, LX/0Has;->A09:LX/02R4;

    iget-object v1, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    iget v3, p0, LX/0Has;->A0Q:I

    goto/16 :goto_0
.end method

.method public final A0G(Z)V
    .locals 4

    iget-object v0, p0, LX/0Has;->A0m:LX/14dz;

    const-wide/16 v2, 0x0

    invoke-static {v0}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v1

    if-eqz p1, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0DeZ;->A0A(D)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v1, v2, v3, v0}, LX/0DeZ;->A0C(DZ)V

    return-void
.end method

.method public final A0H(ZZ)V
    .locals 1

    iget-object v0, p0, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->DmR()Z

    iput-boolean p1, p0, LX/0Has;->A0H:Z

    iput-boolean p2, p0, LX/0Has;->A0D:Z

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0Has;->A0p:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Has;->A0k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrq;

    :goto_0
    check-cast v0, LX/0Maz;

    iput-object v0, p0, LX/0Has;->A08:LX/0Maz;

    return-void

    :cond_0
    iget-object v0, p0, LX/0Has;->A0j:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jrr;

    goto :goto_0
.end method

.method public final A0I(ZZ)V
    .locals 3

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {v2, v1, v0, p2}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void

    :cond_0
    invoke-static {v1, v0, p2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public final ApW(Z)V
    .locals 2

    iget-object v1, p0, LX/0Has;->A0V:Landroid/view/View;

    const v0, 0x2a7bd13a

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    const v0, 0xe475969

    invoke-static {v1, v0, p1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :cond_0
    return-void
.end method

.method public final ExA(LX/0Lpp;I)V
    .locals 5

    iget-object v4, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v4}, LX/0Met;->E8W()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-direct {p0, v3}, LX/0Has;->A0B(Z)V

    :cond_0
    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {p0, v2, v2}, LX/0Has;->A0I(ZZ)V

    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0}, LX/091P;->A0L()V

    :goto_0
    invoke-interface {v4}, LX/0Met;->Dz1()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v1

    iget-object v0, p0, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-lt v1, v0, :cond_1

    invoke-direct {p0, v3}, LX/0Has;->A09(Z)V

    :cond_1
    invoke-interface {v4}, LX/0Met;->Dys()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-direct {p0, v3}, LX/0Has;->A09(Z)V

    :cond_2
    invoke-static {p0}, LX/0Has;->A04(LX/0Has;)V

    iput-boolean v2, p0, LX/0Has;->A0B:Z

    iget-object v1, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0Kcy;

    invoke-direct {v0, p0}, LX/0Kcy;-><init>(LX/0Has;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, p2}, LX/091P;->A0N(I)V

    goto :goto_0
.end method

.method public final bridge ExN(II)V
    .locals 0

    return-void
.end method

.method public final ExX(LX/030B;)V
    .locals 4

    iget-object v3, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v3}, LX/0Met;->Dyv()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v2, p0, LX/0Has;->A0p:Z

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->getCount()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/0Has;->A00:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    :cond_2
    iget-boolean v0, p0, LX/0Has;->A0D:Z

    if-nez v0, :cond_3

    if-eqz v2, :cond_4

    :cond_3
    invoke-virtual {p1}, LX/0894;->A08()I

    move-result v0

    invoke-static {p0, v0}, LX/0Has;->A06(LX/0Has;I)V

    invoke-virtual {p1}, LX/0894;->A08()I

    move-result v0

    iput v0, p0, LX/0Has;->A01:I

    iput v0, p0, LX/0Has;->A02:I

    iget-object v0, p0, LX/0Has;->A0W:LX/0EqD;

    invoke-virtual {v0, p1}, LX/0EqD;->A0A(LX/0894;)V

    if-nez v2, :cond_4

    iget-object v0, p0, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v2

    invoke-static {v2}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/002B;->A4A:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    const-string v0, "IG_CAMERA_CLIPS_EDIT_SELECT_SEGMENT_TAP"

    invoke-static {v1, v2, v0}, LX/0136;->A0W(LX/00FJ;LX/03zx;Ljava/lang/String;)LX/03vd;

    move-result-object v0

    invoke-static {v1, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-virtual {v1}, LX/00FJ;->A1R()V

    iget-object v0, v2, LX/06hA;->A01:LX/06ey;

    invoke-static {v1, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-static {v1, v2}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v1, v2}, LX/013P;->A18(LX/00FJ;LX/06hb;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_4
    iget-boolean v0, p0, LX/0Has;->A19:Z

    if-nez v0, :cond_5

    invoke-virtual {p1}, LX/0894;->A08()I

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0Has;->A08(LX/030B;I)V

    :cond_5
    invoke-interface {v3}, LX/0Met;->F18()V

    return-void
.end method

.method public final Exb(II)V
    .locals 3

    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, p1, p2}, LX/091P;->A0P(II)V

    iget-object v2, p0, LX/0Has;->A09:LX/02R4;

    move v1, p1

    if-le p1, p2, :cond_0

    move v1, p2

    :cond_0
    sub-int/2addr p1, p2

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/091P;->A0Q(II)V

    iput p2, p0, LX/0Has;->A02:I

    return-void
.end method

.method public final Exh(LX/0Lpp;I)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v3}, LX/0Met;->Dyv()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Haq;

    iget-object v0, p1, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v3, v0, p2}, LX/0Met;->FFi(Lcom/instagram/common/gallery/model/GalleryItem;I)V

    return-void

    :cond_0
    invoke-interface {v3}, LX/0Met;->Dz1()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v1

    iget-object v0, p0, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kni;->A01(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-direct {p0, v2}, LX/0Has;->A09(Z)V

    :cond_1
    invoke-interface {v3}, LX/0Met;->Dys()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-direct {p0, v2}, LX/0Has;->A09(Z)V

    :cond_2
    invoke-static {p0}, LX/0Has;->A00(LX/0Has;)I

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v3}, LX/0Met;->Dsc()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, v2}, LX/0Has;->A0B(Z)V

    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, p2}, LX/091P;->A0O(I)V

    :goto_0
    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, p2}, LX/091P;->A0O(I)V

    :cond_3
    :goto_1
    invoke-static {p0}, LX/0Has;->A04(LX/0Has;)V

    return-void

    :cond_4
    invoke-interface {v3}, LX/0Met;->Dz1()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0, v2}, LX/0Has;->A0B(Z)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0, v1, v2}, LX/0DvP;->A04(Landroid/view/View;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0, p2}, LX/091P;->A0O(I)V

    iget-boolean v0, p0, LX/0Has;->A0r:Z

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0Has;->A09:LX/02R4;

    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->getCount()I

    move-result v0

    sub-int/2addr v0, p2

    invoke-virtual {v1, p2, v0}, LX/091P;->A0Q(II)V

    :cond_7
    iget-object v2, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    if-le v1, v0, :cond_3

    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    goto :goto_1
.end method

.method public final Exl(LX/0Lpp;I)V
    .locals 3

    iget-object v2, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollRange()I

    move-result v1

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->computeHorizontalScrollExtent()I

    move-result v0

    if-le v1, v0, :cond_0

    invoke-virtual {v2, p2}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :cond_0
    return-void
.end method

.method public final Exq(LX/030B;)V
    .locals 5

    invoke-virtual {p1}, LX/0894;->A08()I

    move-result v3

    iget-object v0, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v0}, LX/0Met;->getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Has;->A0p:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    if-eq v3, v0, :cond_1

    iget-object v0, p0, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v1

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/002B;->A4A:LX/002B;

    invoke-static {v4, v0, v1}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v2

    invoke-static {v4, v1, v2}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    sget-object v0, LX/06aG;->A0V:LX/06aG;

    invoke-virtual {v4, v0}, LX/00FJ;->A1o(LX/06aG;)V

    int-to-long v0, v3

    invoke-static {v4, v2, v0, v1}, LX/013P;->A17(LX/00FJ;LX/03vd;J)V

    invoke-static {v4}, LX/0119;->A13(LX/00FJ;)V

    :cond_1
    iget v1, p0, LX/0Has;->A00:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    return-void

    :cond_2
    iget-object v0, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v0

    if-ne v3, v0, :cond_4

    iget-object v0, p0, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->E6d()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Has;->A08:LX/0Maz;

    invoke-interface {v0}, LX/0Maz;->DmR()Z

    return-void

    :cond_3
    invoke-direct {p0, p1, v3}, LX/0Has;->A08(LX/030B;I)V

    return-void

    :cond_4
    invoke-static {p0, v3}, LX/0Has;->A06(LX/0Has;I)V

    return-void
.end method

.method public final Exy()V
    .locals 2

    iget-object v1, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v1}, LX/0Met;->Dsc()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0Met;->Dz1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v0, LX/0Kcz;

    invoke-direct {v0, p0}, LX/0Kcz;-><init>(LX/0Has;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-static {p0}, LX/0Has;->A04(LX/0Has;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0Has;->A03(LX/0Has;)V

    goto :goto_0
.end method

.method public final Ey0(Ljava/util/List;)V
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Has;->A09:LX/02R4;

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-static {p1}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_f

    invoke-interface {v3}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    check-cast v0, LX/0Haq;

    iget-object v1, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_0

    :cond_1
    invoke-interface {v3}, Ljava/util/ListIterator;->nextIndex()I

    move-result v1

    :goto_0
    iget-object v0, p0, LX/0Has;->A0X:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v7, 0x0

    if-ne v1, v2, :cond_e

    invoke-virtual {v0, v8}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    :goto_1
    iget-object v6, p0, LX/0Has;->A0d:LX/0Met;

    invoke-interface {v6}, LX/0Met;->getCanHaveEmptySegments()Z

    move-result v0

    const/4 v5, 0x1

    if-eqz v0, :cond_c

    invoke-static {v1, v2}, LX/0114;->A1T(II)Z

    move-result v3

    iget-object v9, p0, LX/0Has;->A0m:LX/14dz;

    invoke-static {v9}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v0

    iget-wide v0, v0, LX/0DeZ;->A01:D

    invoke-interface {v6}, LX/0Met;->E8W()Z

    move-result v2

    if-eqz v2, :cond_a

    if-eqz v3, :cond_9

    invoke-direct {p0, v8}, LX/0Has;->A0B(Z)V

    :goto_2
    sget-object v4, LX/0CyP;->A0X:LX/0DvP;

    sget-object v3, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v2, p0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v2, v4, v3, v8}, LX/0DvP;->A03(Landroid/view/View;LX/0DvP;Ljava/lang/Integer;Z)V

    invoke-static {v9}, LX/0017;->A0b(LX/14dz;)LX/0DeZ;

    move-result-object v2

    invoke-virtual {v2, v0, v1, v5}, LX/0DeZ;->A0C(DZ)V

    :goto_3
    iget-boolean v0, p0, LX/0Has;->A0s:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0Has;->A0T:Landroid/view/View;

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-boolean v0, p0, LX/0Has;->A0v:Z

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    iget-boolean v0, p0, LX/0Has;->A0E:Z

    if-nez v0, :cond_2

    invoke-interface {v6}, LX/0Met;->FYh()V

    :cond_2
    :goto_4
    iput-boolean v1, p0, LX/0Has;->A0E:Z

    if-eqz v2, :cond_3

    invoke-static {v1}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x2aeaeecf

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_3
    iget-object v1, p0, LX/0Has;->A0y:Landroid/view/View;

    if-eqz v1, :cond_7

    iget-boolean v0, p0, LX/0Has;->A1C:Z

    if-eqz v0, :cond_7

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-static {p1}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lpp;

    check-cast v0, LX/0Haq;

    iget-object v0, v0, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-ne v0, v5, :cond_7

    iget-boolean v0, p0, LX/0Has;->A0L:Z

    if-nez v0, :cond_4

    invoke-interface {v6}, LX/0Met;->FYf()V

    :cond_4
    :goto_5
    iput-boolean v5, p0, LX/0Has;->A0L:Z

    if-eqz v1, :cond_6

    if-nez v5, :cond_5

    const/16 v7, 0x8

    :cond_5
    const v0, -0x7c840c7c

    invoke-static {v1, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_6
    invoke-static {p0}, LX/0Has;->A04(LX/0Has;)V

    return-void

    :cond_7
    const/4 v5, 0x0

    goto :goto_5

    :cond_8
    const/4 v1, 0x0

    goto :goto_4

    :cond_9
    invoke-direct {p0, v5}, LX/0Has;->A0B(Z)V

    goto :goto_2

    :cond_a
    invoke-direct {p0, v8}, LX/0Has;->A0B(Z)V

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz v3, :cond_b

    invoke-virtual {v2, v1, v0, v8}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto :goto_3

    :cond_b
    invoke-static {v1, v0, v8}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_c
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-boolean v1, p0, LX/0Has;->A18:Z

    iget-object v0, p0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-nez v4, :cond_d

    invoke-virtual {v3, v2, v0, v1}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_d
    invoke-static {v2, v0, v1}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_3

    :cond_e
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A0z(I)V

    goto/16 :goto_1

    :cond_f
    const/4 v1, -0x1

    goto/16 :goto_0
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 4

    invoke-static {p1}, LX/0DbD;->A00(LX/0DeZ;)F

    move-result v3

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v3

    iget-object v1, p0, LX/0Has;->A0b:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v1}, LX/0127;->A0A(Landroid/view/View;)F

    move-result v0

    mul-float/2addr v2, v0

    const v0, -0x65469a76

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, -0x538d1d9e

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void
.end method

.method public final FtV()V
    .locals 8

    iget-object v0, p0, LX/0Has;->A07:Lcom/instagram/ui/widget/textview/ComposerAutoCompleteTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v7

    if-eqz v7, :cond_1

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0M8y;

    const/4 v6, 0x0

    invoke-interface {v7, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0M8y;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v4, v5

    :goto_0
    if-ge v6, v4, :cond_1

    aget-object v3, v5, v6

    iget-object v0, v3, LX/0M8y;->A00:LX/0NQE;

    invoke-virtual {v0}, LX/0NQE;->A03()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v7, v3}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v1

    const-string v0, ""

    invoke-interface {v7, v2, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final GEb(Ljava/util/List;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Has;->A0c:LX/0Mft;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A02()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0138;->A0k(Lcom/instagram/common/gallery/Medium;)Lcom/instagram/common/gallery/model/GalleryItem$LocalGalleryMedium;

    move-result-object v1

    :goto_1
    new-instance v0, LX/0Haq;

    invoke-direct {v0, v2, v1, v2}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_2
    invoke-interface {v5, v4}, LX/0Mft;->GEa(Ljava/util/List;)V

    return-void
.end method

.method public final GO2(Z)V
    .locals 8

    if-nez p1, :cond_7

    const/4 v5, 0x0

    invoke-direct {p0, v5}, LX/0Has;->A0A(Z)V

    :cond_0
    iget-object v7, p0, LX/0Has;->A05:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/4 v1, 0x1

    if-nez v7, :cond_2

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, LX/0Has;->ApW(Z)V

    :cond_1
    return-void

    :cond_2
    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v5, :cond_3

    iget-object v0, p0, LX/0Has;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, LX/0Has;->ApW(Z)V

    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    return-void

    :cond_3
    iget-object v4, p0, LX/0Has;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/16 v3, 0x8

    if-nez v4, :cond_4

    invoke-static {v7}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v4, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-direct {v4, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;-><init>(Landroid/content/Context;)V

    const/16 v2, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f0814d0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v0, 0x6a2b2618

    invoke-static {v4, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-virtual {v7, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v4, p0, LX/0Has;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    :cond_4
    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {p0, v0}, LX/0Has;->ApW(Z)V

    if-eqz v5, :cond_5

    const/4 v6, 0x0

    :cond_5
    invoke-virtual {v7, v6}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabelAlpha(F)V

    iget-object v0, v7, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A01:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCurrentTextColor()I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    if-eqz v5, :cond_6

    const/4 v3, 0x0

    :cond_6
    const v0, -0x29876926

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_7
    iget-boolean v0, p0, LX/0Has;->A0s:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Has;->A0V:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, v5}, LX/0Has;->A0A(Z)V

    return-void
.end method
