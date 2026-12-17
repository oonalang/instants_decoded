.class public final LX/0jaY;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaY;->$t:I

    iput-object p1, p0, LX/0jaY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 47

    move-object/from16 v2, p0

    iget v1, v2, LX/0jaY;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v6, v2, LX/0jaY;->A00:Ljava/lang/Object;

    check-cast v6, LX/034V;

    invoke-static {v6}, LX/0280;->A0U(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-boolean v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0280;->A0U(Landroidx/fragment/app/Fragment;)Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;

    move-result-object v0

    iget-object v0, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxArgs;->A02:Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;

    iget-object v2, v0, Lcom/meta/metaai/shared/nux/model/MetaAINuxUiConfig;->A00:Ljava/lang/String;

    const/16 v41, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v41, 0x0

    const-string v2, ""

    :cond_1
    sget-object v27, LX/0Gwi;->A0C:LX/0Gwi;

    invoke-static {}, LX/0NbP;->A0G()J

    move-result-wide v35

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v0

    new-instance v4, LX/0NbX;

    invoke-direct {v4, v0, v1}, LX/0NbX;-><init>(J)V

    invoke-static {}, LX/0NbP;->A0J()J

    move-result-wide v0

    new-instance v3, LX/0NbX;

    invoke-direct {v3, v0, v1}, LX/0NbX;-><init>(J)V

    const/16 v16, 0x0

    invoke-static {v5, v4, v3}, LX/0NbW;->A0s(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v18

    invoke-virtual {v6}, LX/034V;->A2t()LX/0MJ8;

    move-result-object v20

    const/16 v37, 0x0

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    sget-object v25, LX/0bHv;->A0O:LX/0bHv;

    sget-object v23, LX/0LKq;->A00:LX/0LKq;

    const/16 v45, 0x1

    new-instance v15, LX/0MlN;

    move-object/from16 v17, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object/from16 v28, v2

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v38, v37

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v46, v37

    invoke-direct/range {v15 .. v46}, LX/0MlN;-><init>(Landroid/graphics/drawable/Drawable;LX/0IZA;LX/0MmE;LX/0NbX;LX/0MJ8;LX/0XUJ;LX/0MlD;LX/0NTN;LX/0bHv;LX/0bHv;LX/0bHg;LX/0Gwi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qh;JZZZZZZZZZZ)V

    return-object v15

    :cond_2
    iget-object v2, v2, LX/0jaY;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLo;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134200

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    sget-object v31, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2}, LX/0GLo;->A2z()LX/0MJ8;

    move-result-object v20

    invoke-virtual {v2}, LX/0GLo;->A33()Z

    move-result v41

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    const/16 v24, 0x0

    if-eqz v0, :cond_3

    new-instance v1, LX/0q5A;

    invoke-direct {v1, v0}, LX/0q5A;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0bHa;->A02:LX/0bHa;

    invoke-virtual {v1, v0}, LX/0q5A;->Avs(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v24, LX/0bHv;->A04:LX/0bHv;

    :cond_3
    const/16 v16, 0x0

    sget-object v27, LX/0Gwi;->A07:LX/0Gwi;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0NbP;->A0T(I)J

    move-result-wide v35

    const/16 v37, 0x0

    const/16 v38, 0x1

    invoke-static {}, LX/0337;->A0Q()LX/0MlD;

    move-result-object v22

    sget-object v25, LX/0bHv;->A0O:LX/0bHv;

    sget-object v23, LX/0LKq;->A00:LX/0LKq;

    new-instance v15, LX/0MlN;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v21, v16

    move-object/from16 v26, v16

    move-object/from16 v29, v16

    move-object/from16 v30, v16

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v16

    move/from16 v39, v37

    move/from16 v40, v37

    move/from16 v42, v37

    move/from16 v43, v37

    move/from16 v44, v37

    move/from16 v45, v38

    move/from16 v46, v37

    invoke-direct/range {v15 .. v46}, LX/0MlN;-><init>(Landroid/graphics/drawable/Drawable;LX/0IZA;LX/0MmE;LX/0NbX;LX/0MJ8;LX/0XUJ;LX/0MlD;LX/0NTN;LX/0bHv;LX/0bHv;LX/0bHg;LX/0Gwi;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07qh;JZZZZZZZZZZ)V

    return-object v15

    :cond_4
    iget-object v0, v2, LX/0jaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/034V;

    iget-object v0, v0, LX/034V;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlN;

    sget-object v3, LX/0bHv;->A0H:LX/0bHv;

    const/4 v0, 0x0

    const/4 v10, 0x0

    invoke-static {}, LX/0337;->A0Q()LX/0MlD;

    move-result-object v2

    const v7, 0x3ffff6bf    # 1.9997176f

    const-wide/16 v8, 0x0

    const/4 v12, 0x1

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move v11, v10

    move v13, v10

    invoke-static/range {v0 .. v13}, LX/0MlN;->A00(LX/0MJ8;LX/0MlN;LX/0MlD;LX/0bHv;LX/0Gwi;Ljava/lang/CharSequence;Ljava/util/List;IJZZZZ)LX/0MlN;

    move-result-object v15

    return-object v15

    :cond_5
    iget-object v7, v2, LX/0jaY;->A00:Ljava/lang/Object;

    check-cast v7, LX/0LK2;

    invoke-virtual {v7}, LX/0876;->A2v()LX/06bz;

    move-result-object v6

    invoke-static {v7}, LX/0337;->A04(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v7}, LX/0876;->A2v()LX/06bz;

    move-result-object v3

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    new-instance v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A00:Landroid/content/Context;

    iput-object v3, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A02:LX/06bz;

    invoke-static {v3}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A01:LX/06gu;

    new-instance v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A02:LX/06bz;

    invoke-static {v3}, LX/0JqS;->A00(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;->A01:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;->A03:Lcom/meta/metaai/imagine/service/ImagineSharedNetworkService;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7}, LX/0876;->A2v()LX/06bz;

    move-result-object v0

    new-instance v1, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    invoke-direct {v1, v0}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;-><init>(LX/06bz;)V

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    invoke-virtual {v7}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0P:Z

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v6, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/06bz;

    iput-object v4, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A00:Landroid/app/Application;

    iput-object v2, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A03:Lcom/meta/metaai/imagine/service/ImagineEditCanvasNetworkService;

    iput-object v1, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A04:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    iput-boolean v0, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    new-instance v3, LX/0UdF;

    invoke-direct {v3}, LX/0UdF;-><init>()V

    iput-object v3, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A02:LX/0UdF;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, -0x1

    new-instance v0, LX/0Ri7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Ri7;->A01:Ljava/util/List;

    iput v1, v0, LX/0Ri7;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A05:LX/07qf;

    iput-object v0, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A06:LX/07qh;

    invoke-virtual {v4, v3}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    iget-boolean v0, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A07:Z

    if-eqz v0, :cond_6

    iget-object v1, v15, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;->A01:LX/06bz;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x48003

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    :cond_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_7
    iget-object v1, v2, LX/0jaY;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0337;->A04(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v14

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    invoke-virtual {v0}, LX/0876;->A2v()LX/06bz;

    move-result-object v17

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    invoke-virtual {v0}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v13

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    iget-object v0, v0, LX/0LK2;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    iget-object v0, v0, LX/0LK2;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const/16 v16, 0x0

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    iget-object v11, v0, LX/0LK2;->A08:LX/0OOL;

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    iget-object v0, v0, LX/0LK2;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeN;

    iget-object v0, v0, LX/0aeN;->A00:LX/07mp;

    move-object/from16 v18, v0

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v2

    const/16 v0, 0x1d

    invoke-static {v2, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v10

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v2

    const/16 v0, 0x22

    invoke-static {v2, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v9

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v2

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v8

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v2

    const/16 v0, 0x3b

    invoke-static {v2, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v7

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v2

    const/16 v0, 0x1e

    invoke-static {v2, v0}, LX/0254;->A0z(Ljava/lang/Object;I)LX/0ifM;

    move-result-object v6

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v2

    const/16 v0, 0x3c

    invoke-static {v2, v0}, LX/0254;->A0w(Ljava/lang/Object;I)LX/0geN;

    move-result-object v5

    const/16 v0, 0x13

    new-instance v4, LX/0Gen;

    invoke-direct {v4, v1, v0}, LX/0Gen;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v2

    const/16 v0, 0x24

    invoke-static {v2, v0}, LX/0254;->A0y(Ljava/lang/Object;I)LX/0gyl;

    move-result-object v3

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    iget-object v0, v0, LX/0LK2;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mld;

    invoke-static {v1}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v15

    const/4 v0, 0x1

    new-instance v1, LX/0jeN;

    invoke-direct {v1, v15, v0}, LX/0jeN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v0, 0x5

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/098t;

    invoke-direct {v15, v14}, LX/00oq;-><init>(Landroid/app/Application;)V

    iput-object v14, v15, LX/098t;->A00:Landroid/app/Application;

    move-object/from16 v0, v17

    iput-object v0, v15, LX/098t;->A01:LX/06bz;

    iput-object v13, v15, LX/098t;->A03:Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    iput-object v12, v15, LX/098t;->A02:Lcom/meta/metaai/imagine/edit/data/ImagineEditCanvasRepository;

    iput-object v11, v15, LX/098t;->A04:LX/0OOL;

    move-object/from16 v0, v18

    iput-object v0, v15, LX/098t;->A0F:LX/07mp;

    iput-object v10, v15, LX/098t;->A0E:LX/10AB;

    iput-object v9, v15, LX/098t;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v8, v15, LX/098t;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v7, v15, LX/098t;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v6, v15, LX/098t;->A0D:LX/10AB;

    iput-object v5, v15, LX/098t;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/098t;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/098t;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/098t;->A05:LX/0mld;

    iput-object v1, v15, LX/098t;->A09:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v15

    :cond_8
    iget-object v0, v2, LX/0jaY;->A00:Ljava/lang/Object;

    check-cast v0, LX/034V;

    invoke-static {v0}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v1

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v1

    iget-boolean v13, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    iget-object v1, v0, LX/034V;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MlN;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1341f5

    if-eqz v13, :cond_9

    const v1, 0x7f1341f4

    :cond_9
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/0bHv;->A0H:LX/0bHv;

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v10

    const/4 v12, 0x0

    invoke-static {v0}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v1

    invoke-virtual {v1}, LX/0LK2;->A34()Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;

    move-result-object v1

    iget-boolean v1, v1, Lcom/meta/metaai/imagine/edit/model/ImagineEditCanvasParams;->A0Q:Z

    if-nez v1, :cond_a

    const/4 v14, 0x0

    :goto_0
    invoke-static {v14}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v6, 0x0

    invoke-static {}, LX/0337;->A0Q()LX/0MlD;

    move-result-object v4

    invoke-virtual {v0}, LX/034V;->A2t()LX/0MJ8;

    move-result-object v2

    const v9, 0x3fffd62a

    const/4 v14, 0x1

    move v15, v12

    invoke-static/range {v2 .. v15}, LX/0MlN;->A00(LX/0MJ8;LX/0MlN;LX/0MlD;LX/0bHv;LX/0Gwi;Ljava/lang/CharSequence;Ljava/util/List;IJZZZZ)LX/0MlN;

    move-result-object v15

    return-object v15

    :cond_a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f1341f3

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    sget-object v15, LX/0bHv;->A09:LX/0bHv;

    const/4 v2, 0x3

    new-instance v1, LX/0Tco;

    invoke-direct {v1, v0, v2}, LX/0Tco;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0Gwi;->A0A:LX/0Gwi;

    sget-object v17, LX/0Gwg;->A03:LX/0Gwg;

    sget-object v18, LX/0bHb;->A05:LX/0bHb;

    new-instance v14, LX/0LmP;

    move-object/from16 v16, v15

    move-object/from16 v22, v1

    invoke-direct/range {v14 .. v22}, LX/0LmP;-><init>(LX/0bHv;LX/0bHv;LX/0Gwg;LX/0bHb;LX/0Gwi;Ljava/lang/CharSequence;Ljava/lang/String;LX/10AB;)V

    goto :goto_0

    :cond_b
    iget-object v0, v2, LX/0jaY;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0QLp;->A00(Landroidx/fragment/app/Fragment;)LX/0LK2;

    move-result-object v0

    invoke-virtual {v0}, LX/0GLo;->A2z()LX/0MJ8;

    move-result-object v15

    return-object v15
.end method
