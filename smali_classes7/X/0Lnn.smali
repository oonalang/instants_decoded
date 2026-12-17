.class public final LX/0Lnn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V
    .locals 1

    iput p10, p0, LX/0Lnn;->$t:I

    iput-object p5, p0, LX/0Lnn;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0Lnn;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Lnn;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Lnn;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0Lnn;->A08:Ljava/lang/Object;

    iput p8, p0, LX/0Lnn;->A01:I

    iput p9, p0, LX/0Lnn;->A00:I

    iput-object p1, p0, LX/0Lnn;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Lnn;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v9, p1

    iget v0, v2, LX/0Lnn;->$t:I

    if-eqz v0, :cond_4

    check-cast v9, Landroid/content/Context;

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, v9}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iget-object v1, v2, LX/0Lnn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Ja4;

    iget-object v10, v2, LX/0Lnn;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v10, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v8

    if-nez v8, :cond_1

    iget-object v1, v10, Lcom/instagram/creation/base/session/VideoSession;->A0C:Ljava/lang/String;

    iget-object v2, v10, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    const-string v0, "pendingMedia is null and path for media type video mediasession, "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "pendingMediakey value "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "QuickEditListView"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4

    :cond_1
    iget-object v6, v2, LX/0Lnn;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v0, v2, LX/0Lnn;->A04:Ljava/lang/Object;

    check-cast v0, LX/0P0v;

    invoke-virtual {v0, v10}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v0}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    new-instance v3, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v3, v9}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/16 v5, 0x11

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v0, 0x7f081545

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x5a052830

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v5, v2, LX/0Lnn;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v2, LX/0Lnn;->A07:Ljava/lang/Object;

    check-cast v6, LX/0ChT;

    iget-object v9, v2, LX/0Lnn;->A08:Ljava/lang/Object;

    check-cast v9, LX/0Lxk;

    iget v12, v2, LX/0Lnn;->A01:I

    iget v13, v2, LX/0Lnn;->A00:I

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8, v6, v12, v13}, LX/0ChT;->A00(LX/00WW;LX/0ChT;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v10, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v0, v11, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iget-object v11, v6, LX/0ChT;->A00:Landroid/content/Context;

    invoke-interface {v9, v0, v2}, LX/0Lxk;->B2W(Ljava/lang/String;Ljava/lang/String;)LX/0JhQ;

    move-result-object v0

    iget-object v10, v10, Lcom/instagram/creation/base/session/VideoSession;->A08:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iget-object v9, v6, LX/0ChT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0ChT;->A03:LX/09Nj;

    const/4 v1, 0x0

    invoke-static {v11, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v6, LX/07v6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0Jfy;->A00:Landroid/content/Context;

    iput-object v8, v6, LX/0Jfy;->A03:LX/00WW;

    iput-object v0, v6, LX/0Jfy;->A04:LX/0JhQ;

    iput-object v10, v6, LX/0Jfy;->A02:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    iput-object v9, v6, LX/0Jfy;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Jfy;->A05:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v12, v6, LX/07v6;->A01:I

    iput v13, v6, LX/07v6;->A00:I

    iput-object v3, v6, LX/07v6;->A03:Landroid/view/View;

    iput-object v2, v6, LX/07v6;->A08:LX/09Nj;

    new-instance v3, Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-direct {v3, v11, v1, v7}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;->A00:F

    iput-object v3, v6, LX/07v6;->A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/07v6;->A02:Landroid/graphics/Rect;

    if-eqz v10, :cond_3

    check-cast v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v10, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    :goto_0
    iput-object v0, v6, LX/07v6;->A05:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v9}, LX/0VLh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v6, LX/07v6;->A0D:Z

    invoke-static {v9, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140400007002L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v6, LX/07v6;->A0E:Z

    invoke-virtual {v3, v6}, Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;->A02(Landroid/view/TextureView$SurfaceTextureListener;)V

    iget v0, v8, LX/00WW;->A02:F

    invoke-virtual {v3, v0}, Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;->setAspectRatio(F)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v6, LX/07v6;->A04:Landroid/view/ViewGroup;

    iget-object v3, v6, LX/07v6;->A06:Lcom/instagram/creation/base/ui/ConstrainedMultiListenerTextureView;

    invoke-static {v3, v4, v7}, LX/0UMm;->A04(Landroid/view/View;Landroid/view/ViewGroup;I)V

    iget-object v2, v6, LX/0Jfy;->A04:LX/0JhQ;

    iget v1, v6, LX/07v6;->A01:I

    iget v0, v6, LX/07v6;->A00:I

    invoke-virtual {v2, v3, v1, v0}, LX/0JhQ;->A00(Lcom/instagram/common/ui/widget/textureview/MultiListenerTextureView;II)V

    invoke-interface {v5, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/07v6;->A0A:Z

    :cond_2
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07v6;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07v6;->EMa()V

    return-object v4

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    check-cast v9, LX/041S;

    const/4 v11, 0x0

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Lnn;->A07:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    iget-object v8, v2, LX/0Lnn;->A08:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    const-string v4, "library_error"

    const-string v3, "library_empty"

    const/4 v7, 0x1

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    if-nez v1, :cond_13

    iget-object v0, v0, LX/06S5;->A04:Ljava/util/List;

    iget-object v13, v2, LX/0Lnn;->A02:Ljava/lang/Object;

    check-cast v13, LX/06kA;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v17, 0x0

    if-eqz v0, :cond_8

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, LX/06R6;

    invoke-virtual {v10}, LX/06R6;->A03()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v13}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-virtual {v6, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    iget-object v5, v10, LX/06R6;->A07:Ljava/lang/String;

    new-array v1, v7, [C

    const/16 v0, 0x2f

    aput-char v0, v1, v11

    invoke-static {v5, v1}, LX/0982;->A12(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_1

    :cond_8
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A09:Z

    if-eqz v0, :cond_9

    iget-object v2, v2, LX/0Lnn;->A05:Ljava/lang/Object;

    const/16 v0, 0x17

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v2, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, -0x643a48c1

    invoke-static {v1, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    const-string v1, "artifacts-error"

    goto/16 :goto_6

    :cond_9
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x9

    new-instance v1, LX/0QkX;

    invoke-direct {v1, v8, v0}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x49f59aa8    # 2011989.0f

    invoke-static {v1, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "artifacts-empty"

    goto/16 :goto_8

    :cond_a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06R6;

    iget-boolean v0, v0, LX/06R6;->A0G:Z

    if-eqz v0, :cond_b

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_d
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06R6;

    iget-boolean v0, v0, LX/06R6;->A0G:Z

    if-nez v0, :cond_d

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_e
    filled-new-array {v5, v4}, [Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget v10, v2, LX/0Lnn;->A00:I

    iget-object v6, v2, LX/0Lnn;->A05:Ljava/lang/Object;

    iget-object v5, v2, LX/0Lnn;->A04:Ljava/lang/Object;

    iget-object v4, v2, LX/0Lnn;->A06:Ljava/lang/Object;

    iget-object v3, v2, LX/0Lnn;->A03:Ljava/lang/Object;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v13, 0x0

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v17, v17, 0x1

    if-gez v13, :cond_f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_11

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-object v2, v1, LX/06S5;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_10

    const-string v1, "artifact-header-"

    invoke-static {v1, v13}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    const/4 v1, 0x7

    new-instance v2, LX/0QkS;

    invoke-direct {v2, v13, v1}, LX/0QkS;-><init>(II)V

    const v1, 0x6194ac37

    invoke-static {v2, v1, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    const-string v1, "library_section_header"

    invoke-interface {v9, v12, v1, v2}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_10
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06S5;

    iget-object v2, v1, LX/06S5;->A03:Ljava/lang/Integer;

    const/16 v19, 0x3

    new-instance v12, LX/0wqn;

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object/from16 v22, v5

    move-object/from16 v23, v6

    move-object/from16 v18, v12

    invoke-direct/range {v18 .. v23}, LX/0wqn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_12

    const/16 v1, 0x38

    new-instance v14, LX/0ouJ;

    invoke-direct {v14, v13, v1}, LX/0ouJ;-><init>(II)V

    const/16 v1, 0xa3

    new-instance v15, LX/0Tbu;

    invoke-direct {v15, v1}, LX/0Tbu;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/16 v13, 0x13

    new-instance v1, LX/0qUa;

    invoke-direct {v1, v13, v14, v0}, LX/0qUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x12

    new-instance v13, LX/0A9g;

    invoke-direct {v13, v14, v15, v0}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0Nd6;

    invoke-direct {v14, v11, v6, v0, v12}, LX/0Nd6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2fd4df92

    :goto_5
    invoke-static {v14, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v9, v1, v13, v0, v2}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :cond_11
    move/from16 v13, v17

    goto/16 :goto_4

    :cond_12
    invoke-static {v0, v10}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v22

    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/16 v0, 0x39

    new-instance v1, LX/0ouJ;

    invoke-direct {v1, v13, v0}, LX/0ouJ;-><init>(II)V

    const/16 v0, 0xb9

    new-instance v13, LX/0otN;

    invoke-direct {v13, v0}, LX/0otN;-><init>(I)V

    new-instance v14, LX/0RdT;

    move/from16 v19, v10

    move/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v23, v12

    move-object/from16 v18, v14

    invoke-direct/range {v18 .. v23}, LX/0RdT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x55765ec4

    goto :goto_5

    :cond_13
    iget-object v0, v0, LX/06S5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0E:Z

    if-eqz v0, :cond_15

    iget-object v2, v2, LX/0Lnn;->A05:Ljava/lang/Object;

    const/16 v0, 0x18

    new-instance v1, LX/0QlE;

    invoke-direct {v1, v2, v0}, LX/0QlE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x65bf7048

    invoke-static {v1, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    const-string v1, "media-error"

    :goto_6
    invoke-interface {v9, v1, v4, v0}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_14
    :goto_7
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_15
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/16 v0, 0xa

    new-instance v1, LX/0QkX;

    invoke-direct {v1, v8, v0}, LX/0QkX;-><init>(Ljava/lang/Object;I)V

    const v0, 0x623319f1

    invoke-static {v1, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    const-string v0, "media-empty"

    :goto_8
    invoke-interface {v9, v0, v3, v1}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto :goto_7

    :cond_16
    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-object v0, v0, LX/06S5;->A05:Ljava/util/List;

    iget v10, v2, LX/0Lnn;->A01:I

    invoke-static {v0, v10}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    const/16 v0, 0x40

    new-instance v5, LX/0otk;

    invoke-direct {v5, v0}, LX/0otk;-><init>(I)V

    const/16 v0, 0xb8

    new-instance v4, LX/0otN;

    invoke-direct {v4, v0}, LX/0otN;-><init>(I)V

    iget-object v3, v2, LX/0Lnn;->A05:Ljava/lang/Object;

    iget-object v1, v2, LX/0Lnn;->A04:Ljava/lang/Object;

    iget-object v0, v2, LX/0Lnn;->A03:Ljava/lang/Object;

    new-instance v11, LX/0RfK;

    move-object/from16 v16, v3

    move v12, v10

    move v13, v7

    move-object v14, v1

    move-object v15, v0

    invoke-direct/range {v11 .. v17}, LX/0RfK;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x154dfb26

    invoke-static {v11, v0, v7}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v9, v5, v4, v0, v6}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    invoke-interface {v8}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S5;

    iget-boolean v0, v0, LX/06S5;->A0C:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0AXh;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "media-more"

    const-string v4, "library_loading"

    goto :goto_6
.end method
