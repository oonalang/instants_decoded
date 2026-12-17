.class public final LX/0OBZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06ey;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:LX/0GfM;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GfM;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 1

    iput-boolean p10, p0, LX/0OBZ;->A09:Z

    iput-object p5, p0, LX/0OBZ;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0OBZ;->A05:LX/06ey;

    iput-object p6, p0, LX/0OBZ;->A07:LX/0GfM;

    iput p8, p0, LX/0OBZ;->A01:I

    iput p9, p0, LX/0OBZ;->A00:I

    iput-object p7, p0, LX/0OBZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0OBZ;->A04:LX/06kA;

    iput-object p3, p0, LX/0OBZ;->A03:LX/06kA;

    iput-object p1, p0, LX/0OBZ;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v12, p1

    check-cast v12, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v0, v2, LX/0OBZ;->A09:Z

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    :cond_0
    iget-object v15, v2, LX/0OBZ;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v14, v2, LX/0OBZ;->A05:LX/06ey;

    iget-object v3, v2, LX/0OBZ;->A07:LX/0GfM;

    iget v8, v2, LX/0OBZ;->A01:I

    iget v7, v2, LX/0OBZ;->A00:I

    iget-object v0, v2, LX/0OBZ;->A04:LX/06kA;

    invoke-static {v0}, LX/0220;->A1S(LX/06kA;)Ljava/util/List;

    move-result-object v10

    iget-object v6, v2, LX/0OBZ;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0OBZ;->A03:LX/06kA;

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v9

    iget-object v1, v2, LX/0OBZ;->A02:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x44

    new-instance v2, LX/0Ob9;

    invoke-direct {v2, v1, v0}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0845

    const/4 v13, 0x0

    invoke-virtual {v1, v0, v13}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    const v0, 0x18004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BTl;

    const v0, 0x7f0b1391

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    new-instance v5, LX/0NIY;

    invoke-direct {v5, v3, v9}, LX/0NIY;-><init>(LX/0GfM;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v21

    const v23, 0x7f134b6b

    const/16 v24, 0x5

    const/high16 v22, 0x3f400000    # 0.75f

    const v27, 0x7f07000a

    const/4 v0, 0x1

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v25, v8

    move/from16 v26, v7

    move/from16 v28, v4

    move/from16 v29, v0

    move/from16 v30, v4

    move/from16 v31, v4

    move/from16 v32, v4

    move/from16 v33, v4

    move/from16 v34, v0

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v0

    move/from16 v40, v0

    move/from16 v41, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    invoke-virtual/range {v11 .. v41}, LX/0BTl;->A00(Landroid/content/Context;Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0Mft;LX/0Met;LX/0Lvp;LX/099A;Lkotlin/jvm/functions/Function0;FIIIIIIZZZZZZZZZZZZZ)LX/0Has;

    move-result-object v8

    const v5, 0x7f0b1bd1

    invoke-virtual {v1, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroidx/recyclerview/widget/RecyclerView;

    new-instance v5, LX/0VEj;

    invoke-direct {v5, v4, v12, v9, v3}, LX/0VEj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0lc3;)V

    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/Bitmap;

    new-instance v5, LX/0Haq;

    invoke-direct {v5, v7, v10, v13}, LX/0Haq;-><init>(Landroid/graphics/Bitmap;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/Integer;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v12}, LX/0GfM;->GEa(Ljava/util/List;)V

    invoke-virtual {v8, v0, v4}, LX/0Has;->A0I(ZZ)V

    invoke-virtual {v8, v13, v13, v4}, LX/0Has;->A0F(Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const/16 v5, 0x13

    new-instance v3, LX/0osG;

    invoke-direct {v3, v5, v9, v2}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Ax6;

    invoke-direct {v2, v3, v4}, LX/0Ax6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    new-instance v2, LX/0UoP;

    invoke-direct {v2, v3, v0}, LX/0UoP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v0, 0x7da0392f

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v8}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method
