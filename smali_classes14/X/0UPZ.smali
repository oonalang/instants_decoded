.class public final synthetic LX/0UPZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0R7B;

.field public final synthetic A01:LX/0ULD;


# direct methods
.method public synthetic constructor <init>(LX/0R7B;LX/0ULD;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0UPZ;->A00:LX/0R7B;

    iput-object p2, p0, LX/0UPZ;->A01:LX/0ULD;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 50

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0UPZ;->A00:LX/0R7B;

    move-object/from16 v49, v0

    iget-object v11, v1, LX/0UPZ;->A01:LX/0ULD;

    iget-object v3, v0, LX/0R7B;->A0A:LX/0WBU;

    iget-object v2, v3, LX/0WBU;->A06:LX/0XIA;

    iget-object v1, v3, LX/0WBU;->A04:LX/0mc8;

    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0WBU;->A05:LX/0mEB;

    iget-object v0, v2, LX/0XIA;->A0G:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/0ULD;->A04:Landroid/view/View;

    move-object/from16 v48, v0

    invoke-virtual/range {v48 .. v48}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    iget-object v9, v11, LX/0ULD;->A0F:LX/0R7B;

    if-ne v0, v9, :cond_6

    iget-object v0, v11, LX/0ULD;->A0I:LX/0XEK;

    move-object/from16 v25, v0

    iget-object v3, v0, LX/0XEK;->A01:LX/02su;

    iget v2, v0, LX/0XEK;->A00:I

    const-string v1, "camera_kit_init_callback"

    const v0, 0x5a7353d

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v3, v9, LX/0R7B;->A04:LX/0Uzg;

    if-nez v3, :cond_0

    iget-object v7, v9, LX/0R7B;->A09:LX/0XIA;

    iget-object v6, v9, LX/0R7B;->A07:LX/0XgC;

    iget-object v5, v9, LX/0R7B;->A0E:LX/0WB9;

    iget-object v4, v9, LX/0R7B;->A06:LX/0TjX;

    iget-object v2, v9, LX/0R7B;->A0F:LX/0Tjs;

    const/4 v1, 0x0

    new-instance v3, LX/0Uzg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0Uzg;->A01:LX/0N1X;

    new-instance v0, LX/0TJs;

    invoke-direct {v0, v3}, LX/0TJs;-><init>(LX/0Uzg;)V

    iput-object v0, v3, LX/0Uzg;->A07:LX/0TJs;

    new-instance v0, LX/0bkY;

    invoke-direct {v0, v3}, LX/0bkY;-><init>(LX/0Uzg;)V

    iput-object v0, v3, LX/0Uzg;->A0G:LX/0mED;

    new-instance v0, LX/0TJu;

    invoke-direct {v0, v3}, LX/0TJu;-><init>(LX/0Uzg;)V

    iput-object v0, v3, LX/0Uzg;->A08:LX/0TJu;

    new-instance v0, LX/0TJv;

    invoke-direct {v0, v3}, LX/0TJv;-><init>(LX/0Uzg;)V

    iput-object v0, v3, LX/0Uzg;->A09:LX/0TJv;

    iput-boolean v1, v3, LX/0Uzg;->A0K:Z

    new-instance v0, LX/0bkV;

    invoke-direct {v0, v3}, LX/0bkV;-><init>(LX/0Uzg;)V

    iput-object v0, v3, LX/0Uzg;->A0E:LX/0mEB;

    new-instance v0, LX/0bjy;

    invoke-direct {v0, v3}, LX/0bjy;-><init>(LX/0Uzg;)V

    iput-object v0, v3, LX/0Uzg;->A0D:LX/0mLi;

    const/4 v1, 0x2

    new-instance v0, LX/0bjw;

    invoke-direct {v0, v3, v1}, LX/0bjw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Uzg;->A0C:LX/0mc8;

    iput-object v7, v3, LX/0Uzg;->A0F:LX/0XIA;

    iput-object v6, v3, LX/0Uzg;->A0B:LX/0XgC;

    iput-object v5, v3, LX/0Uzg;->A0H:LX/0WB9;

    iput-object v4, v3, LX/0Uzg;->A0A:LX/0TjX;

    iput-object v2, v3, LX/0Uzg;->A0I:LX/0Tjs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v9, LX/0R7B;->A04:LX/0Uzg;

    :cond_0
    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0R7B;->A09:LX/0XIA;

    move-object/from16 v47, v0

    invoke-static/range {v47 .. v47}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/0ULD;->A0P:Z

    move/from16 v24, v0

    iget-boolean v0, v11, LX/0ULD;->A0S:Z

    xor-int/lit8 v23, v0, 0x1

    iget-boolean v0, v11, LX/0ULD;->A0T:Z

    move/from16 v22, v0

    iget-object v0, v11, LX/0ULD;->A0J:LX/0QP2;

    move-object/from16 v46, v0

    iget-object v0, v11, LX/0ULD;->A0K:LX/0XNa;

    move-object/from16 v45, v0

    iget-object v0, v11, LX/0ULD;->A0M:Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x6

    new-instance v6, LX/0lBX;

    move/from16 v13, v21

    move-object/from16 v14, v45

    move-object v15, v0

    move-object/from16 v16, v25

    move-object/from16 v17, v46

    move-object v12, v6

    invoke-direct/range {v12 .. v17}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, v11, LX/0ULD;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v25

    invoke-static {v1, v13}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v4

    const/4 v1, 0x7

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v2

    const/4 v10, 0x0

    const/4 v12, 0x1

    new-instance v8, LX/0QG7;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v8, LX/0QG7;->A03:LX/0XIA;

    iput-object v6, v8, LX/0QG7;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v8, LX/0QG7;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v8, LX/0QG7;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, LX/0QG7;->A09:Lkotlin/jvm/functions/Function0;

    const v2, 0x7f0b0666

    move-object/from16 v0, v48

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v13

    iput-object v13, v8, LX/0QG7;->A00:Landroid/view/View;

    new-instance v0, LX/0TLC;

    invoke-direct {v0, v8}, LX/0TLC;-><init>(LX/0QG7;)V

    iput-object v0, v3, LX/0Uzg;->A0J:LX/0TLC;

    iput-object v3, v8, LX/0QG7;->A02:LX/0Uzg;

    new-instance v0, LX/0bkK;

    invoke-direct {v0, v8}, LX/0bkK;-><init>(LX/0QG7;)V

    iput-object v0, v8, LX/0QG7;->A04:LX/0bkK;

    new-instance v0, LX/0TLE;

    invoke-direct {v0, v8}, LX/0TLE;-><init>(LX/0QG7;)V

    iput-object v0, v8, LX/0QG7;->A05:LX/0TLE;

    const v0, 0x7f0b06a3

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v20

    check-cast v20, Landroid/view/SurfaceView;

    const v0, 0x7f0b1217

    invoke-virtual {v13, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v14

    check-cast v14, Lcom/instagram/honolulu/views/customviews/FocusView;

    const v2, 0x7f0b0b89

    move-object/from16 v0, v48

    invoke-virtual {v0, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v19

    new-instance v2, LX/0XgF;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0XgF;->A0A:Landroid/graphics/drawable/ColorDrawable;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v2, LX/0XgF;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0YBE;

    invoke-direct {v0, v2, v1}, LX/0YBE;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XgF;->A0E:Landroid/view/View$OnLayoutChangeListener;

    new-instance v0, LX/0eBO;

    invoke-direct {v0, v2}, LX/0eBO;-><init>(LX/0XgF;)V

    iput-object v0, v2, LX/0XgF;->A0g:Ljava/lang/Runnable;

    iput-boolean v12, v2, LX/0XgF;->A0n:Z

    const/high16 v1, -0x1000000

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    iput-object v0, v2, LX/0XgF;->A0B:Landroid/graphics/drawable/ColorDrawable;

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v2, LX/0XgF;->A06:F

    iput v1, v2, LX/0XgF;->A07:F

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0XgF;->A09:Landroid/graphics/Path;

    const/16 v18, 0x8

    move/from16 v0, v18

    new-array v0, v0, [F

    iput-object v0, v2, LX/0XgF;->A0p:[F

    iput-boolean v10, v2, LX/0XgF;->A0l:Z

    iput-boolean v10, v2, LX/0XgF;->A0h:Z

    iput-boolean v10, v2, LX/0XgF;->A0s:Z

    iput-boolean v10, v2, LX/0XgF;->A0j:Z

    iput-boolean v10, v2, LX/0XgF;->A0i:Z

    const/high16 v17, 0x43340000    # 180.0f

    move/from16 v0, v17

    iput v0, v2, LX/0XgF;->A03:F

    iput v1, v2, LX/0XgF;->A00:F

    iput-boolean v10, v2, LX/0XgF;->A0m:Z

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v2, LX/0XgF;->A01:F

    iput v0, v2, LX/0XgF;->A02:F

    new-instance v0, LX/0eBQ;

    invoke-direct {v0, v2}, LX/0eBQ;-><init>(LX/0XgF;)V

    iput-object v0, v2, LX/0XgF;->A0e:Ljava/lang/Runnable;

    const/4 v1, 0x2

    new-instance v0, LX/0aCc;

    invoke-direct {v0, v2, v1}, LX/0aCc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XgF;->A0K:LX/0mBX;

    new-instance v7, LX/0TJi;

    invoke-direct {v7, v2}, LX/0TJi;-><init>(LX/0XgF;)V

    iput-object v7, v2, LX/0XgF;->A0U:LX/0TJi;

    new-instance v6, LX/0TJq;

    invoke-direct {v6, v2}, LX/0TJq;-><init>(LX/0XgF;)V

    iput-object v6, v2, LX/0XgF;->A0V:LX/0TJq;

    new-instance v0, LX/0eBR;

    invoke-direct {v0, v2}, LX/0eBR;-><init>(LX/0XgF;)V

    iput-object v0, v2, LX/0XgF;->A0b:Ljava/lang/Runnable;

    new-instance v0, LX/0eBS;

    invoke-direct {v0, v2}, LX/0eBS;-><init>(LX/0XgF;)V

    iput-object v0, v2, LX/0XgF;->A0c:Ljava/lang/Runnable;

    new-instance v0, LX/0eBT;

    invoke-direct {v0, v2}, LX/0eBT;-><init>(LX/0XgF;)V

    iput-object v0, v2, LX/0XgF;->A0d:Ljava/lang/Runnable;

    new-instance v5, LX/0TJO;

    invoke-direct {v5, v2}, LX/0TJO;-><init>(LX/0XgF;)V

    iput-object v5, v2, LX/0XgF;->A0Q:LX/0TJO;

    new-instance v0, LX/0eBL;

    invoke-direct {v0, v2}, LX/0eBL;-><init>(LX/0XgF;)V

    iput-object v0, v2, LX/0XgF;->A0f:Ljava/lang/Runnable;

    new-instance v4, LX/0TJY;

    invoke-direct {v4, v2}, LX/0TJY;-><init>(LX/0XgF;)V

    iput-object v4, v2, LX/0XgF;->A0R:LX/0TJY;

    new-instance v16, LX/0HY6;

    move-object/from16 v0, v16

    invoke-direct {v0, v2, v10}, LX/0HY6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0XgF;->A0M:LX/0ErL;

    new-instance v15, LX/0TJd;

    invoke-direct {v15, v2}, LX/0TJd;-><init>(LX/0XgF;)V

    iput-object v15, v2, LX/0XgF;->A0S:LX/0TJd;

    new-instance v1, LX/0HY6;

    invoke-direct {v1, v2, v12}, LX/0HY6;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0XgF;->A0L:LX/0ErL;

    new-instance v0, LX/0TJe;

    invoke-direct {v0, v2}, LX/0TJe;-><init>(LX/0XgF;)V

    iput-object v0, v2, LX/0XgF;->A0T:LX/0TJe;

    iput-object v13, v2, LX/0XgF;->A0F:Landroid/view/View;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0XgF;->A0D:Landroid/view/SurfaceView;

    iput-object v14, v2, LX/0XgF;->A0a:Lcom/instagram/honolulu/views/customviews/FocusView;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0XgF;->A0G:Landroid/view/View;

    const v14, 0x7f0b0b8a

    invoke-static {v0, v14}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0XgF;->A0J:Landroid/widget/ImageView;

    iput-object v3, v2, LX/0XgF;->A0X:LX/0Uzg;

    move/from16 v0, v24

    iput-boolean v0, v2, LX/0XgF;->A0k:Z

    iput-object v7, v3, LX/0Uzg;->A05:LX/0TJi;

    iput-object v15, v3, LX/0Uzg;->A04:LX/0TJd;

    iput-object v6, v3, LX/0Uzg;->A06:LX/0TJq;

    iput-object v5, v3, LX/0Uzg;->A02:LX/0TJO;

    iput-object v4, v3, LX/0Uzg;->A03:LX/0TJY;

    const v0, -0x6b222d62

    invoke-static {v13, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    sget-object v0, LX/0XgF;->A0t:LX/0DuQ;

    invoke-virtual {v3, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v12, v3, LX/0DeZ;->A0C:Z

    invoke-virtual {v3}, LX/0DeZ;->A06()V

    invoke-virtual {v3}, LX/0DeZ;->A04()V

    iput-object v3, v2, LX/0XgF;->A0N:LX/0DeZ;

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    sget-object v0, LX/0HY8;->A0P:LX/0DuQ;

    invoke-virtual {v3, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v12, v3, LX/0DeZ;->A0C:Z

    invoke-virtual {v3, v1}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v3, v2, LX/0XgF;->A0O:LX/0DeZ;

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v3

    sget-object v0, LX/0XgF;->A0u:LX/0DuQ;

    invoke-virtual {v3, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-boolean v12, v3, LX/0DeZ;->A0C:Z

    const-wide/high16 v0, 0x3f70000000000000L    # 0.00390625

    iput-wide v0, v3, LX/0DeZ;->A00:D

    const-wide/high16 v0, 0x3fce000000000000L    # 0.234375

    iput-wide v0, v3, LX/0DeZ;->A02:D

    move-object/from16 v0, v16

    invoke-virtual {v3, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v3, v2, LX/0XgF;->A0P:LX/0DeZ;

    iget-object v1, v2, LX/0XgF;->A0F:Landroid/view/View;

    new-instance v0, LX/0eBK;

    invoke-direct {v0, v2}, LX/0eBK;-><init>(LX/0XgF;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move/from16 v0, v23

    iput-boolean v0, v2, LX/0XgF;->A0n:Z

    if-eqz v22, :cond_1

    iput-boolean v12, v2, LX/0XgF;->A0o:Z

    iget-object v0, v2, LX/0XgF;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    iput-object v1, v2, LX/0XgF;->A0H:Landroid/view/View;

    iget-object v0, v2, LX/0XgF;->A0E:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_1
    iput-object v2, v8, LX/0QG7;->A01:LX/0XgF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/0ULD;->A0R:Z

    if-nez v0, :cond_2

    const/high16 v17, -0x3ccc0000    # -180.0f

    :cond_2
    move/from16 v0, v17

    iput v0, v2, LX/0XgF;->A03:F

    const v0, 0x3f733333    # 0.95f

    iput v0, v2, LX/0XgF;->A00:F

    iget v0, v11, LX/0ULD;->A02:I

    iget v3, v11, LX/0ULD;->A00:F

    invoke-static {v0}, LX/0127;->A01(I)F

    move-result v1

    add-float/2addr v3, v1

    iget v0, v11, LX/0ULD;->A01:F

    add-float/2addr v0, v1

    iput v3, v2, LX/0XgF;->A01:F

    iput v0, v2, LX/0XgF;->A02:F

    iput-boolean v12, v2, LX/0XgF;->A0m:Z

    iget-object v1, v11, LX/0ULD;->A0N:LX/10AB;

    iget-object v0, v11, LX/0ULD;->A0D:LX/0N1X;

    const/16 v16, 0x5

    new-instance v2, LX/0lBX;

    move/from16 v3, v16

    move-object/from16 v4, v46

    move-object v5, v8

    move-object v6, v0

    move-object/from16 v7, v25

    invoke-direct/range {v2 .. v7}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v45

    invoke-interface {v1, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v11, LX/0ULD;->A03:Landroid/content/Context;

    move-object/from16 v44, v0

    iget-object v15, v11, LX/0ULD;->A0E:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x4f

    new-instance v6, LX/0ooQ;

    invoke-direct {v6, v15, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0ULD;->A0G:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v5, v2, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0B:LX/0mlx;

    const/16 v0, 0x13d

    invoke-static {v15, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v4

    const/16 v0, 0x13e

    invoke-static {v15, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v3

    const/16 v34, 0x0

    invoke-static/range {v44 .. v44}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f

    new-instance v7, LX/0ShA;

    invoke-direct {v7, v1, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0kEM;->A00:LX/0kEM;

    new-instance v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A03:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A05:LX/04us;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;->A01:Ljava/lang/Object;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v33, 0x3

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A02:LX/0mlx;

    iput-object v1, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A03:Lcom/instagram/quicksnap/camera/hq/QuickSnapStillRenderer;

    iput-object v4, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A05:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v44 .. v44}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A00:Landroid/content/Context;

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v14, Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;->A07:LX/04us;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v9, LX/0R7B;->A02:LX/0WPM;

    if-nez v1, :cond_3

    iget-object v0, v9, LX/0R7B;->A09:LX/0XIA;

    move-object/from16 v28, v0

    iget-object v0, v9, LX/0R7B;->A0G:LX/0U1K;

    move-object/from16 v27, v0

    iget-object v0, v9, LX/0R7B;->A03:LX/0SEX;

    move-object/from16 v26, v0

    iget-object v0, v9, LX/0R7B;->A05:LX/0PR1;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/0R7B;->A06:LX/0TjX;

    move-object/from16 v24, v0

    iget-object v0, v9, LX/0R7B;->A07:LX/0XgC;

    move-object/from16 v23, v0

    iget-object v0, v9, LX/0R7B;->A0D:LX/0UHO;

    move-object/from16 v22, v0

    iget-object v0, v9, LX/0R7B;->A0C:LX/0TKB;

    move-object/from16 v20, v0

    iget-object v0, v9, LX/0R7B;->A0F:LX/0Tjs;

    move-object/from16 v19, v0

    iget-object v5, v9, LX/0R7B;->A0B:LX/0SEb;

    iget-object v0, v9, LX/0R7B;->A08:LX/0PK3;

    move-object/from16 v17, v0

    iget-object v0, v9, LX/0R7B;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/media/AudioManager;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    if-eqz v0, :cond_4

    new-instance v3, LX/0P1K;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0P1K;->A00:Landroid/media/AudioManager;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    new-instance v1, LX/0WPM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0XXN;

    invoke-direct {v0, v10, v10}, LX/0XXN;-><init>(II)V

    iput-object v0, v1, LX/0WPM;->A00:LX/0XXN;

    new-instance v0, LX/0dzN;

    invoke-direct {v0, v1}, LX/0dzN;-><init>(LX/0WPM;)V

    iput-object v0, v1, LX/0WPM;->A0M:Ljava/lang/Runnable;

    new-instance v0, LX/0dzp;

    invoke-direct {v0, v1}, LX/0dzp;-><init>(LX/0WPM;)V

    iput-object v0, v1, LX/0WPM;->A0L:Ljava/lang/Runnable;

    new-instance v0, LX/0eAo;

    invoke-direct {v0, v1}, LX/0eAo;-><init>(LX/0WPM;)V

    iput-object v0, v1, LX/0WPM;->A0N:Ljava/lang/Runnable;

    new-instance v13, LX/0TJD;

    invoke-direct {v13, v1}, LX/0TJD;-><init>(LX/0WPM;)V

    iput-object v13, v1, LX/0WPM;->A04:LX/0TJD;

    new-instance v7, LX/0TJE;

    invoke-direct {v7, v1}, LX/0TJE;-><init>(LX/0WPM;)V

    iput-object v7, v1, LX/0WPM;->A05:LX/0TJE;

    new-instance v6, LX/0TJF;

    invoke-direct {v6, v1}, LX/0TJF;-><init>(LX/0WPM;)V

    iput-object v6, v1, LX/0WPM;->A06:LX/0TJF;

    new-instance v4, LX/0TJI;

    invoke-direct {v4, v1}, LX/0TJI;-><init>(LX/0WPM;)V

    iput-object v4, v1, LX/0WPM;->A07:LX/0TJI;

    new-instance v0, LX/0bjw;

    invoke-direct {v0, v1, v10}, LX/0bjw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0WPM;->A0D:LX/0mc8;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0WPM;->A0E:LX/0XIA;

    iput-object v5, v1, LX/0WPM;->A0F:LX/0SEb;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0WPM;->A0B:LX/0PK3;

    iput-object v3, v1, LX/0WPM;->A09:LX/0P1K;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0WPM;->A0I:LX/0U1K;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0WPM;->A0A:LX/0XgC;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0WPM;->A0G:LX/0TKB;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0WPM;->A0H:LX/0Tjs;

    new-instance v3, LX/0Q4I;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0Q4I;->A02:LX/0PR1;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0Q4I;->A01:LX/0SEX;

    move-object/from16 v0, v28

    iput-object v0, v3, LX/0Q4I;->A03:LX/0XIA;

    iput-object v13, v3, LX/0Q4I;->A00:LX/0TJD;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0WPM;->A03:LX/0Q4I;

    new-instance v13, LX/0Q4H;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v3, v13, LX/0Q4H;->A00:LX/0Q4I;

    move-object/from16 v0, v22

    iput-object v0, v13, LX/0Q4H;->A04:LX/0UHO;

    iput-object v7, v13, LX/0Q4H;->A01:LX/0TJE;

    iput-object v5, v13, LX/0Q4H;->A03:LX/0SEb;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v1, LX/0WPM;->A02:LX/0Q4H;

    new-instance v7, LX/0QG6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v7, LX/0QG6;->A09:Z

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v7, LX/0QG6;->A06:Ljava/lang/Integer;

    iput-boolean v12, v7, LX/0QG6;->A08:Z

    move-object/from16 v0, v28

    iput-object v0, v7, LX/0QG6;->A03:LX/0XIA;

    move-object/from16 v0, v25

    iput-object v0, v7, LX/0QG6;->A01:LX/0PR1;

    iput-object v6, v7, LX/0QG6;->A00:LX/0TJF;

    iput-object v5, v7, LX/0QG6;->A04:LX/0SEb;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/0WPM;->A08:LX/0QG6;

    new-instance v6, LX/0Q7Z;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v25

    iput-object v0, v6, LX/0Q7Z;->A01:LX/0PR1;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/0Q7Z;->A02:LX/0TjX;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/0Q7Z;->A03:LX/0XgC;

    iput-object v4, v6, LX/0Q7Z;->A00:LX/0TJI;

    iput-object v5, v6, LX/0Q7Z;->A05:LX/0SEb;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v1, LX/0WPM;->A01:LX/0Q7Z;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0R7B;->A02:LX/0WPM;

    iget-object v6, v9, LX/0R7B;->A0H:LX/0bjs;

    new-instance v4, LX/0Tq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Tq1;->A01:LX/0bjs;

    iput-object v5, v4, LX/0Tq1;->A00:LX/0SEb;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/0WPM;->A0J:LX/0Tq1;

    iput-object v6, v3, LX/0Q4I;->A04:LX/0bjs;

    :cond_3
    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    move/from16 v3, v18

    move-object/from16 v0, v46

    invoke-static {v0, v3}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v32

    const/16 v3, 0x9

    move-object/from16 v0, v45

    invoke-static {v0, v3}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v31

    const/16 v3, 0xa

    invoke-static {v0, v3}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v30

    const/16 v6, 0x13

    invoke-static {v0, v6}, LX/0534;->A1F(Ljava/lang/Object;I)LX/0kIm;

    move-result-object v29

    iget-boolean v0, v11, LX/0ULD;->A0U:Z

    move/from16 v43, v0

    iget-object v5, v11, LX/0ULD;->A0C:LX/06kA;

    const/16 v3, 0xf7

    new-instance v28, LX/0ofI;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v3}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v11, LX/0ULD;->A05:LX/06kA;

    const/16 v3, 0x60

    new-instance v27, LX/0NtR;

    move-object/from16 v0, v27

    invoke-direct {v0, v4, v3}, LX/0NtR;-><init>(LX/06kA;I)V

    iget-object v3, v11, LX/0ULD;->A07:LX/06kA;

    const/16 v7, 0xf8

    new-instance v26, LX/0ofI;

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v7}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v11, LX/0ULD;->A06:LX/06kA;

    const/16 v7, 0xf9

    new-instance v25, LX/0ofI;

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v7}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xf

    new-instance v24, LX/0liS;

    move-object/from16 v0, v24

    invoke-direct {v0, v9, v7}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v11, LX/0ULD;->A0H:LX/0PZE;

    iget-object v0, v11, LX/0ULD;->A08:LX/06kA;

    move-object/from16 v17, v0

    iget-object v13, v11, LX/0ULD;->A09:LX/06kA;

    iget-object v12, v11, LX/0ULD;->A0B:LX/06kA;

    iget-object v0, v11, LX/0ULD;->A0A:LX/06kA;

    new-instance v23, LX/0NzK;

    move-object/from16 v35, v23

    move/from16 v36, v21

    move-object/from16 v37, v12

    move-object/from16 v38, v17

    move-object/from16 v39, v13

    move-object/from16 v40, v15

    move-object/from16 v41, v0

    move-object/from16 v42, v7

    invoke-direct/range {v35 .. v42}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v12, 0x3d

    new-instance v22, LX/0lLM;

    move-object/from16 v0, v22

    invoke-direct {v0, v12, v2, v7}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0xd

    new-instance v21, LX/0liS;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v7}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0xe

    new-instance v20, LX/0liS;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v7}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/0ovL;

    invoke-direct {v13, v2, v6}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0lkH;

    move-object/from16 v0, v44

    invoke-direct {v12, v0, v2, v14}, LX/0lkH;-><init>(Landroid/content/Context;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;)V

    const/16 v0, 0x35

    new-instance v7, LX/0Sgu;

    invoke-direct {v7, v2, v0}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0kfO;

    move/from16 v0, v16

    invoke-direct {v6, v2, v0}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x4

    new-instance v19, LX/0wvn;

    move-object/from16 v35, v19

    move/from16 v36, v16

    move-object/from16 v37, v44

    move-object/from16 v38, v5

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v2

    invoke-direct/range {v35 .. v41}, LX/0wvn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0ohD;

    invoke-direct {v5, v2, v10}, LX/0ohD;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x3e

    new-instance v4, LX/0lLM;

    move-object/from16 v0, v45

    invoke-direct {v4, v3, v0, v2}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0lPN;

    move/from16 v0, v16

    invoke-direct {v3, v2, v0}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13f

    invoke-static {v15, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v18

    const-wide/16 v16, 0x1770

    new-instance v2, LX/0XeW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v2, LX/0XeW;->A06:LX/0XIA;

    iput-object v1, v2, LX/0XeW;->A05:LX/0WPM;

    iput-object v15, v2, LX/0XeW;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v2, LX/0XeW;->A07:Lcom/instagram/quicksnap/camera/hq/QuickSnapHqStillPipeline;

    move-wide/from16 v0, v16

    iput-wide v0, v2, LX/0XeW;->A01:J

    move/from16 v0, v43

    iput-boolean v0, v2, LX/0XeW;->A0h:Z

    move-object/from16 v0, v28

    iput-object v0, v2, LX/0XeW;->A0S:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v27

    iput-object v0, v2, LX/0XeW;->A0I:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v2, LX/0XeW;->A0H:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v25

    iput-object v0, v2, LX/0XeW;->A0J:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v32

    iput-object v0, v2, LX/0XeW;->A0R:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v31

    iput-object v0, v2, LX/0XeW;->A0K:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0XeW;->A0L:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v24

    iput-object v0, v2, LX/0XeW;->A0Z:LX/10AB;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/0XeW;->A0X:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0XeW;->A0Y:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0XeW;->A0Q:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0XeW;->A0a:LX/10AB;

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0XeW;->A0b:LX/10AB;

    iput-object v13, v2, LX/0XeW;->A0U:Lkotlin/jvm/functions/Function1;

    iput-object v12, v2, LX/0XeW;->A0c:LX/0Ukm;

    iput-object v7, v2, LX/0XeW;->A0N:Lkotlin/jvm/functions/Function0;

    iput-object v6, v2, LX/0XeW;->A0T:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0XeW;->A0W:Lkotlin/jvm/functions/Function1;

    iput-object v5, v2, LX/0XeW;->A0O:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/0XeW;->A0P:Lkotlin/jvm/functions/Function0;

    iput-object v3, v2, LX/0XeW;->A0V:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0XeW;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v44 .. v44}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0XeW;->A02:Landroid/content/Context;

    const v1, 0x2238ff67

    move/from16 v0, v33

    invoke-static {v1, v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A07(II)LX/0S1W;

    move-result-object v0

    iput-object v0, v2, LX/0XeW;->A0d:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/0XeW;->A0C:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0XeW;->A0E:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v2, LX/0XeW;->A0F:Ljava/util/Set;

    invoke-static {v10}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v2, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x5d

    new-instance v1, LX/0zbA;

    invoke-direct {v1, v0}, LX/0zbA;-><init>(I)V

    move-object/from16 v0, v34

    invoke-static {v0, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0XeW;->A0G:LX/14dz;

    new-instance v0, LX/0UNp;

    invoke-direct {v0, v2}, LX/0UNp;-><init>(LX/0XeW;)V

    iput-object v0, v2, LX/0XeW;->A0B:LX/0UNp;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v2, LX/0XeW;->A0C:Ljava/lang/Object;

    monitor-enter v4

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-object v3, v2, LX/0XeW;->A05:LX/0WPM;

    iget-object v0, v3, LX/0WPM;->A0E:LX/0XIA;

    iget-object v1, v3, LX/0WPM;->A0D:LX/0mc8;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0WPM;->A0G:LX/0TKB;

    iget-object v0, v0, LX/0TKB;->A00:LX/0Ww0;

    invoke-virtual {v0, v3}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0XeW;->A0B:LX/0UNp;

    iput-object v0, v3, LX/0WPM;->A0K:LX/0UNp;

    sget-object v0, LX/0Vj8;->A00:LX/0Vj8;

    iget-object v3, v3, LX/0WPM;->A08:LX/0QG6;

    iput-object v0, v3, LX/0QG6;->A05:LX/0Vj8;

    iget-wide v0, v2, LX/0XeW;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0QG6;->A07:Ljava/lang/Long;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :goto_2
    monitor-exit v4

    iget-boolean v0, v11, LX/0ULD;->A0Q:Z

    if-eqz v0, :cond_5

    const v1, 0x7f0b0ab4

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v9}, LX/0R7B;->A00()LX/0bkq;

    move-result-object v3

    new-instance v1, LX/0YBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, LX/0YBT;->A03:I

    const/4 v0, 0x0

    iput v0, v1, LX/0YBT;->A00:F

    iput v0, v1, LX/0YBT;->A01:F

    const/4 v0, -0x1

    iput v0, v1, LX/0YBT;->A02:I

    new-instance v0, LX/0UNY;

    invoke-direct {v0, v1}, LX/0UNY;-><init>(LX/0YBT;)V

    iput-object v0, v1, LX/0YBT;->A05:LX/0UNY;

    iput-object v4, v1, LX/0YBT;->A04:Landroid/view/View;

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iput-object v3, v1, LX/0YBT;->A06:LX/0bkq;

    iput-object v0, v3, LX/0bkq;->A01:LX/0UNY;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/0R7B;->A00()LX/0bkq;

    move-result-object v3

    iget-object v0, v3, LX/0bkq;->A07:LX/0U1K;

    iget-object v1, v3, LX/0bkq;->A02:LX/0TJJ;

    iget-object v0, v0, LX/0U1K;->A00:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0bkq;->A06:LX/0WB9;

    iget-object v0, v0, LX/0WB9;->A05:LX/0Ww0;

    invoke-virtual {v0, v3}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0bkq;->A05:LX/0XIA;

    iget-object v1, v3, LX/0bkq;->A04:LX/0mc8;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v11, LX/0ULD;->A0O:LX/17zO;

    move-object/from16 v1, v46

    move-object/from16 v0, v45

    invoke-interface {v3, v9, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v8}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_6
    move-object/from16 v0, v49

    iget-object v1, v0, LX/0R7B;->A0H:LX/0bjs;

    iget-object v0, v1, LX/0bjs;->A03:LX/0XIA;

    iget-object v0, v0, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    move-object/from16 v0, v49

    iget-object v3, v0, LX/0R7B;->A0D:LX/0UHO;

    if-eqz v3, :cond_7

    iget-object v2, v3, LX/0UHO;->A06:LX/0XIA;

    iget-object v1, v3, LX/0UHO;->A04:LX/0mc8;

    iget-object v0, v2, LX/0XIA;->A0B:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/0UHO;->A05:LX/0mPk;

    iget-object v0, v2, LX/0XIA;->A0F:LX/0Ww0;

    invoke-virtual {v0, v1}, LX/0Ww0;->A04(Ljava/lang/Object;)Z

    :cond_7
    return-void
.end method
