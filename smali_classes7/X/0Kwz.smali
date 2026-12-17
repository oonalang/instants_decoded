.class public final LX/0Kwz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Kwz;->$t:I

    iput-object p1, p0, LX/0Kwz;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/util/List;I)Ljava/lang/Object;
    .locals 2

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V
    .locals 0

    invoke-virtual {p0, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/animation/Animator;

    invoke-virtual {p0}, Landroid/animation/Animator;->start()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0Kwz;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    invoke-static {v0}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A07(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v0, LX/0Lpv;

    sget-object v1, LX/0Hbj;->A00:LX/0Hbj;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GpP;

    iget-object v2, v3, LX/0GpP;->A03:LX/0BjJ;

    const/4 v8, 0x0

    :goto_1
    iget-object v0, v2, LX/0BjJ;->A05:LX/09Uc;

    iget-object v1, v0, LX/09Uc;->A0L:LX/02NQ;

    if-eqz v8, :cond_6

    if-eqz v1, :cond_1

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-virtual {v1, v0, v8}, LX/02NQ;->A0k(LX/08It;Lcom/instagram/camera/effect/models/CameraAREffect;)V

    :cond_1
    iget-object v0, v2, LX/0BjJ;->A00:LX/0Fax;

    invoke-virtual {v0}, LX/0Fax;->A0G()V

    :cond_2
    :goto_2
    iget-object v0, v2, LX/0BjJ;->A01:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1W:LX/09Mh;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_a

    invoke-static {v2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v4, LX/0DpO;->A0x:Ljava/util/List;

    if-nez v0, :cond_4

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0HcP;

    iget-object v1, v0, LX/0HcP;->A00:LX/00iE;

    sget-object v0, LX/00iE;->A0I:LX/00iE;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/00iE;->A0u:LX/00iE;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/00iE;->A06:LX/00iE;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    if-eqz v1, :cond_2

    sget-object v0, LX/08It;->A03:LX/08It;

    invoke-static {v0, v1}, LX/02NQ;->A01(LX/08It;LX/02NQ;)V

    goto :goto_2

    :cond_7
    instance-of v1, v0, LX/04TV;

    if-eqz v1, :cond_b

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GpP;

    iget-object v2, v3, LX/0GpP;->A03:LX/0BjJ;

    check-cast v0, LX/04TV;

    iget-object v8, v0, LX/04TV;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    goto :goto_1

    :cond_8
    invoke-static {v7}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v8, :cond_9

    sget-object v1, LX/00iE;->A0I:LX/00iE;

    const/4 v7, 0x0

    const-string v8, ""

    new-instance v6, LX/0DbO;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    invoke-direct/range {v6 .. v22}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/00iE;->A0u:LX/00iE;

    new-instance v6, LX/0DbO;

    invoke-direct/range {v6 .. v22}, LX/0DbO;-><init>(LX/0BLx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v1, v6, v7, v5}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v4, :cond_a

    iput-object v2, v4, LX/0DpO;->A0x:Ljava/util/List;

    :cond_a
    iget-object v0, v3, LX/0GpP;->A02:LX/07YD;

    iget-object v1, v0, LX/07YD;->A01:LX/07qg;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-eqz v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GpP;

    iget-object v6, v1, LX/0GpP;->A03:LX/0BjJ;

    invoke-virtual {v6}, LX/0BjJ;->A00()LX/0DpO;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_c

    iget-object v1, v6, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v4, v1, LX/0DyN;->A0a:LX/0DpO;

    :cond_c
    :goto_4
    instance-of v1, v0, LX/0CbU;

    if-eqz v1, :cond_e

    if-eqz v4, :cond_0

    iget-object v5, v6, LX/0BjJ;->A01:LX/0GjO;

    invoke-static {v5}, LX/0GjO;->A05(LX/0GjO;)LX/0CjK;

    move-result-object v0

    iget-object v0, v0, LX/0CjK;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v5}, LX/0GsL;->A00(LX/0GjO;)LX/0Mjb;

    move-result-object v0

    invoke-interface {v0}, LX/0Mjb;->EY9()V

    iget-object v2, v6, LX/0BjJ;->A02:LX/0Ffv;

    invoke-static {v4}, LX/0DpM;->A02(LX/0DpO;)LX/0DpM;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, LX/0Ffv;->A08(LX/0DpM;Z)V

    invoke-virtual {v5, v3}, LX/0GjO;->A0p(LX/03XF;)V

    goto/16 :goto_0

    :cond_d
    move-object v4, v3

    goto :goto_4

    :cond_e
    instance-of v1, v0, LX/0CbX;

    if-eqz v1, :cond_f

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0DpO;->A0n:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-virtual {v6, v0, v3}, LX/0BjJ;->A01(LX/0DpM;LX/03XF;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v0, LX/0CbS;

    if-eqz v1, :cond_18

    iget-object v0, v6, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    if-eqz v4, :cond_17

    iget-object v1, v4, LX/0DpO;->A0x:Ljava/util/List;

    :goto_5
    iput-object v1, v2, LX/0DpO;->A0x:Ljava/util/List;

    if-eqz v4, :cond_16

    iget-object v1, v4, LX/0DpO;->A0j:Ljava/lang/String;

    :goto_6
    iput-object v1, v2, LX/0DpO;->A0j:Ljava/lang/String;

    if-eqz v4, :cond_15

    iget-object v1, v4, LX/0DpO;->A0l:Ljava/lang/String;

    :goto_7
    iput-object v1, v2, LX/0DpO;->A0l:Ljava/lang/String;

    if-eqz v4, :cond_14

    iget-object v1, v4, LX/0DpO;->A0m:Ljava/lang/String;

    :goto_8
    iput-object v1, v2, LX/0DpO;->A0m:Ljava/lang/String;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0DpO;->A0r:Ljava/lang/String;

    :goto_9
    iput-object v1, v2, LX/0DpO;->A0r:Ljava/lang/String;

    if-eqz v4, :cond_12

    iget-object v1, v4, LX/0DpO;->A0s:Ljava/lang/String;

    :goto_a
    iput-object v1, v2, LX/0DpO;->A0s:Ljava/lang/String;

    if-eqz v4, :cond_10

    iget-object v3, v4, LX/0DpO;->A0o:Ljava/lang/String;

    :cond_10
    iput-object v3, v2, LX/0DpO;->A0o:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v0, v4, LX/0DpO;->A0k:Ljava/lang/String;

    :cond_11
    iput-object v0, v2, LX/0DpO;->A0k:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    move-object v1, v3

    goto :goto_a

    :cond_13
    move-object v1, v3

    goto :goto_9

    :cond_14
    move-object v1, v3

    goto :goto_8

    :cond_15
    move-object v1, v3

    goto :goto_7

    :cond_16
    move-object v1, v3

    goto :goto_6

    :cond_17
    move-object v1, v3

    goto :goto_5

    :cond_18
    instance-of v0, v0, LX/0CbT;

    if-eqz v0, :cond_109

    iget-object v0, v6, LX/0BjJ;->A03:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v3, v0, LX/0DyN;->A15:Ljava/util/List;

    iput-object v3, v0, LX/0DyN;->A0q:Ljava/lang/String;

    iput-object v3, v0, LX/0DyN;->A0r:Ljava/lang/String;

    iput-object v3, v0, LX/0DyN;->A0s:Ljava/lang/String;

    iput-object v3, v0, LX/0DyN;->A0t:Ljava/lang/String;

    goto/16 :goto_0

    :pswitch_3
    check-cast v0, LX/0Lzv;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lzv;->CZd()LX/08In;

    move-result-object v2

    sget-object v1, LX/08In;->A02:LX/08In;

    if-eq v2, v1, :cond_19

    sget-object v1, LX/08In;->A05:LX/08In;

    if-ne v2, v1, :cond_0

    :cond_19
    iget-object v8, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v8, LX/0GpO;

    iget-object v1, v8, LX/0GpO;->A02:LX/07YD;

    iget-object v1, v1, LX/07YD;->A02:LX/07qf;

    const/4 v7, 0x0

    invoke-interface {v1, v7}, LX/07qf;->GRu(Ljava/lang/Object;)V

    instance-of v1, v0, LX/04TW;

    if-eqz v1, :cond_0

    check-cast v0, LX/04TW;

    iget-object v9, v8, LX/0GpO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v8, LX/0GpO;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Dhj;->A00:LX/0Dhj;

    invoke-virtual {v1, v2, v9, v0}, LX/0Dhj;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04TW;)LX/0DpO;

    move-result-object v6

    iget-object v5, v0, LX/04TW;->A01:LX/049c;

    iget-object v4, v5, LX/049c;->A00:LX/00iE;

    iget-object v2, v5, LX/049c;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iget-object v0, v5, LX/049c;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03XF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/03XF;->A00:LX/00iE;

    iput-object v2, v1, LX/03XF;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    iput-object v0, v1, LX/03XF;->A02:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    iput-object v7, v1, LX/03XF;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/03XF;->A04:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v5}, LX/0APZ;->A00(Lcom/instagram/common/session/UserSession;LX/049c;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v8, LX/0GpO;->A03:LX/0BjJ;

    invoke-virtual {v0, v6, v1}, LX/0BjJ;->A02(LX/0DpO;LX/03XF;)V

    :cond_1a
    iget-object v0, v8, LX/0GpO;->A03:LX/0BjJ;

    iget-object v2, v0, LX/0BjJ;->A04:LX/09Ui;

    iget-object v1, v6, LX/0DpO;->A0n:Ljava/lang/String;

    new-instance v0, LX/0DpM;

    invoke-direct {v0, v7, v6, v1, v3}, LX/0DpM;-><init>(Landroid/graphics/Bitmap;LX/0DpO;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/09Ui;->A01(LX/0DpM;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/042Z;

    sget-object v1, LX/0TqT;->A0J:Ljava/util/Set;

    iget-object v0, v0, LX/042Z;->A00:LX/08Oa;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TqT;

    invoke-static {v0}, LX/0TqT;->A00(LX/0TqT;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/08Xa;

    instance-of v1, v0, LX/080C;

    if-eqz v1, :cond_2f

    iget-object v6, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JbF;

    check-cast v0, LX/080C;

    iget v2, v0, LX/080C;->A00:I

    iget v11, v0, LX/080C;->A02:I

    iget v8, v0, LX/080C;->A01:I

    iget-boolean v3, v0, LX/080C;->A07:Z

    iget-object v1, v6, LX/0JbF;->A07:LX/0DbG;

    iget-object v9, v1, LX/0DbG;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v9, v2}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0R(I)LX/0Mjs;

    move-result-object v5

    if-eqz v5, :cond_1d

    move-object v4, v5

    check-cast v4, LX/0JbS;

    iget v1, v4, LX/0JbS;->A07:I

    invoke-virtual {v9, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0V(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    if-ltz v11, :cond_1d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v11, v1, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v2}, LX/0136;->A0f(Ljava/util/Iterator;)LX/0JbS;

    move-result-object v1

    iget v1, v1, LX/0JbS;->A08:I

    invoke-static {v7, v1}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_b

    :cond_1b
    invoke-static {v7, v11}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v1

    iput v1, v4, LX/0JbS;->A08:I

    invoke-virtual {v10, v5}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v7, v11}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_c
    if-ge v4, v5, :cond_1c

    invoke-virtual {v10, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mjs;

    invoke-static {v7, v4}, LX/0138;->A0P(Ljava/util/AbstractList;I)I

    move-result v1

    check-cast v2, LX/0JbS;

    iput v1, v2, LX/0JbS;->A08:I

    add-int/lit8 v4, v4, 0x1

    goto :goto_c

    :cond_1c
    iget-object v1, v9, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-static {v1}, LX/084O;->A0L(Ljava/util/List;)V

    invoke-virtual {v9}, Landroid/view/View;->invalidate()V

    :cond_1d
    iget-object v2, v6, LX/0JbF;->A08:LX/01H2;

    if-eqz v2, :cond_1f

    if-ltz v8, :cond_1f

    iget v1, v2, LX/01H2;->A08:I

    if-ge v8, v1, :cond_1f

    iget v1, v2, LX/01H2;->A01:I

    if-eq v1, v8, :cond_1f

    iput v8, v2, LX/01H2;->A01:I

    iget-object v10, v2, LX/01H2;->A0C:LX/09Ey;

    iget-object v9, v10, LX/09Ey;->A03:Ljava/util/List;

    invoke-static {v9, v1}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v12

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    sub-int/2addr v12, v1

    invoke-static {v9, v8}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v5

    sub-int/2addr v5, v1

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const/high16 v15, 0x43480000    # 200.0f

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v11

    if-eqz v1, :cond_27

    iget-object v13, v10, LX/09Ey;->A05:Ljava/util/List;

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-static {v9, v12}, LX/0Kwz;->A00(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v9, v12}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v2, v10, LX/09Ey;->A01:I

    filled-new-array {v14, v2}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-static {v9, v12}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    int-to-float v14, v14

    int-to-float v2, v2

    sub-float/2addr v14, v2

    iget v1, v10, LX/09Ey;->A00:I

    int-to-float v1, v1

    sub-float/2addr v1, v2

    div-float/2addr v14, v1

    mul-float/2addr v14, v15

    float-to-long v1, v14

    invoke-static {v4, v9, v12, v1, v2}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    :goto_d
    invoke-interface {v13, v12, v11}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1e
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v11, v10, LX/09Ey;->A05:Ljava/util/List;

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-static {v9, v5}, LX/0Kwz;->A00(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    invoke-static {v9, v5}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v2, v10, LX/09Ey;->A00:I

    filled-new-array {v13, v2}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-static {v9, v5}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    int-to-float v12, v2

    int-to-float v1, v13

    sub-float v2, v12, v1

    iget v1, v10, LX/09Ey;->A01:I

    int-to-float v1, v1

    sub-float/2addr v12, v1

    div-float/2addr v2, v12

    mul-float/2addr v2, v15

    float-to-long v1, v2

    invoke-static {v4, v9, v5, v1, v2}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    :goto_e
    invoke-interface {v11, v5, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_1f
    iget-object v11, v6, LX/0JbF;->A08:LX/01H2;

    if-eqz v11, :cond_29

    iget-object v10, v11, LX/01H2;->A0C:LX/09Ey;

    iget-object v12, v10, LX/09Ey;->A04:Ljava/util/List;

    invoke-static {v12, v8}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v9

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    sub-int/2addr v9, v1

    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    const-wide/16 v4, 0xc8

    const-string v16, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v8

    if-eqz v1, :cond_24

    iget-object v13, v10, LX/09Ey;->A06:Ljava/util/List;

    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    const-wide/16 v1, 0x64

    if-nez v7, :cond_23

    if-eqz v3, :cond_23

    invoke-static {v12, v9}, LX/0Kwz;->A00(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v7, v10, LX/09Ey;->A02:LX/01H2;

    iget v7, v7, LX/01H2;->A03:I

    invoke-static {v15, v7}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-static {v7, v12, v9, v1, v2}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    :goto_f
    move-object/from16 v1, v17

    invoke-interface {v13, v9, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_20
    :goto_10
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_11
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v7, 0x1

    if-gez v7, :cond_21

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_21
    check-cast v12, Landroid/animation/ValueAnimator;

    if-eq v7, v9, :cond_22

    invoke-virtual {v12}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v13

    move-object/from16 v1, v16

    invoke-static {v13, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v10, LX/09Ey;->A02:LX/01H2;

    iget v1, v1, LX/01H2;->A02:I

    if-eq v2, v1, :cond_22

    invoke-static {v13, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-virtual {v12, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-virtual {v12}, Landroid/animation/Animator;->start()V

    iget-object v1, v10, LX/09Ey;->A06:Ljava/util/List;

    invoke-interface {v1, v7, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_22
    move v7, v14

    goto :goto_11

    :cond_23
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    if-nez v3, :cond_20

    invoke-static {v12, v9}, LX/0Kwz;->A00(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v14

    iget-object v7, v10, LX/09Ey;->A02:LX/01H2;

    iget v7, v7, LX/01H2;->A02:I

    invoke-static {v15, v7}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v14, v7}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v7

    invoke-static {v7, v12, v9, v1, v2}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    goto :goto_12

    :cond_24
    invoke-static {v12, v9}, LX/0Kwz;->A00(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v10, LX/09Ey;->A02:LX/01H2;

    if-eqz v3, :cond_25

    iget v7, v1, LX/01H2;->A03:I

    if-eq v2, v7, :cond_20

    invoke-static {v12, v9}, LX/0Kwz;->A00(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v1, v7}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v12, v9, v4, v5}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    iget-object v13, v10, LX/09Ey;->A06:Ljava/util/List;

    goto/16 :goto_f

    :cond_25
    iget v7, v1, LX/01H2;->A02:I

    if-eq v2, v7, :cond_20

    invoke-static {v12, v9}, LX/0Kwz;->A00(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v2

    invoke-static {v1, v7}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/animation/ValueAnimator;->setObjectValues([Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v1

    invoke-static {v1, v12, v9, v4, v5}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    iget-object v13, v10, LX/09Ey;->A06:Ljava/util/List;

    :goto_12
    invoke-interface {v13, v9, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :cond_26
    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v9, v5}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v2, v10, LX/09Ey;->A01:I

    iget v1, v10, LX/09Ey;->A00:I

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-static {v9, v5}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0xc8

    invoke-static {v4, v9, v5, v1, v2}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    iget-object v11, v10, LX/09Ey;->A05:Ljava/util/List;

    goto/16 :goto_e

    :cond_27
    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-static {v9, v12}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    iget v2, v10, LX/09Ey;->A00:I

    iget v1, v10, LX/09Ey;->A01:I

    filled-new-array {v2, v1}, [I

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setIntValues([I)V

    invoke-static {v9, v12}, LX/0127;->A0J(Ljava/util/List;I)Landroid/animation/ValueAnimator;

    move-result-object v4

    const-wide/16 v1, 0x64

    invoke-static {v4, v9, v12, v1, v2}, LX/0Kwz;->A01(Landroid/animation/ValueAnimator;Ljava/util/List;IJ)V

    iget-object v13, v10, LX/09Ey;->A05:Ljava/util/List;

    goto/16 :goto_d

    :cond_28
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_29
    iget-boolean v2, v0, LX/080C;->A04:Z

    iget-object v1, v6, LX/0JbF;->A0A:LX/14dz;

    invoke-static {v1}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v6, v2}, LX/0JbF;->A01(Landroid/view/View;LX/0JbF;Z)V

    iget-object v1, v6, LX/0JbF;->A0A:LX/14dz;

    invoke-static {v1}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v6, v2}, LX/0JbF;->A00(Landroid/graphics/drawable/Drawable;LX/0JbF;Z)V

    iget-boolean v2, v0, LX/080C;->A05:Z

    iget-boolean v1, v0, LX/080C;->A06:Z

    iget-object v0, v6, LX/0JbF;->A0F:LX/14dz;

    invoke-static {v0}, LX/0114;->A09(LX/14dz;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0JbF;->A01(Landroid/view/View;LX/0JbF;Z)V

    if-eqz v1, :cond_2d

    if-eqz v2, :cond_2e

    :cond_2a
    const v1, 0x7f08121c

    :goto_13
    iget-object v0, v6, LX/0JbF;->A05:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0, v6, v2}, LX/0JbF;->A00(Landroid/graphics/drawable/Drawable;LX/0JbF;Z)V

    :cond_2b
    iget-object v0, v6, LX/0JbF;->A0F:LX/14dz;

    invoke-static {v0}, LX/0017;->A10(LX/14dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, LX/0JbF;->A0B:LX/14dz;

    invoke-static {v0}, LX/0127;->A0W(LX/14dz;)Landroid/widget/TextView;

    move-result-object v2

    iget-object v0, v6, LX/0JbF;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e8f

    if-eqz v3, :cond_2c

    const v0, 0x7f135e90

    :cond_2c
    invoke-static {v1, v2, v0}, LX/010p;->A1C(Landroid/content/res/Resources;Landroid/widget/TextView;I)V

    goto/16 :goto_0

    :cond_2d
    if-eqz v2, :cond_2a

    :cond_2e
    const v1, 0x7f080f1b

    goto :goto_13

    :cond_2f
    sget-object v1, LX/080E;->A00:LX/080E;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_6
    check-cast v0, LX/08Xc;

    instance-of v1, v0, LX/080Y;

    if-eqz v1, :cond_30

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jix;

    check-cast v0, LX/080Y;

    iget-object v2, v0, LX/080Y;->A00:LX/0DpO;

    iget-object v0, v3, LX/0Jix;->A06:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iput-object v1, v0, LX/0BkJ;->A0K:Ljava/lang/Integer;

    iget-object v0, v3, LX/0Jix;->A05:LX/0Ffv;

    invoke-virtual {v0, v2}, LX/0Ffv;->A09(LX/0DpO;)V

    goto/16 :goto_0

    :cond_30
    instance-of v1, v0, LX/080Z;

    if-eqz v1, :cond_31

    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jix;

    check-cast v0, LX/080Z;

    iget-object v1, v0, LX/080Z;->A00:Ljava/util/List;

    iget-object v0, v2, LX/0Jix;->A05:LX/0Ffv;

    invoke-virtual {v0, v1}, LX/0Ffv;->A0B(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_31
    instance-of v1, v0, LX/080a;

    if-eqz v1, :cond_32

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jix;

    invoke-static {v0}, LX/0Jix;->A00(LX/0Jix;)V

    goto/16 :goto_0

    :cond_32
    instance-of v1, v0, LX/080d;

    if-eqz v1, :cond_33

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jix;

    iget-object v1, v3, LX/0Jix;->A00:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Jix;->A01(LX/0Jix;)V

    iget-object v0, v3, LX/0Jix;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0113;->A0d(Landroid/content/Context;)LX/0573;

    move-result-object v2

    invoke-virtual {v2}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135042

    invoke-static {v1, v2, v0}, LX/010p;->A19(Landroid/content/Context;LX/0573;I)V

    iput-object v2, v3, LX/0Jix;->A03:LX/0573;

    invoke-static {v2}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    goto/16 :goto_0

    :cond_33
    instance-of v0, v0, LX/080b;

    if-eqz v0, :cond_10a

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jix;

    invoke-static {v0}, LX/0Jix;->A01(LX/0Jix;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v0, LX/042Z;

    iget-object v2, v0, LX/042Z;->A01:LX/08Oa;

    sget-object v1, LX/08Oa;->A0n:LX/08Oa;

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/042Z;->A00:LX/08Oa;

    if-eq v0, v1, :cond_0

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TqW;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0TqW;->A03(LX/0TqW;Z)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v0, LX/042Z;

    iget-object v2, v0, LX/042Z;->A01:LX/08Oa;

    sget-object v1, LX/08Oa;->A12:LX/08Oa;

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/042Z;->A00:LX/08Oa;

    if-eq v0, v1, :cond_0

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Tqq;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Tqq;->A00(LX/0Tqq;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2z(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    invoke-static {v1}, LX/0Jmx;->A0A(LX/0Jmx;)LX/0C7v;

    move-result-object v0

    invoke-virtual {v0}, LX/0C7v;->A0j()LX/0R8B;

    invoke-static {v1}, LX/0Jmx;->A2U(LX/0Jmx;)V

    goto/16 :goto_0

    :pswitch_a
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-static {v1}, LX/0Jmx;->A2z(LX/0Jmx;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jmx;->A08(LX/0Jmx;)LX/0CnX;

    move-result-object v2

    invoke-static {v1}, LX/0Jmx;->A0d(LX/0Jmx;)Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    if-eqz v3, :cond_34

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_14
    invoke-static {v2, v1, v0}, LX/0CnX;->A01(LX/0CnX;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_34
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_14

    :pswitch_b
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->A37()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jmx;->A2W(LX/0Jmx;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Jmx;

    invoke-virtual {v1}, LX/0Jmx;->A37()LX/0Cnj;

    move-result-object v0

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Jmx;->A2G(LX/0Jmx;)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v1, v4, LX/0HAU;->A1Z:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v2, 0x1

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_35

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v3}, LX/0HAU;->A0P(Lcom/instagram/common/gallery/Medium;LX/0HAU;Ljava/lang/Integer;Z)V

    goto/16 :goto_0

    :cond_35
    invoke-static {v4}, LX/0HAU;->A05(LX/0HAU;)J

    move-result-wide v1

    invoke-static {v0, v4, v1, v2, v3}, LX/0HAU;->A0O(Lcom/instagram/common/gallery/Medium;LX/0HAU;JZ)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-nez v0, :cond_3d

    if-eqz v2, :cond_36

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Gfs;->A03(Z)V

    :cond_36
    sget-object v9, LX/08Hv;->A03:LX/08Hv;

    const/16 v16, 0x1

    iget-object v2, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    const v1, 0x7f080d7f

    const v0, 0x7f060017

    invoke-static {v2, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v8, 0x0

    move-object v11, v8

    const/4 v13, 0x0

    const/4 v12, 0x0

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0t:LX/09Mh;

    invoke-static {v0}, LX/0Dys;->A0A(LX/09Mh;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x2

    instance-of v0, v0, LX/06Qn;

    if-nez v0, :cond_0

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0c:LX/028F;

    iget-object v0, v0, LX/028F;->A07:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    if-eqz v0, :cond_37

    iget-object v0, v0, Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;->A02:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    if-eqz v0, :cond_37

    goto/16 :goto_0

    :cond_37
    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8109c2000638caL

    invoke-static {v2, v5, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_38

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0E:LX/00kx;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A04:Landroid/content/Context;

    invoke-static {v0, v6}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v1, v0}, LX/012O;->A1L(LX/00ks;I)V

    :cond_38
    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-nez v0, :cond_39

    invoke-static {v4, v2}, LX/0152;->A02(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0GAg;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)V

    :cond_39
    invoke-static {v4, v2}, LX/013P;->A1E(Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;I)V

    invoke-static {v9, v4}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A03(LX/08Hv;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v9}, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A02(LX/08Hv;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3a

    move-object v11, v1

    :cond_3a
    if-eqz v0, :cond_3b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_3b
    if-eqz v1, :cond_0

    invoke-static {v9, v8, v4, v12}, LX/013P;->A1B(LX/08Hv;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;Z)V

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0V:LX/0Gfs;

    if-eqz v3, :cond_3c

    move-object v10, v8

    move v14, v12

    move v15, v12

    move/from16 v17, v12

    move/from16 v18, v16

    invoke-static/range {v7 .. v18}, LX/09h3;->A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/common/typedurl/ImageUrl;LX/08Hv;Ljava/lang/String;Ljava/lang/String;IIIIZZZ)LX/03w4;

    move-result-object v2

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, LX/0Gfs;->A02(LX/03w4;J)V

    :cond_3c
    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A05:Landroid/os/Handler;

    iget-object v0, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A15:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_3d
    if-eqz v2, :cond_3f

    iget-object v0, v2, LX/0Gfs;->A02:LX/03w4;

    if-nez v0, :cond_3e

    iget-object v0, v2, LX/0Gfs;->A03:LX/03w4;

    if-eqz v0, :cond_3f

    :cond_3e
    iget-object v1, v0, LX/03w4;->A08:LX/08Hv;

    :goto_15
    sget-object v0, LX/08Hv;->A03:LX/08Hv;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0Gfs;->A03(Z)V

    goto/16 :goto_0

    :cond_3f
    const/4 v1, 0x0

    goto :goto_15

    :pswitch_f
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iput-boolean v6, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A1d:Z

    iget-object v3, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0T:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    const/16 v2, 0x8

    invoke-static {v6}, LX/0114;->A03(I)I

    move-result v1

    const v0, -0x197b304f

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0A:Landroid/view/View;

    if-eqz v1, :cond_0

    if-nez v6, :cond_40

    const/4 v2, 0x0

    :cond_40
    const v0, -0x7019a000

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v0, LX/03OQ;

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v2, v1, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0o:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, v0, LX/03OQ;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v0, LX/03OQ;->A01:Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;

    invoke-virtual {v2, v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0l(Landroid/graphics/drawable/Drawable;Lcom/instagram/creation/logging/shared/model/StackedTimelineAction;)V

    goto/16 :goto_0

    :pswitch_11
    const/16 v6, 0x22

    instance-of v1, v7, LX/0Lcy;

    if-eqz v1, :cond_41

    move-object v1, v7

    check-cast v1, LX/0Lcy;

    iget v2, v1, LX/0Lcy;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_42

    :cond_41
    const/4 v1, 0x0

    :cond_42
    if-eqz v1, :cond_43

    move-object v3, v7

    check-cast v3, LX/0Lcy;

    iget v4, v3, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_43

    sub-int/2addr v4, v2

    iput v4, v3, LX/0Lcy;->A00:I

    :goto_16
    iget-object v6, v3, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_44

    if-eq v1, v2, :cond_ce

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static {v5, v7, v6}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v3

    goto :goto_16

    :cond_44
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v0, LX/08Xj;

    instance-of v5, v0, LX/083f;

    if-eqz v5, :cond_0

    check-cast v0, LX/083f;

    iget-object v6, v0, LX/083f;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/083f;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_46

    if-eq v5, v2, :cond_47

    const/4 v0, 0x2

    if-eq v5, v0, :cond_45

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_45
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_46
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_47
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_17
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/075l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/075l;->A01:Ljava/lang/String;

    iput-object v0, v7, LX/075l;->A00:Ljava/lang/Integer;

    goto/16 :goto_33

    :pswitch_12
    check-cast v0, LX/06kp;

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0I:LX/06lg;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0Y:LX/0Mfv;

    invoke-interface {v1}, LX/0Mfv;->E3l()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0d:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;->A0j()LX/00ks;

    move-result-object v1

    invoke-virtual {v1}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, LX/04SC;

    if-eqz v1, :cond_0

    check-cast v2, LX/06kt;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v1, LX/04OO;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/sundial/ClipsPostCaptureController;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08gE;->A00(Lcom/instagram/common/session/UserSession;)LX/0BJz;

    move-result-object v1

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0ATU;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v0

    monitor-enter v1

    :try_start_0
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0BJz;->A00:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0G0u;

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jot;

    iget-object v1, v0, LX/0G0u;->A00:LX/0WzZ;

    instance-of v0, v1, LX/0JYV;

    const-string v4, "filmstripCreationActionBar"

    const-string v2, "unselectedCreationActionBar"

    if-eqz v0, :cond_4a

    iget-object v1, v3, LX/0Jot;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_48

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    const v0, -0x642dd8ee

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Jot;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_49

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_49
    const v0, 0x733b413

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_18

    :cond_4a
    instance-of v0, v1, LX/0JV6;

    if-eqz v0, :cond_4d

    iget-object v1, v3, LX/0Jot;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_4b

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4b
    const v0, 0x6d106148

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Jot;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_4c

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    const v0, -0x36354b91

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_4d
    :goto_18
    iget-boolean v0, v3, LX/0Jot;->A0G:Z

    if-eqz v0, :cond_54

    iget-object v1, v3, LX/0Jot;->A03:Landroid/view/View;

    if-nez v1, :cond_4e

    const-string v0, "templateTopTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    const v0, -0x5d5bdcd8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Jot;->A02:Landroid/view/View;

    if-nez v1, :cond_4f

    const-string v0, "templateTopSubtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    const v0, -0x1dc226fc

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Jot;->A01:Landroid/view/View;

    if-nez v1, :cond_50

    const-string v0, "storyTemplateTopSubtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    const v0, -0x2cdb2111

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-boolean v0, v3, LX/0Jot;->A0G:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Jot;->A08:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_51

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    const v0, -0x7696e8d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Jot;->A07:Lcom/instagram/creation/capture/quickcapture/actionbar/CreationActionBar;

    if-nez v1, :cond_52

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    const v0, -0x4d1c6f1f

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v3, LX/0Jot;->A04:Landroid/view/ViewStub;

    if-nez v1, :cond_53

    const-string v0, "postCaptureButtonsViewStub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_53
    const v0, 0x6e9747f1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_54
    iget-object v1, v3, LX/0Jot;->A0B:LX/028F;

    invoke-virtual {v1}, LX/028F;->A0p()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/028F;->A04:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08IK;->A03:LX/08IK;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, LX/0Jot;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810a8800123cdbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Jot;->A0A:LX/0Lvj;

    const/4 v1, 0x0

    new-instance v0, LX/04Rw;

    invoke-direct {v0, v1}, LX/04Rw;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v2, v0}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto/16 :goto_0

    :pswitch_14
    check-cast v0, LX/01mz;

    iget-object v3, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v3, LX/006M;

    iget-object v2, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v2, LX/007E;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Jos;

    invoke-direct {v0, v3, v2, v1}, LX/0Jos;-><init>(LX/006M;LX/007E;Ljava/lang/String;)V

    sput-object v0, LX/08Yk;->A00:LX/0Lsa;

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CiR;

    invoke-static {v0}, LX/0CiR;->A01(LX/0CiR;)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BCm;

    iget-object v9, v0, LX/0BCm;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03YU;

    if-eqz v8, :cond_0

    iget-wide v1, v8, LX/03YU;->A01:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_0

    sget-object v0, LX/08Yk;->A00:LX/0Lsa;

    invoke-static {v8, v0}, LX/0AR1;->A00(LX/03YU;LX/0Lsa;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v10, v8, LX/03YU;->A04:Ljava/util/List;

    iget-object v7, v8, LX/03YU;->A05:Ljava/util/List;

    iget-object v6, v8, LX/03YU;->A03:Ljava/util/List;

    iget-object v5, v8, LX/03YU;->A06:Ljava/util/List;

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_19
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v3, v0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v3, LX/006M;

    iget-object v2, v0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v2, LX/007E;

    iget-object v1, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/0Jos;

    invoke-direct {v0, v3, v2, v1}, LX/0Jos;-><init>(LX/006M;LX/007E;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_55
    iget-object v2, v8, LX/03YU;->A02:Ljava/util/List;

    iget v0, v8, LX/03YU;->A00:I

    invoke-static {v10, v7, v6, v5}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Jor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Jor;->A03:Ljava/util/List;

    iput-object v7, v1, LX/0Jor;->A04:Ljava/util/List;

    iput-object v6, v1, LX/0Jor;->A02:Ljava/util/List;

    iput-object v5, v1, LX/0Jor;->A06:Ljava/util/List;

    iput-object v4, v1, LX/0Jor;->A05:Ljava/util/List;

    iput-object v2, v1, LX/0Jor;->A01:Ljava/util/List;

    iput v0, v1, LX/0Jor;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/08Yk;->A00:LX/0Lsa;

    :cond_56
    const/4 v0, 0x0

    invoke-static {v8, v0, v9}, LX/0eQ0;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicReference;)Z

    goto/16 :goto_0

    :pswitch_16
    check-cast v0, LX/08Ux;

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IAe;

    const/4 v14, 0x0

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v2, v0, LX/07C5;

    if-eqz v2, :cond_57

    move-object v2, v0

    check-cast v2, LX/07C5;

    iget-object v4, v2, LX/07C5;->A00:LX/05jc;

    const v2, 0x1802b

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v7, v1, LX/0IAe;->A00:Landroid/content/Context;

    iget-object v9, v1, LX/0IAe;->A0B:LX/02G2;

    const/16 v2, 0xa

    new-instance v8, LX/0kpP;

    invoke-direct {v8, v1, v2}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v1, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0xc

    new-instance v5, LX/0Tbj;

    invoke-direct {v5, v2, v0, v4, v1}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v4, v6}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f1343bc

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f1343bb

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v11, 0x0

    const/16 v0, 0x2710

    invoke-static {v4, v3, v2, v0}, LX/0A63;->A00(LX/05jc;Ljava/lang/String;Ljava/lang/String;I)LX/05CU;

    move-result-object v4

    const-string v13, ""

    new-instance v10, LX/0GLI;

    move-object v12, v11

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v7}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0GLI;->A05:Ljava/lang/CharSequence;

    const/16 v2, 0xb

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, v8, v2}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v3

    const/4 v2, 0x6

    new-instance v0, LX/0olE;

    invoke-direct {v0, v2, v8, v5, v9}, LX/0olE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v3, v0}, LX/0DcS;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0OTG;Lkotlin/jvm/functions/Function0;)LX/0TPz;

    move-result-object v0

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v7, v4}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    :goto_1a
    iput-object v0, v1, LX/0IAe;->A0C:LX/0TQN;

    goto/16 :goto_0

    :cond_57
    instance-of v2, v0, LX/07C4;

    if-eqz v2, :cond_58

    iget-boolean v0, v1, LX/0IAe;->A0J:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0IAe;->A0J:Z

    const v0, 0x1802b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DcS;

    iget-object v4, v1, LX/0IAe;->A00:Landroid/content/Context;

    const/16 v2, 0x9

    new-instance v9, LX/0kpP;

    invoke-direct {v9, v1, v2}, LX/0kpP;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0IAe;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    const-string v13, ""

    new-instance v10, LX/0GLI;

    move-object v11, v6

    move-object v12, v6

    move v15, v14

    invoke-direct/range {v10 .. v15}, LX/0GLI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-static {v4}, LX/010p;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0GLI;->A05:Ljava/lang/CharSequence;

    new-instance v0, LX/0Ecq;

    invoke-direct {v0, v1, v2}, LX/0Ecq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/0GLI;->A04:Landroid/view/View$OnClickListener;

    invoke-virtual {v10}, LX/0GLI;->A00()LX/0OTG;

    move-result-object v7

    const-string v8, "BASEL"

    invoke-virtual/range {v3 .. v9}, LX/0DcS;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0TQN;LX/0OTG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0TQN;

    move-result-object v0

    goto :goto_1a

    :cond_58
    instance-of v2, v0, LX/07C3;

    if-eqz v2, :cond_0

    check-cast v0, LX/07C3;

    iget-object v2, v0, LX/07C3;->A00:LX/03X3;

    iget-object v6, v0, LX/07C3;->A01:LX/0G15;

    iget-object v4, v1, LX/0IAe;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v2, LX/03X3;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v7

    if-eqz v7, :cond_5a

    sget-object v5, LX/0Cxu;->A00:LX/0Cxu;

    iget-object v8, v1, LX/0IAe;->A0G:Ljava/lang/String;

    iget-object v9, v2, LX/03X3;->A04:Ljava/lang/String;

    iget v10, v2, LX/03X3;->A01:I

    iget v11, v2, LX/03X3;->A00:I

    const/4 v3, 0x1

    invoke-virtual/range {v5 .. v11}, LX/0Cxu;->A02(LX/0G15;LX/06nA;Ljava/lang/String;Ljava/lang/String;II)LX/06nA;

    move-result-object v2

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v4, v0, v2, v14, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    iget-object v0, v1, LX/0IAe;->A0C:LX/0TQN;

    if-eqz v0, :cond_59

    invoke-virtual {v0}, LX/0TQN;->A08()V

    :cond_59
    const/4 v0, 0x0

    iput-object v0, v1, LX/0IAe;->A0C:LX/0TQN;

    :cond_5a
    iput-boolean v14, v1, LX/0IAe;->A0J:Z

    goto/16 :goto_0

    :pswitch_17
    check-cast v0, Lcom/instagram/common/clips/model/AudioDryWetMix;

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BeU;

    iget-object v2, v3, LX/0BeU;->A0G:LX/07qf;

    if-eqz v0, :cond_5e

    iget v1, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A00:F

    :goto_1b
    invoke-static {v1}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-eqz v0, :cond_5d

    iget-object v0, v0, Lcom/instagram/common/clips/model/AudioDryWetMix;->A01:Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileState;

    :goto_1c
    instance-of v2, v0, Lcom/instagram/common/clips/model/AudioDryWetMix$MixFileStateProcessing;

    iget-object v1, v3, LX/0BeU;->A0F:LX/07qf;

    invoke-static {v1}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v2, :cond_5c

    if-nez v0, :cond_5b

    iget-object v0, v3, LX/0BeU;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0l()V

    :cond_5b
    :goto_1d
    invoke-static {v1, v2}, LX/07qf;->A01(LX/07qf;Z)V

    goto/16 :goto_0

    :cond_5c
    if-eqz v0, :cond_5b

    iget-object v0, v3, LX/0BeU;->A03:Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;

    if-eqz v0, :cond_5b

    invoke-virtual {v0}, Lcom/instagram/basel/postcapture/viewmodel/BaselPostcaptureViewModel;->A0k()V

    goto :goto_1d

    :cond_5d
    const/4 v0, 0x0

    goto :goto_1c

    :cond_5e
    const/4 v1, 0x0

    goto :goto_1b

    :pswitch_18
    check-cast v0, LX/08Vc;

    instance-of v1, v0, LX/07LS;

    if-eqz v1, :cond_65

    check-cast v0, LX/07LS;

    iget-object v4, v0, LX/07LS;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v0, :cond_5f

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bjz;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Bjz;->A01:Z

    :cond_5f
    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Bjz;

    iget-object v0, v3, LX/0Bjz;->A08:LX/0DyP;

    invoke-virtual {v0}, LX/0DyP;->A0D()LX/0B0Z;

    move-result-object v1

    instance-of v0, v1, LX/077m;

    const/4 v2, 0x0

    if-eqz v0, :cond_61

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_60

    const/4 v0, 0x1

    if-eq v1, v0, :cond_64

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_60
    const v1, 0x7f1312f3

    goto :goto_1e

    :cond_61
    instance-of v0, v1, LX/078e;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_63

    const/4 v0, 0x1

    if-eq v1, v0, :cond_62

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_62
    const v1, 0x7f1312f6

    goto :goto_1e

    :cond_63
    const v1, 0x7f1312f4

    goto :goto_1e

    :cond_64
    const v1, 0x7f1312f5

    :goto_1e
    iget-object v0, v3, LX/0Bjz;->A03:Landroid/content/Context;

    invoke-static {v0, v1, v2}, LX/0XOo;->A02(Landroid/content/Context;II)V

    goto/16 :goto_0

    :cond_65
    instance-of v0, v0, LX/07LR;

    if-eqz v0, :cond_0

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bjz;

    iget-object v1, v0, LX/0Bjz;->A03:Landroid/content/Context;

    const v0, 0x7f135dd9

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v1}, LX/0XOo;->A05(Ljava/lang/String;ZZZ)LX/0dKP;

    goto/16 :goto_0

    :pswitch_19
    check-cast v0, LX/0014;

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/02M0;

    iget-object v2, v3, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v1, v0, LX/0014;->A0B:Ljava/lang/String;

    invoke-interface {v2, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_68

    iget-object v2, v0, LX/0014;->A08:Ljava/lang/String;

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_66

    iget-object v1, v1, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v1, :cond_66

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v4, :cond_67

    :cond_66
    const/4 v1, 0x0

    :cond_67
    if-eqz v1, :cond_68

    iget-object v1, v0, LX/0014;->A01:LX/0GP9;

    if-eqz v1, :cond_76

    iget-object v2, v1, LX/0GP9;->A00:Ljava/lang/String;

    :goto_1f
    const-string v1, "LONG_GENERATION_TIME"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_68

    const/16 v16, 0x3eff

    const/4 v5, 0x0

    move-object v4, v0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    invoke-static/range {v4 .. v16}, LX/0014;->A00(LX/0014;LX/0GP9;LX/05jc;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0014;

    move-result-object v0

    sget-object v1, LX/07CQ;->A00:LX/07CQ;

    invoke-static {v1, v3}, LX/02M0;->A00(LX/08Uy;LX/02M0;)V

    :cond_68
    iget-object v7, v3, LX/02M0;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    iget-object v1, v0, LX/0014;->A0B:Ljava/lang/String;

    invoke-interface {v7, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v9

    if-eqz v9, :cond_6e

    sget-object v8, LX/0Cxu;->A00:LX/0Cxu;

    iget-object v2, v0, LX/0014;->A08:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_69

    iget-object v1, v1, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v1, :cond_69

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v6, :cond_6a

    :cond_69
    const/4 v1, 0x0

    :cond_6a
    if-eqz v1, :cond_6e

    invoke-virtual {v8, v0, v9}, LX/0Cxu;->A01(LX/0014;LX/06nA;)LX/06nA;

    move-result-object v5

    const/4 v4, 0x0

    iget-object v1, v9, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_75

    iget-object v2, v1, LX/04MO;->A04:Ljava/lang/String;

    :goto_20
    iget-object v1, v5, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_74

    iget-object v1, v1, LX/04MO;->A04:Ljava/lang/String;

    :goto_21
    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v1, v9, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v1

    if-eqz v1, :cond_73

    invoke-static {v1}, LX/0DAS;->A01(LX/0014;)LX/08IL;

    move-result-object v2

    sget-object v1, LX/08IL;->A06:LX/08IL;

    if-eq v2, v1, :cond_73

    sget-object v1, LX/08IL;->A02:LX/08IL;

    if-eq v2, v1, :cond_73

    iget-object v1, v5, LX/06nA;->A0X:LX/04MO;

    if-eqz v1, :cond_6b

    iget-object v1, v1, LX/04MO;->A04:Ljava/lang/String;

    if-nez v1, :cond_6c

    :cond_6b
    const-string v1, ""

    :cond_6c
    invoke-virtual {v8, v5, v1}, LX/0Cxu;->A07(LX/06nA;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_73

    iget-object v2, v3, LX/02M0;->A03:LX/09Tl;

    iget-object v1, v0, LX/0014;->A00:LX/0G15;

    iget-object v1, v1, LX/0G15;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v6}, LX/09Tl;->A03(Ljava/lang/String;Z)V

    iget-object v1, v0, LX/0014;->A00:LX/0G15;

    iget-object v10, v1, LX/0G15;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/0014;->A09:Ljava/lang/String;

    iget-object v8, v0, LX/0014;->A0A:Ljava/lang/String;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/09Tl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v1

    iget-object v11, v1, LX/06gz;->A0K:LX/06ZK;

    iget-object v2, v11, LX/06hb;->A01:LX/06ep;

    const-string v1, "ig_camera_genai_generated_impression"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-virtual {v11}, LX/06hA;->A0E()LX/03xb;

    move-result-object v6

    iget-object v4, v11, LX/06hb;->A05:LX/03vd;

    iget-object v2, v4, LX/03vd;->A0P:Ljava/lang/String;

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_6d

    if-eqz v6, :cond_6d

    if-eqz v2, :cond_6d

    invoke-static {v6, v7}, LX/0127;->A1J(LX/01A4;LX/01A8;)V

    invoke-static {v7, v2}, LX/0101;->A1P(LX/01A8;Ljava/lang/String;)V

    invoke-static {v7, v11}, LX/0138;->A1E(LX/01A8;LX/06hA;)V

    const/16 v2, 0x2d

    const-string v1, "entity_type"

    invoke-static {v7, v1, v2}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "genai_content_id"

    invoke-interface {v7, v1, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genai_request_id"

    invoke-interface {v7, v1, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "genai_response_id"

    invoke-interface {v7, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/002B;->A10:LX/002B;

    const-string v1, "camera_tool"

    invoke-interface {v7, v2, v1}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v7}, LX/0117;->A1D(LX/01A8;)V

    invoke-static {v7}, LX/012O;->A1M(LX/01A8;)V

    invoke-static {v7, v4}, LX/0119;->A0v(LX/01A8;LX/03vd;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_6d
    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x29

    invoke-static {v5, v3, v2, v1}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_6e
    :goto_22
    iget-object v1, v3, LX/02M0;->A05:LX/0Aw1;

    const/4 v6, 0x0

    iget-object v5, v1, LX/0Aw1;->A00:Ljava/util/Set;

    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v4

    iget-object v2, v0, LX/0014;->A07:Ljava/lang/String;

    const-string v1, "UPLOADING"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v0, LX/0014;->A08:Ljava/lang/String;

    if-eqz v1, :cond_72

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_23
    invoke-interface {v5}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v4, :cond_70

    if-nez v4, :cond_70

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    :goto_24
    iget-object v0, v3, LX/02M0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108df00063407L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6f

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    sget-object v0, LX/07CP;->A00:LX/07CP;

    :goto_25
    invoke-static {v0, v3}, LX/02M0;->A00(LX/08Uy;LX/02M0;)V

    goto/16 :goto_0

    :cond_6f
    sget-object v0, LX/07CR;->A00:LX/07CR;

    goto :goto_25

    :cond_70
    if-nez v0, :cond_71

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_24

    :cond_71
    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_24

    :cond_72
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_73
    sget-object v1, LX/07IQ;->A00:LX/07IQ;

    invoke-interface {v7, v1, v5, v4, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    goto :goto_22

    :cond_74
    const/4 v1, 0x0

    goto/16 :goto_21

    :cond_75
    const/4 v2, 0x0

    goto/16 :goto_20

    :cond_76
    const/4 v2, 0x0

    goto/16 :goto_1f

    :pswitch_1a
    check-cast v0, LX/0GFI;

    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, LX/02M0;

    new-instance v1, LX/07CH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/07CH;->A00:LX/0GFI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/02M0;->A00(LX/08Uy;LX/02M0;)V

    goto/16 :goto_0

    :pswitch_1b
    check-cast v0, LX/06le;

    instance-of v1, v0, LX/00CK;

    if-nez v1, :cond_0

    instance-of v1, v0, LX/06ld;

    if-eqz v1, :cond_10b

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02M0;

    iget-object v8, v1, LX/02M0;->A0F:LX/07qf;

    :cond_77
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v7, v9

    check-cast v7, LX/08Ux;

    instance-of v1, v7, LX/07C4;

    if-eqz v1, :cond_78

    check-cast v7, LX/07C4;

    iget-object v2, v7, LX/07C4;->A00:LX/03X3;

    move-object v1, v0

    check-cast v1, LX/06ld;

    iget-object v6, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v2, LX/03X3;->A03:Ljava/lang/String;

    iget-object v4, v2, LX/03X3;->A02:LX/05jc;

    iget v3, v2, LX/03X3;->A01:I

    iget v1, v2, LX/03X3;->A00:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/03X3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/03X3;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/03X3;->A02:LX/05jc;

    iput v3, v2, LX/03X3;->A01:I

    iput v1, v2, LX/03X3;->A00:I

    iput-object v6, v2, LX/03X3;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v7, LX/07C4;->A01:Ljava/lang/String;

    new-instance v7, LX/07C4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/07C4;->A00:LX/03X3;

    iput-object v1, v7, LX/07C4;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_78
    invoke-interface {v8, v9, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_77

    goto/16 :goto_0

    :pswitch_1c
    check-cast v0, LX/08Ux;

    instance-of v1, v0, LX/07C3;

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, LX/02O1;->A03(LX/02O1;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v7, v1, LX/02O1;->A08:LX/0Gzw;

    check-cast v0, LX/07C3;

    iget-object v2, v0, LX/07C3;->A00:LX/03X3;

    iget-object v12, v0, LX/07C3;->A01:LX/0G15;

    invoke-static {v2, v12}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v11, v2, LX/03X3;->A03:Ljava/lang/String;

    invoke-virtual {v7, v11}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v10

    if-eqz v10, :cond_7b

    iget-object v4, v10, LX/06nA;->A0X:LX/04MO;

    if-eqz v4, :cond_7b

    iget-object v3, v4, LX/04MO;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0Gzw;->A01:Ljava/lang/String;

    if-nez v0, :cond_79

    const-string v0, ""

    :cond_79
    invoke-virtual {v7, v0}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/06nA;->A0X:LX/04MO;

    if-eqz v0, :cond_7d

    iget-object v0, v0, LX/04MO;->A03:Ljava/lang/String;

    :goto_26
    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7b

    iget-object v0, v2, LX/03X3;->A04:Ljava/lang/String;

    if-nez v0, :cond_7c

    sget-object v0, LX/0M5b;->A08:LX/0M5b;

    :goto_27
    iget-object v9, v2, LX/03X3;->A02:LX/05jc;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0014;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0014;->A08:Ljava/lang/String;

    iput-object v11, v0, LX/0014;->A0B:Ljava/lang/String;

    iput-object v2, v0, LX/0014;->A05:Ljava/lang/String;

    iput-object v9, v0, LX/0014;->A02:LX/05jc;

    iput-object v5, v0, LX/0014;->A06:Ljava/lang/String;

    iput-object v5, v0, LX/0014;->A0D:Ljava/lang/String;

    iput-object v12, v0, LX/0014;->A00:LX/0G15;

    iput-object v8, v0, LX/0014;->A07:Ljava/lang/String;

    iput-object v5, v0, LX/0014;->A01:LX/0GP9;

    iput-object v5, v0, LX/0014;->A03:Ljava/lang/Long;

    iput-object v5, v0, LX/0014;->A04:Ljava/lang/Long;

    iput-object v5, v0, LX/0014;->A09:Ljava/lang/String;

    iput-object v5, v0, LX/0014;->A0A:Ljava/lang/String;

    iput-object v5, v0, LX/0014;->A0C:Ljava/lang/String;

    invoke-static {v10}, LX/0127;->A0t(LX/06nA;)LX/05jt;

    move-result-object v3

    iget-object v12, v0, LX/0014;->A08:Ljava/lang/String;

    iget-object v2, v4, LX/04MO;->A05:Ljava/util/Map;

    invoke-static {v12, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v13

    iget-object v8, v4, LX/04MO;->A00:LX/05jc;

    iget-object v11, v4, LX/04MO;->A03:Ljava/lang/String;

    iget-object v9, v4, LX/04MO;->A02:Ljava/lang/Integer;

    iget-object v10, v4, LX/04MO;->A01:Ljava/lang/Integer;

    invoke-static/range {v8 .. v13}, LX/04MO;->A01(LX/05jc;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/04MO;

    move-result-object v0

    iput-object v0, v3, LX/05jt;->A0X:LX/04MO;

    invoke-virtual {v3}, LX/05jt;->A00()LX/06nA;

    move-result-object v4

    iget-object v3, v7, LX/0Gzw;->A03:LX/07qf;

    :cond_7a
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06kp;

    invoke-virtual {v0, v5, v4, v6}, LX/06kp;->A0C(LX/00EE;Ljava/lang/Object;I)LX/06kp;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7a

    :cond_7b
    iget-object v2, v1, LX/02O1;->A0D:LX/06lu;

    sget-object v0, LX/0Jpv;->A00:LX/0Jpv;

    invoke-interface {v2, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v1, LX/02O1;->A0H:Z

    if-eqz v0, :cond_0

    goto/16 :goto_30

    :cond_7c
    sget-object v0, LX/0M5b;->A05:LX/0M5b;

    goto :goto_27

    :cond_7d
    const/4 v0, 0x0

    goto/16 :goto_26

    :pswitch_1d
    check-cast v0, LX/08Uy;

    sget-object v1, LX/07CQ;->A00:LX/07CQ;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7e

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02O1;

    iget-object v1, v0, LX/02O1;->A0D:LX/06lu;

    sget-object v0, LX/0Jqj;->A00:LX/0Jqj;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7e
    instance-of v1, v0, LX/07CB;

    if-eqz v1, :cond_7f

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    iget-object v6, v1, LX/02O1;->A0D:LX/06lu;

    check-cast v0, LX/07CB;

    iget-object v5, v0, LX/07CB;->A00:LX/0CwD;

    iget-object v4, v0, LX/07CB;->A01:Ljava/lang/String;

    iget-object v3, v0, LX/07CB;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/07CB;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/07CB;->A04:Ljava/lang/String;

    invoke-static {v5, v4, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/04t1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/04t1;->A00:LX/0CwD;

    iput-object v4, v1, LX/04t1;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/04t1;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/04t1;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/04t1;->A04:Ljava/lang/String;

    :goto_28
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7f
    instance-of v1, v0, LX/07C8;

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    iget-object v6, v1, LX/02O1;->A0D:LX/06lu;

    check-cast v0, LX/07C8;

    iget-object v0, v0, LX/07C8;->A00:LX/03ZN;

    new-instance v1, LX/04g1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04g1;->A00:LX/03ZN;

    goto :goto_28

    :pswitch_1e
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    iget-object v2, v1, LX/02O1;->A08:LX/0Gzw;

    iget-object v0, v2, LX/0Gzw;->A01:Ljava/lang/String;

    if-nez v0, :cond_80

    const-string v0, ""

    :cond_80
    invoke-virtual {v2, v0}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v3, v7, LX/06nA;->A0X:LX/04MO;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0DAS;->A02(LX/04MO;)LX/08IL;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v11, 0x0

    if-eqz v4, :cond_8d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_84

    const/4 v0, 0x2

    if-eq v4, v0, :cond_84

    const/4 v0, 0x3

    if-eq v4, v0, :cond_84

    const/4 v0, 0x4

    if-eq v4, v0, :cond_81

    const/4 v0, 0x5

    if-eq v4, v0, :cond_8d

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_81
    invoke-static {v1}, LX/02O1;->A00(LX/02O1;)V

    iget-object v4, v7, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v0, v1, LX/02O1;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0014;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0M5b;->valueOf(Ljava/lang/String;)LX/0M5b;

    move-result-object v2

    sget-object v0, LX/0M5b;->A09:LX/0M5b;

    iget-object v3, v3, LX/0014;->A01:LX/0GP9;

    if-ne v2, v0, :cond_83

    if-nez v3, :cond_82

    const-string v0, "UNKNOWN"

    new-instance v3, LX/0GP9;

    invoke-direct {v3, v0, v11}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_82
    const-string v2, "UPLOAD_FAILED"

    iget-object v0, v3, LX/0GP9;->A01:Ljava/lang/String;

    new-instance v3, LX/0GP9;

    invoke-direct {v3, v2, v0}, LX/0GP9;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_83
    iput-object v4, v1, LX/02O1;->A0B:Ljava/lang/String;

    iget-object v2, v1, LX/02O1;->A0D:LX/06lu;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04ZV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/04ZV;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/04ZV;->A00:LX/0GP9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_84
    invoke-static {v3}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v0

    if-eqz v0, :cond_86

    iget-object v2, v0, LX/0014;->A04:Ljava/lang/Long;

    :goto_29
    invoke-static {v3}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v0

    if-eqz v0, :cond_85

    iget-object v11, v0, LX/0014;->A03:Ljava/lang/Long;

    :cond_85
    invoke-static {v1, v2, v11}, LX/02O1;->A03(LX/02O1;Ljava/lang/Long;Ljava/lang/Long;)V

    goto/16 :goto_0

    :cond_86
    move-object v2, v11

    goto :goto_29

    :pswitch_1f
    check-cast v0, LX/06kp;

    iget-object v1, v0, LX/06kp;->A03:LX/05on;

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02H8;

    invoke-static {v0, v1}, LX/02H8;->A00(LX/02H8;LX/05on;)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ffu;

    iget-boolean v1, v4, LX/0Ffu;->A0F:Z

    if-eqz v1, :cond_0

    instance-of v1, v0, LX/0I90;

    if-eqz v1, :cond_87

    const/4 v2, 0x1

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ffu;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, v4, LX/0Ffu;->A0B:LX/0EfT;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EfT;->A07()V

    goto/16 :goto_0

    :cond_87
    instance-of v0, v0, LX/0I9Q;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Ffu;->A0B:LX/0EfT;

    const/4 v1, 0x0

    if-eqz v3, :cond_8b

    iget-object v2, v3, LX/0EfT;->A05:Ljava/lang/Integer;

    :goto_2a
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_89

    if-eqz v3, :cond_88

    iget-object v1, v3, LX/0EfT;->A05:Ljava/lang/Integer;

    :cond_88
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8a

    :cond_89
    invoke-virtual {v3}, LX/0EfT;->A06()V

    :cond_8a
    const/4 v3, 0x1

    sget-object v2, LX/0CyP;->A0X:LX/0DvP;

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ffu;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    goto/16 :goto_0

    :cond_8b
    move-object v2, v1

    goto :goto_2a

    :pswitch_21
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ffu;

    iget-object v1, v4, LX/0Ffu;->A08:LX/0Mfv;

    sget-object v0, LX/08Oa;->A0F:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_94

    sget-object v0, LX/08Oa;->A0E:LX/08Oa;

    invoke-interface {v1, v0}, LX/0Mfv;->DsE(LX/08Oa;)Z

    move-result v0

    if-nez v0, :cond_94

    iget-boolean v0, v4, LX/0Ffu;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iput-boolean v3, v4, LX/0Ffu;->A0G:Z

    iput-boolean v3, v4, LX/0Ffu;->A0F:Z

    const/4 v2, 0x1

    sget-object v1, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ffu;->A00:Landroid/view/View;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0DvP;->A06(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v4, LX/0Ffu;->A0C:LX/0Mjn;

    invoke-interface {v1, v3}, LX/0Mdl;->GWV(Z)V

    iget-object v0, v4, LX/0Ffu;->A0B:LX/0EfT;

    if-eqz v0, :cond_8c

    invoke-virtual {v0, v4}, LX/0EfT;->A09(LX/0Mcc;)V

    :cond_8c
    invoke-interface {v1}, LX/0Mjn;->ErH()V

    goto/16 :goto_0

    :cond_8d
    iget-object v6, v7, LX/06nA;->A0X:LX/04MO;

    const/4 v5, 0x0

    if-eqz v6, :cond_9a

    iget-object v4, v6, LX/04MO;->A04:Ljava/lang/String;

    if-eqz v4, :cond_9a

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9a

    iget-object v0, v6, LX/04MO;->A05:Ljava/util/Map;

    if-eqz v0, :cond_8e

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0014;

    if-eqz v0, :cond_8e

    iget-object v0, v0, LX/0014;->A02:LX/05jc;

    if-eqz v0, :cond_8e

    :goto_2b
    iget-object v5, v0, LX/05jc;->A0O:Ljava/lang/String;

    :cond_8e
    iget-object v0, v1, LX/02O1;->A0A:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    invoke-static {v3}, LX/04MO;->A00(LX/04MO;)LX/0014;

    move-result-object v4

    if-eqz v5, :cond_99

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_99

    iput-object v5, v1, LX/02O1;->A0A:Ljava/lang/String;

    iget-object v0, v1, LX/02O1;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/07YD;

    sget-object v10, LX/00iE;->A0H:LX/00iE;

    if-eqz v4, :cond_98

    iget-object v0, v4, LX/0014;->A00:LX/0G15;

    if-eqz v0, :cond_98

    iget-object v14, v0, LX/0G15;->A02:Ljava/lang/String;

    :goto_2c
    const-string v3, ""

    if-nez v14, :cond_8f

    move-object v14, v3

    :cond_8f
    if-eqz v4, :cond_90

    iget-object v0, v4, LX/0014;->A00:LX/0G15;

    if-eqz v0, :cond_90

    iget-object v15, v0, LX/0G15;->A01:Ljava/lang/String;

    if-nez v15, :cond_97

    :cond_90
    move-object v15, v3

    if-nez v4, :cond_97

    move-object v8, v11

    move-object v6, v11

    :goto_2d
    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    if-eqz v4, :cond_96

    iget-object v0, v4, LX/0014;->A0C:Ljava/lang/String;

    :goto_2e
    move-object/from16 v31, v3

    const/16 v28, 0x0

    new-instance v9, LX/049c;

    move-object v12, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move/from16 v29, v28

    move/from16 v30, v28

    invoke-direct/range {v9 .. v30}, LX/049c;-><init>(LX/00iE;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    sget-object v6, LX/08In;->A02:LX/08In;

    new-instance v0, LX/04TX;

    invoke-direct {v0, v9, v6, v3, v5}, LX/04TX;-><init>(LX/049c;LX/08In;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, LX/07YD;->A0I(LX/0Lzv;)V

    if-eqz v4, :cond_95

    iget-object v5, v4, LX/0014;->A08:Ljava/lang/String;

    if-eqz v5, :cond_95

    iget-object v0, v1, LX/02O1;->A08:LX/0Gzw;

    iget-object v7, v0, LX/0Gzw;->A02:Ljava/util/Set;

    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_93

    iget-object v0, v1, LX/02O1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v8, v0, LX/06gz;->A0K:LX/06ZK;

    sget-object v27, LX/002B;->A0R:LX/002B;

    iget-object v0, v1, LX/02O1;->A09:LX/03M9;

    iget-object v6, v0, LX/03M9;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0014;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_91

    move-object v3, v0

    :cond_91
    iget-object v0, v4, LX/0014;->A00:LX/0G15;

    iget-object v5, v0, LX/0G15;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/0014;->A09:Ljava/lang/String;

    if-eqz v0, :cond_92

    move-object/from16 v31, v0

    :cond_92
    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v32

    const-wide/16 v33, 0x0

    move-object/from16 v26, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move-object/from16 v30, v5

    invoke-virtual/range {v26 .. v34}, LX/06ZK;->A0O(LX/002B;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v0, v4, LX/0014;->A08:Ljava/lang/String;

    invoke-interface {v7, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_93
    :goto_2f
    invoke-static {v1}, LX/02O1;->A00(LX/02O1;)V

    iget-boolean v0, v1, LX/02O1;->A0H:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/08IL;->A02:LX/08IL;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/02O1;->A0H:Z

    :goto_30
    iget-object v1, v1, LX/02O1;->A01:LX/0Mfv;

    :cond_94
    sget-object v0, LX/0Cb4;->A00:LX/0Cb4;

    goto/16 :goto_50

    :cond_95
    iget-object v0, v1, LX/02O1;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07YD;

    iget-object v3, v0, LX/07YD;->A00:LX/07qg;

    sget-object v0, LX/0CbT;->A00:LX/0CbT;

    invoke-interface {v3, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_96
    move-object v0, v11

    goto/16 :goto_2e

    :cond_97
    iget-object v8, v4, LX/0014;->A0A:Ljava/lang/String;

    iget-object v6, v4, LX/0014;->A09:Ljava/lang/String;

    goto/16 :goto_2d

    :cond_98
    move-object v14, v11

    goto/16 :goto_2c

    :cond_99
    const-string v3, "StoriesMovieGenViewModel"

    const-string v0, "updateGeneratedMediaResult: path is null or empty"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2f

    :cond_9a
    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    goto/16 :goto_2b

    :pswitch_22
    check-cast v0, LX/09Ij;

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ffu;

    iget-boolean v1, v4, LX/0Ffu;->A0F:Z

    if-eqz v1, :cond_0

    instance-of v2, v0, LX/0II9;

    const/4 v1, 0x0

    if-eqz v2, :cond_9d

    invoke-static {v0, v4}, LX/0Ffu;->A00(LX/09Ij;LX/0Ffu;)V

    check-cast v0, LX/0II9;

    iget-object v5, v0, LX/0II9;->A02:LX/0D0S;

    iget-object v6, v0, LX/0II9;->A01:LX/0G61;

    instance-of v8, v5, LX/0OWV;

    const/4 v9, 0x0

    sget-object v12, LX/007H;->A04:LX/007H;

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v4, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0G61;->A09:LX/00eC;

    if-eqz v2, :cond_9c

    invoke-static {v0, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x840e6900000383L

    invoke-static {v7, v2, v3}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    :goto_31
    xor-int/lit8 v26, v8, 0x1

    iget-object v7, v4, LX/0Ffu;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/05nz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v34

    const/16 v24, 0x2

    if-eqz v8, :cond_9b

    const/16 v24, 0x3

    :cond_9b
    iget-object v2, v4, LX/0Ffu;->A0C:LX/0Mjn;

    const/16 v25, 0x1

    const/high16 v20, -0x40800000    # -1.0f

    new-instance v8, LX/007G;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move/from16 v19, v3

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    move/from16 v30, v25

    move/from16 v31, v25

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v35, v1

    move/from16 v36, v25

    move/from16 v37, v25

    invoke-direct/range {v8 .. v37}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    invoke-interface {v2, v5, v8}, LX/0Mjn;->AOq(Landroid/graphics/drawable/Drawable;LX/007G;)V

    invoke-static {v0}, LX/0DmZ;->A03(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v2

    iget-object v0, v6, LX/0G61;->A0R:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0, v1, v1}, LX/03zf;->A0T(III)V

    iget-object v0, v4, LX/0Ffu;->A06:LX/0Cnj;

    instance-of v0, v0, LX/06Qp;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81047400061394L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    iget-object v0, v4, LX/0Ffu;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v3}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-static {v1, v3, v0, v2}, LX/08tN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/06gz;LX/06jA;)V

    goto/16 :goto_0

    :cond_9c
    iget-object v2, v6, LX/0G61;->A0E:LX/0G2Y;

    iget-object v2, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v3, v2, LX/0Wpi;->A02:F

    goto/16 :goto_31

    :cond_9d
    instance-of v2, v0, LX/0IIR;

    const-string v7, "delete text sticker"

    if-eqz v2, :cond_0

    invoke-static {v0, v4}, LX/0Ffu;->A00(LX/09Ij;LX/0Ffu;)V

    iget-object v4, v4, LX/0Ffu;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    iget-object v5, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v9, v0, LX/0DmZ;->A06:J

    const-string v6, "user_cancelled"

    const v8, 0x10d38ce

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v0, LX/0DmZ;->A06:J

    invoke-static {v4}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const-string v7, "exit with empty text"

    iget-object v5, v0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v9, v0, LX/0DmZ;->A00:J

    const v8, 0x10d1abe

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v2

    iput-wide v2, v0, LX/0DmZ;->A00:J

    invoke-static {v4}, LX/0127;->A0h(Lcom/instagram/common/session/UserSession;)LX/03zf;

    move-result-object v0

    invoke-virtual {v0, v1, v1, v1}, LX/03zf;->A0T(III)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;

    iget-object v1, v1, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserCategoriesViewController;->A02:LX/02Q0;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/02Q0;->A02:Ljava/util/List;

    invoke-virtual {v1}, LX/091P;->A0L()V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, LX/06kt;

    instance-of v1, v0, LX/04SC;

    const-string v4, "giphyClipsBrowserAdapter"

    if-eqz v1, :cond_a0

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_9e

    const v1, 0x587d0d

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_9e
    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_9f

    const v1, 0x3d05ff1a

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_9f
    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A01:LX/02Q5;

    if-nez v1, :cond_a5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a0
    instance-of v1, v0, LX/04SE;

    if-eqz v1, :cond_a2

    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_a1

    const v0, 0x4f34db16

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a1
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0x7e1d85c

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_a2
    instance-of v1, v0, LX/078l;

    if-eqz v1, :cond_a6

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v2, :cond_a3

    const v1, 0x31134358

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_a3
    iget-object v2, v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_a4

    const v1, 0x68d5a194

    invoke-static {v2, v1}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_a4
    iget-object v1, v3, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A01:LX/02Q5;

    if-nez v1, :cond_a5

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a5
    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v1, v3, v0}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A06(LX/02Q5;Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;Ljava/util/List;)V

    goto/16 :goto_0

    :cond_a6
    instance-of v1, v0, LX/04SD;

    if-eqz v1, :cond_a9

    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_a7

    const v0, -0x571996af

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_a7
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_a8

    const v0, 0x7f133098

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a8
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const v0, -0xea92e91

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :cond_a9
    instance-of v0, v0, LX/05px;

    if-eqz v0, :cond_10c

    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;

    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_aa

    const v0, 0xce9a34f

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_aa
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->errorTextView:Landroid/widget/TextView;

    if-eqz v1, :cond_ab

    const v0, 0x7f133097

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->A28(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_ab
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->giphyClipsRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_ac

    const v0, 0x89e661a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ac
    iget-object v1, v2, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A01:LX/02Q5;

    if-nez v1, :cond_ad

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ad
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;->A06(LX/02Q5;Linstagram/features/creation/capture/quickcapture/thirdpartymedia/GiphyClipsBrowserFragment;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_25
    const/16 v6, 0x2c

    instance-of v1, v7, LX/0Lcy;

    if-eqz v1, :cond_ae

    move-object v1, v7

    check-cast v1, LX/0Lcy;

    iget v2, v1, LX/0Lcy;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_af

    :cond_ae
    const/4 v1, 0x0

    :cond_af
    if-eqz v1, :cond_b0

    move-object v3, v7

    check-cast v3, LX/0Lcy;

    iget v4, v3, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_b0

    sub-int/2addr v4, v2

    iput v4, v3, LX/0Lcy;->A00:I

    :goto_32
    iget-object v6, v3, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_b1

    if-eq v1, v2, :cond_ce

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b0
    invoke-static {v5, v7, v6}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v3

    goto :goto_32

    :cond_b1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v0, LX/04J9;

    iget-object v5, v0, LX/04J9;->A00:LX/0Lsk;

    instance-of v5, v5, LX/050J;

    if-eqz v5, :cond_b2

    iget-object v6, v0, LX/04J9;->A03:Ljava/lang/Integer;

    const/4 v5, 0x1

    if-eqz v6, :cond_b3

    :cond_b2
    const/4 v5, 0x0

    :cond_b3
    iget-object v0, v0, LX/04J9;->A04:Ljava/lang/String;

    new-instance v7, LX/041m;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v7, LX/041m;->A01:Z

    iput-object v0, v7, LX/041m;->A00:Ljava/lang/String;

    :goto_33
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3b

    :pswitch_26
    check-cast v0, LX/04HW;

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DrN;

    iget-object v3, v4, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v3, :cond_0

    iget-boolean v2, v0, LX/04HW;->A01:Z

    iget-object v0, v3, LX/09Gd;->A03:LX/0b9n;

    if-eqz v2, :cond_b8

    invoke-virtual {v0}, LX/0b9n;->Fj0()V

    :goto_34
    invoke-static {v4}, LX/0DrN;->A06(LX/0DrN;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_b4

    const/4 v1, 0x0

    :cond_b4
    iget-object v0, v3, LX/09Gd;->A03:LX/0b9n;

    invoke-virtual {v0, v1}, LX/0b9n;->GBF(F)V

    if-eqz v2, :cond_b7

    invoke-static {v4}, LX/0DrN;->A06(LX/0DrN;)Z

    move-result v0

    if-eqz v0, :cond_b5

    iget-object v0, v4, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_b7

    invoke-interface {v0}, LX/12zM;->BYx()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    if-eqz v1, :cond_b7

    iget-object v0, v4, LX/0DrN;->A0B:LX/12zM;

    if-eqz v0, :cond_b6

    invoke-interface {v0, v1}, LX/12zM;->DRn(Lcom/instagram/music/common/model/MusicDataSource;)Ljava/lang/Integer;

    move-result-object v1

    :goto_35
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b7

    :cond_b5
    const/4 v1, 0x1

    :goto_36
    iget-object v0, v4, LX/0DrN;->A0G:LX/02L9;

    iget-object v0, v0, LX/02L9;->A04:LX/0DjO;

    invoke-virtual {v0, v1}, LX/0DjO;->A06(Z)V

    goto/16 :goto_0

    :cond_b6
    const/4 v1, 0x0

    goto :goto_35

    :cond_b7
    const/4 v1, 0x0

    goto :goto_36

    :cond_b8
    invoke-virtual {v0}, LX/0b9n;->Fi7()V

    goto :goto_34

    :pswitch_27
    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DrN;

    iget-object v0, v0, LX/0DrN;->A0F:LX/09Gd;

    if-eqz v0, :cond_0

    long-to-int v2, v3

    iget-object v1, v0, LX/09Gd;->A03:LX/0b9n;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0b9n;->G1e(LX/0NP9;I)V

    goto/16 :goto_0

    :pswitch_28
    check-cast v0, LX/03QP;

    if-eqz v0, :cond_10d

    iget-object v5, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0DrN;

    iget-object v4, v0, LX/03QP;->A01:LX/06af;

    iget-object v2, v5, LX/0DrN;->A0G:LX/02L9;

    iget-object v1, v2, LX/02L9;->A0D:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04HW;

    iget-boolean v1, v1, LX/04HW;->A01:Z

    iget v0, v0, LX/03QP;->A00:I

    invoke-static {v5, v4, v0, v1}, LX/0DrN;->A04(LX/0DrN;LX/06af;IZ)V

    invoke-static {v5}, LX/0DrN;->A02(LX/0DrN;)V

    iget-object v0, v2, LX/02L9;->A04:LX/0DjO;

    iget-object v0, v0, LX/0DjO;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04GI;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_37
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-static {v2}, LX/0138;->A0Q(Ljava/util/Iterator;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_37

    :cond_b9
    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v3, v0}, LX/0DrN;->A03(LX/0DrN;LX/04GI;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, LX/04GI;

    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DrN;

    const/4 v1, 0x0

    invoke-static {v2, v0, v1}, LX/0DrN;->A03(LX/0DrN;LX/04GI;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_2a
    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CP;

    iget-object v1, v0, LX/05CP;->A01:LX/0DrN;

    if-nez v1, :cond_ba

    const-string v0, "controller"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ba
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0DrN;->A07(Z)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/03ZN;

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05H0;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v1

    iget-object v2, v1, LX/028f;->A02:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    if-eqz v0, :cond_bb

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_bb

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    :goto_38
    invoke-static {v4, v1, v3, v2, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_bb
    const/4 v0, 0x0

    goto :goto_38

    :pswitch_2c
    check-cast v0, LX/0Lpr;

    instance-of v1, v0, LX/0HbL;

    if-eqz v1, :cond_bc

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    const v3, 0x7f135dd9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x1

    const-string v0, "imagine_toast"

    invoke-static {v2, v0, v3, v1}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto/16 :goto_0

    :cond_bc
    instance-of v1, v0, LX/04SW;

    const/4 v6, 0x0

    if-eqz v1, :cond_be

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Gt;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0133;->A0t(LX/05Gt;)Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/creation/genai/contextualbackground/domain/ContextualBackgroundViewModel;->A06:LX/0MJ1;

    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    check-cast v0, LX/04SW;

    iget-object v0, v0, LX/04SW;->A00:LX/03ZN;

    if-eqz v0, :cond_bd

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    if-eqz v0, :cond_bd

    iget-object v6, v0, LX/0DEF;->A00:Ljava/lang/String;

    :cond_bd
    invoke-static {v4, v1, v3, v2, v6}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_be
    instance-of v1, v0, LX/04Ss;

    if-eqz v1, :cond_10e

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_0

    check-cast v0, LX/04Ss;

    iget-object v3, v0, LX/04Ss;->A00:LX/0GFI;

    if-eqz v3, :cond_c1

    iget-object v11, v3, LX/0GFI;->A01:Ljava/lang/String;

    if-eqz v11, :cond_c1

    iget-object v2, v3, LX/0GFI;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0GFI;->A03:Ljava/lang/String;

    const/4 v15, 0x1

    invoke-static {v2, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    const-string v0, " "

    invoke-static {v0, v2}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_bf

    const v0, 0x7f135ddb

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    :cond_bf
    sget-object v4, LX/0UBY;->A00:LX/0UBY;

    iget-object v12, v3, LX/0GFI;->A00:Ljava/lang/String;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v8, LX/0MJ1;->A08:LX/0MJ1;

    sget-object v2, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v6, v8, v0}, LX/0UEY;->A03(LX/0N1Y;LX/0MJ1;LX/06bz;)LX/0Rl9;

    move-result-object v9

    const/4 v14, 0x0

    move-object v13, v6

    if-eqz v9, :cond_c0

    iget-object v0, v9, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_c0

    iget-object v13, v0, LX/0Rl7;->A07:Ljava/lang/String;

    :cond_c0
    invoke-virtual/range {v4 .. v15}, LX/0UBY;->A04(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/0Rl9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FZ)V

    goto/16 :goto_0

    :cond_c1
    sget-object v9, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v8, LX/0MJ1;->A08:LX/0MJ1;

    const/4 v15, 0x0

    invoke-virtual {v9, v6, v8, v0}, LX/0UEY;->A03(LX/0N1Y;LX/0MJ1;LX/06bz;)LX/0Rl9;

    move-result-object v0

    if-eqz v0, :cond_c2

    iget-object v0, v0, LX/0Rl9;->A01:LX/0Rl7;

    if-eqz v0, :cond_c2

    iget-object v0, v0, LX/0Rl7;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c2

    sget-object v4, LX/0UBY;->A00:LX/0UBY;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    const/4 v10, 0x1

    invoke-virtual/range {v4 .. v10}, LX/0UBY;->A03(Landroid/app/Activity;LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;LX/06bz;Z)V

    goto/16 :goto_0

    :cond_c2
    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    const/16 v2, 0xd

    new-instance v0, LX/0kko;

    invoke-direct {v0, v2, v5, v1}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v6

    move-object v11, v8

    move-object v13, v0

    move-object v14, v6

    invoke-virtual/range {v9 .. v15}, LX/0UEY;->A05(LX/0N1Y;LX/0MJ1;LX/06bz;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/0BgO;

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/029C;

    iget-object v8, v1, LX/029C;->A0E:LX/07qf;

    :cond_c3
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/048k;

    iget-object v6, v1, LX/048k;->A03:Ljava/lang/Integer;

    iget-object v5, v1, LX/048k;->A05:Ljava/util/List;

    iget-object v4, v1, LX/048k;->A04:Ljava/lang/Integer;

    iget-boolean v3, v1, LX/048k;->A06:Z

    iget-object v2, v1, LX/048k;->A00:LX/0BgO;

    iget-object v1, v1, LX/048k;->A02:Ljava/lang/Integer;

    move-object v9, v0

    move-object v10, v2

    move-object v11, v6

    move-object v12, v4

    move-object v13, v1

    move-object v14, v5

    move v15, v3

    invoke-static/range {v9 .. v15}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v1

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c3

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, Ljava/util/List;

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/029C;

    iget-object v4, v1, LX/029C;->A0E:LX/07qf;

    :cond_c4
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/048k;

    iget-object v7, v2, LX/048k;->A03:Ljava/lang/Integer;

    iget-object v5, v2, LX/048k;->A01:LX/0BgO;

    iget-object v8, v2, LX/048k;->A04:Ljava/lang/Integer;

    iget-boolean v1, v2, LX/048k;->A06:Z

    iget-object v6, v2, LX/048k;->A00:LX/0BgO;

    iget-object v9, v2, LX/048k;->A02:Ljava/lang/Integer;

    move-object v10, v0

    move v11, v1

    invoke-static/range {v5 .. v11}, LX/048k;->A00(LX/0BgO;LX/0BgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Z)LX/048k;

    move-result-object v1

    invoke-interface {v4, v3, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c4

    goto/16 :goto_0

    :pswitch_2f
    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A0E(LX/05DS;)V

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/04MG;

    iget-boolean v1, v0, LX/04MG;->A09:Z

    if-nez v1, :cond_c5

    iget-object v1, v0, LX/04MG;->A05:Ljava/lang/Integer;

    if-nez v1, :cond_c5

    iget-boolean v0, v0, LX/04MG;->A07:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_c6

    :cond_c5
    const/4 v6, 0x0

    :cond_c6
    iget-object v5, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    iget-boolean v0, v5, LX/05DS;->A0J:Z

    if-eq v6, v0, :cond_c9

    iput-boolean v6, v5, LX/05DS;->A0J:Z

    if-nez v6, :cond_c7

    iget-object v1, v5, LX/05DS;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c7

    const v0, -0x139ba850

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_c7
    iget-object v4, v5, LX/05DS;->A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    if-nez v4, :cond_c8

    const-string v0, "mediaEditActionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c8
    invoke-static {v6}, LX/0137;->A0F(I)I

    move-result v3

    const-wide/16 v1, 0xc8

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v4, v0, v3, v1, v2}, LX/0YGA;->A02(Landroid/view/View;Lkotlin/jvm/functions/Function0;IJ)V

    if-eqz v6, :cond_c9

    iget-object v1, v5, LX/05DS;->A01:Landroid/view/ViewGroup;

    if-eqz v1, :cond_c9

    const v0, -0x66f57c82

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_c9
    iget-object v0, v5, LX/05DS;->A0C:LX/0KTn;

    if-eqz v0, :cond_ca

    iget-object v0, v0, LX/0KTn;->A09:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_ca
    invoke-static {v5}, LX/05DS;->A0E(LX/05DS;)V

    goto/16 :goto_0

    :pswitch_31
    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v0, v0, LX/05DS;->A0C:LX/0KTn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KTn;->A03()V

    goto/16 :goto_0

    :pswitch_32
    const/16 v6, 0x36

    instance-of v1, v7, LX/0Lcy;

    if-eqz v1, :cond_cb

    move-object v1, v7

    check-cast v1, LX/0Lcy;

    iget v2, v1, LX/0Lcy;->$t:I

    const/4 v1, 0x1

    if-eq v2, v6, :cond_cc

    :cond_cb
    const/4 v1, 0x0

    :cond_cc
    if-eqz v1, :cond_cd

    move-object v3, v7

    check-cast v3, LX/0Lcy;

    iget v4, v3, LX/0Lcy;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_cd

    sub-int/2addr v4, v2

    iput v4, v3, LX/0Lcy;->A00:I

    :goto_39
    iget-object v6, v3, LX/0Lcy;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcy;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_cf

    if-eq v1, v2, :cond_ce

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_cd
    invoke-static {v5, v7, v6}, LX/0Lcy;->A02(Ljava/lang/Object;LX/07nn;I)LX/0Lcy;

    move-result-object v3

    goto :goto_39

    :cond_ce
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_cf
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    check-cast v0, LX/04MG;

    iget-object v7, v0, LX/04MG;->A02:LX/12zu;

    instance-of v5, v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    if-eqz v5, :cond_d1

    check-cast v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    invoke-static {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;)Linstagram/features/creation/photo/audiopill/ui/AudioPill$SuggestedAudio;

    move-result-object v7

    :goto_3a
    check-cast v7, LX/12zu;

    :cond_d0
    iget-object v6, v0, LX/04MG;->A01:LX/0GfM;

    iget-object v5, v0, LX/04MG;->A00:LX/08MH;

    iget-object v11, v0, LX/04MG;->A06:LX/06af;

    iget-object v9, v0, LX/04MG;->A04:LX/04KT;

    iget-object v8, v0, LX/04MG;->A03:LX/04Hu;

    iget-boolean v12, v0, LX/04MG;->A09:Z

    iget-boolean v13, v0, LX/04MG;->A07:Z

    iget-object v10, v0, LX/04MG;->A05:Ljava/lang/Integer;

    iget-boolean v14, v0, LX/04MG;->A08:Z

    invoke-static/range {v5 .. v14}, LX/04MG;->A00(LX/08MH;LX/0GfM;LX/12zu;LX/04Hu;LX/04KT;Ljava/lang/Integer;LX/06af;ZZZ)LX/04MG;

    move-result-object v7

    :goto_3b
    iput v2, v3, LX/0Lcy;->A00:I

    invoke-interface {v1, v7, v3}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_d1
    instance-of v5, v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    if-eqz v5, :cond_d0

    check-cast v7, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    invoke-static {v7}, Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;->A01(Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;)Linstagram/features/creation/photo/audiopill/ui/AudioPill$CurrentAudio;

    move-result-object v7

    goto :goto_3a

    :pswitch_33
    check-cast v0, LX/0Xz2;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_34
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    invoke-static {v1}, LX/05DS;->A09(LX/05DS;)V

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3c

    :pswitch_35
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_3c
    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v4

    invoke-virtual {v4}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v9, :cond_0

    iget-object v0, v4, LX/02M5;->A07:LX/0Ja4;

    invoke-static {v2, v0}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v8, v0, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v8, :cond_0

    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-interface {v7}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v0

    if-ne v0, v9, :cond_0

    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0}, LX/02M5;->A0k()LX/00WW;

    move-result-object v6

    if-eqz v6, :cond_0

    iget v5, v6, LX/00WW;->A06:I

    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    iget-object v2, v1, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v2, LX/07v6;

    if-eqz v0, :cond_d2

    check-cast v2, LX/07v6;

    if-eqz v2, :cond_d2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-ne v3, v0, :cond_d5

    invoke-virtual {v2}, LX/07v6;->A02()V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/07v6;->A07(Z)V

    invoke-virtual {v2, v5}, LX/07v6;->A06(I)V

    :cond_d2
    :goto_3d
    iget-object v4, v1, LX/05DS;->A0F:LX/09Gj;

    if-eqz v4, :cond_0

    check-cast v7, Lcom/instagram/creation/base/session/VideoSession;

    invoke-static {v1}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget-object v0, v0, LX/02M5;->A0W:LX/07qh;

    move-object/from16 v38, v0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v0, :cond_d3

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :cond_d3
    const/4 v2, 0x4

    new-instance v22, LX/0okI;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v8, v1}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x5

    new-instance v21, LX/0okI;

    move-object/from16 v0, v21

    invoke-direct {v0, v2, v8, v1}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v20, LX/0okI;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v8, v1}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x14

    new-instance v19, LX/0OJb;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v2}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x21

    new-instance v18, LX/0ogX;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v2}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x22

    new-instance v17, LX/0ogX;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x15

    new-instance v16, LX/0OJb;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v2}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v14, LX/0OJb;

    invoke-direct {v14, v1, v0}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v13, LX/0OJb;

    invoke-direct {v13, v1, v0}, LX/0OJb;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    new-instance v12, LX/0OcX;

    invoke-direct {v12, v1, v0}, LX/0OcX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c

    new-instance v11, LX/0ObH;

    invoke-direct {v11, v0, v8, v1, v6}, LX/0ObH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x20

    new-instance v10, LX/0ogX;

    invoke-direct {v10, v1, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x57

    new-instance v3, LX/0ooV;

    invoke-direct {v3, v1, v5, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v0, v4, LX/09Gj;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, Landroidx/lifecycle/ViewTreeViewModelStoreOwner;->A00(Landroid/view/View;)LX/000Z;

    move-result-object v15

    invoke-static {v0}, LX/05jd;->A00(Landroid/view/View;)LX/000c;

    move-result-object v2

    iget-object v1, v4, LX/09Gj;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Jsw;

    move-object/from16 v29, v17

    move-object/from16 v30, v10

    move-object/from16 v31, v3

    move-object/from16 v32, v19

    move-object/from16 v33, v16

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v11

    move-object/from16 v37, v12

    move-object/from16 v23, v0

    move-object/from16 v24, v4

    move-object/from16 v25, v22

    move-object/from16 v26, v21

    move-object/from16 v27, v20

    move-object/from16 v28, v18

    invoke-direct/range {v23 .. v37}, LX/0Jsw;-><init>(LX/09Gj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v10, LX/0GwN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0GwN;->A07:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput-object v6, v10, LX/0GwN;->A08:LX/00WW;

    move-object/from16 v3, v38

    iput-object v3, v10, LX/0GwN;->A0E:LX/07qh;

    iput-object v7, v10, LX/0GwN;->A06:Lcom/instagram/creation/base/session/VideoSession;

    iput-object v1, v10, LX/0GwN;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v0, v10, LX/0GwN;->A09:LX/0Jsw;

    iput v5, v10, LX/0GwN;->A00:I

    iput-object v9, v10, LX/0GwN;->A0B:Ljava/lang/Integer;

    iput-object v15, v10, LX/0GwN;->A03:LX/000Z;

    iput-object v2, v10, LX/0GwN;->A04:LX/000c;

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v10, LX/0GwN;->A02:I

    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v10, LX/0GwN;->A01:I

    iget-boolean v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iput-boolean v0, v10, LX/0GwN;->A0F:Z

    iget-object v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez v0, :cond_d4

    const-string v0, ""

    :cond_d4
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const-string v0, "quickedit_"

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0GwN;->A0C:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v10, LX/0GwN;->A0D:LX/07qf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v4, LX/09Gj;->A08:LX/02Iq;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    iput-object v0, v1, LX/02Iq;->A00:Ljava/lang/Integer;

    goto/16 :goto_47

    :cond_d5
    invoke-virtual {v2}, LX/07v6;->A03()V

    goto/16 :goto_3d

    :pswitch_36
    iget-object v7, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v7, LX/05DS;

    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    sget-object v6, LX/0009;->A15:Ljava/lang/Integer;

    invoke-virtual {v0, v6}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    invoke-static {v7}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget v5, v0, LX/02M5;->A00:I

    iget-object v0, v7, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v4

    iget-object v1, v4, LX/06gz;->A0Y:LX/03zx;

    invoke-static {v1}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_d6

    sget-object v0, LX/002B;->A0c:LX/002B;

    invoke-static {v3, v0, v1}, LX/0133;->A0p(LX/00FJ;LX/002B;LX/03zx;)LX/03vd;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v3, v0}, LX/00FJ;->A1l(LX/03xb;)V

    int-to-long v0, v5

    invoke-static {v3, v2, v0, v1}, LX/013P;->A17(LX/00FJ;LX/03vd;J)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    :cond_d6
    iget-object v0, v4, LX/06gz;->A0I:LX/03zh;

    invoke-virtual {v0, v5}, LX/03zh;->A0i(I)V

    iget-object v3, v7, LX/05DS;->A0F:LX/09Gj;

    if-eqz v3, :cond_0

    iget-object v9, v7, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v0, "creationSession"

    if-nez v9, :cond_d7

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d7
    iget-object v8, v9, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v8, :cond_d8

    sget-object v8, LX/08MH;->A0D:LX/08MH;

    :cond_d8
    iget v1, v8, LX/08MH;->A00:F

    sget-object v2, LX/08MH;->A0D:LX/08MH;

    if-eq v8, v2, :cond_d9

    sget-object v0, LX/08MH;->A0B:LX/08MH;

    if-eq v8, v0, :cond_d9

    iget v0, v2, LX/08MH;->A00:F

    cmpl-float v0, v1, v0

    if-lez v0, :cond_e6

    sget-object v8, LX/08MH;->A09:LX/08MH;

    :cond_d9
    :goto_3e
    invoke-virtual {v9}, Lcom/instagram/creation/base/session/CreationSession;->A05()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e5

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_3f
    iget v10, v2, LX/08MH;->A00:F

    invoke-static {v10, v0}, LX/012O;->A01(FF)F

    move-result v12

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v12, v0

    if-ltz v0, :cond_da

    invoke-static {v11}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_40
    cmpl-float v0, v0, v10

    if-lez v0, :cond_e3

    sget-object v0, LX/08MH;->A09:LX/08MH;

    :goto_41
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_da
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    instance-of v13, v11, Ljava/util/Collection;

    if-eqz v13, :cond_dc

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_dc

    :cond_db
    :goto_42
    const/16 v0, 0x25

    new-instance v10, LX/0le4;

    invoke-direct {v10, v5, v0, v4, v7}, LX/0le4;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x1e

    new-instance v9, LX/0Stm;

    invoke-direct {v9, v5, v2, v7, v4}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ogX;

    invoke-direct {v0, v7, v2}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v3, LX/09Gj;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0Jst;

    invoke-direct {v2, v9, v10, v0}, LX/0Jst;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v10, LX/0Gvk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0Gvk;->A01:LX/08MH;

    iput-object v1, v10, LX/0Gvk;->A03:Ljava/util/List;

    iput-object v4, v10, LX/0Gvk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v10, LX/0Gvk;->A02:LX/0Jst;

    iput-boolean v0, v10, LX/0Gvk;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/09Gj;->A08:LX/02Iq;

    iput-object v6, v0, LX/02Iq;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    goto/16 :goto_48

    :cond_dc
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_dd
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {v12}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v2

    const v0, 0x3f4ccccd    # 0.8f

    cmpg-float v0, v2, v0

    if-lez v0, :cond_dd

    if-eqz v13, :cond_de

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_de

    goto :goto_42

    :cond_de
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_df
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {v12}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v2

    const v0, 0x3ff47ae1    # 1.91f

    cmpl-float v0, v2, v0

    if-gez v0, :cond_df

    invoke-static {v11}, LX/0S06;->A19(Ljava/lang/Iterable;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_e0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v10

    :cond_e0
    invoke-virtual {v9}, Lcom/instagram/creation/base/session/CreationSession;->A05()Ljava/util/ArrayList;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_e1

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e1

    goto/16 :goto_42

    :cond_e1
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_e2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {v9}, LX/0137;->A05(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v10, v0}, LX/012O;->A01(FF)F

    move-result v2

    const v0, 0x3dcccccd    # 0.1f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_e2

    sget-object v0, LX/08MH;->A0B:LX/08MH;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_42

    :cond_e3
    sget-object v0, LX/08MH;->A0C:LX/08MH;

    goto/16 :goto_41

    :cond_e4
    move v0, v10

    goto/16 :goto_40

    :cond_e5
    iget v0, v2, LX/08MH;->A00:F

    goto/16 :goto_3f

    :cond_e6
    sget-object v8, LX/08MH;->A0C:LX/08MH;

    goto/16 :goto_3e

    :pswitch_37
    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A0C(LX/05DS;)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DS;

    iget-object v0, v3, LX/05DS;->A0B:LX/0DmM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EtM()V

    iget-object v0, v3, LX/05DS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkL;

    iget-object v0, v0, LX/0BkL;->A0D:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v2

    sget-object v0, LX/002B;->A4a:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    sget-object v1, LX/08RC;->A0A:LX/08RC;

    const-string v0, "sticker_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03xb;->A04:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto :goto_43

    :pswitch_39
    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DS;

    iget-object v0, v3, LX/05DS;->A0B:LX/0DmM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->EW2()V

    :goto_43
    invoke-static {v3}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02M5;->A0s(Z)V

    goto/16 :goto_0

    :pswitch_3a
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/05DS;->A0G(LX/05DS;Z)V

    goto/16 :goto_0

    :pswitch_3b
    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DS;

    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/05DS;->A06(LX/05DS;)LX/0JgQ;

    move-result-object v3

    if-eqz v3, :cond_e9

    iget-object v1, v2, LX/05DS;->A09:Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;

    if-nez v1, :cond_e7

    const-string v0, "mediaEditActionBar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e7
    iget-object v1, v1, Linstagram/features/creation/base/ui/mediaeditactionbar/MediaEditActionBar;->A0H:Landroid/widget/ImageView;

    iput-object v1, v3, LX/0JgQ;->A02:Landroid/widget/ImageView;

    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v5, v1, LX/02M5;->A0G:LX/0HgP;

    invoke-static {v5}, LX/0HgP;->A00(LX/0HgP;)Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v6

    iget-object v1, v5, LX/0HgP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/base/session/MediaSession;

    if-eqz v1, :cond_ea

    invoke-interface {v1}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v8

    :goto_44
    if-eqz v6, :cond_e8

    if-eqz v8, :cond_e8

    iget-object v7, v5, LX/0HgP;->A08:LX/0B5m;

    iget-object v4, v5, LX/0HgP;->A02:Landroid/util/Size;

    if-eqz v4, :cond_10f

    invoke-virtual/range {v3 .. v8}, LX/0JgQ;->A04(Landroid/util/Size;LX/0Lvu;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0B5m;Ljava/lang/String;)V

    :cond_e8
    iput-object v3, v5, LX/0HgP;->A06:LX/0JgQ;

    :cond_e9
    iget-object v4, v2, LX/05DS;->A0F:LX/09Gj;

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/05DS;->A0T:LX/14dz;

    invoke-static {v1}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v7

    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v6, v1, LX/02M5;->A09:LX/0Ma5;

    const/4 v1, 0x3

    new-instance v5, LX/0Lkq;

    invoke-direct {v5, v2, v1}, LX/0Lkq;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1f

    new-instance v3, LX/0ogX;

    invoke-direct {v3, v2, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v4, LX/09Gj;->A01:Landroid/view/ViewGroup;

    invoke-static {v1}, LX/00oy;->A00(Landroid/view/View;)LX/000W;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v8, v4, LX/09Gj;->A08:LX/02Iq;

    iget-object v2, v4, LX/09Gj;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Jsu;

    invoke-direct {v1, v6, v7, v5, v3}, LX/0Jsu;-><init>(LX/0Ma5;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0GvP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0GvP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v10, LX/0GvP;->A02:LX/0Jsu;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/09Gj;->A07:LX/0GvP;

    goto/16 :goto_46

    :cond_ea
    const/4 v8, 0x0

    goto :goto_44

    :pswitch_3c
    iget-object v5, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v5, LX/05DS;

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/02M5;->A0p(Ljava/lang/Integer;)V

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v10

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    const/4 v3, 0x0

    iget-boolean v1, v10, LX/02M5;->A0Y:Z

    if-nez v1, :cond_ec

    invoke-virtual {v10}, LX/02M5;->A0j()Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v9

    if-eqz v9, :cond_ec

    iget-object v1, v10, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0Dcn;->A01(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-static {v1}, LX/0Dcn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Cxt;

    move-result-object v8

    monitor-enter v8

    monitor-exit v8

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_ed

    invoke-static {v10}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, v10, LX/02M5;->A0J:LX/11zG;

    const/4 v12, 0x1

    new-instance v6, LX/0Ldm;

    invoke-direct/range {v6 .. v12}, LX/0Ldm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v6, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_eb
    :goto_45
    const/4 v1, 0x1

    iput-boolean v1, v10, LX/02M5;->A0Y:Z

    :cond_ec
    iget-object v4, v5, LX/05DS;->A0F:LX/09Gj;

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/02M5;->A00(LX/05DS;)LX/04MG;

    move-result-object v1

    iget-object v1, v1, LX/04MG;->A03:LX/04Hu;

    iget-object v13, v1, LX/04Hu;->A01:Ljava/util/List;

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v12, v1, LX/02M5;->A08:LX/0Ma5;

    const/16 v1, 0x11

    new-instance v14, LX/0Lks;

    invoke-direct {v14, v5, v1}, LX/0Lks;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c

    new-instance v9, LX/0ogX;

    invoke-direct {v9, v5, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v8, LX/0ogX;

    invoke-direct {v8, v5, v1}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    if-nez v1, :cond_ee

    const-string v0, "creationSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ed
    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->BUv()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v2

    if-eqz v2, :cond_eb

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->Blc()LX/0Ltr;

    move-result-object v1

    invoke-interface {v1}, LX/0Ltr;->getValue()I

    move-result v1

    invoke-virtual {v8, v7, v2, v1, v3}, LX/0Cxt;->A03(Landroid/content/Context;Lcom/instagram/creation/base/cropinfo/CropInfo;IZ)V

    invoke-interface {v9}, Lcom/instagram/creation/base/session/MediaSession;->Bpt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v7, v1}, LX/0Cxt;->A04(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_45

    :cond_ee
    invoke-static {v1}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v1

    const/4 v10, 0x1

    invoke-static {v1, v10}, LX/0114;->A1V(II)Z

    move-result v7

    invoke-static {v5}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    iget-object v1, v1, LX/02M5;->A0C:LX/0HgQ;

    iget-boolean v6, v1, LX/0HgQ;->A0I:Z

    const/4 v1, 0x4

    new-instance v2, LX/0Lmx;

    invoke-direct {v2, v5, v1}, LX/0Lmx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/09Gj;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v11, LX/0Jsv;

    move-object v15, v9

    move-object/from16 v16, v8

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v17}, LX/0Jsv;-><init>(LX/0Ma5;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Gvp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0Gvp;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0Gvp;->A05:LX/0Jsv;

    iput-boolean v7, v10, LX/0Gvp;->A08:Z

    iput-boolean v6, v10, LX/0Gvp;->A07:Z

    new-instance v1, LX/0Jgr;

    invoke-direct {v1, v10}, LX/0Jgr;-><init>(LX/0Gvp;)V

    iput-object v1, v10, LX/0Gvp;->A06:LX/0Jgr;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v4, LX/09Gj;->A06:LX/0Gvp;

    iget-object v8, v4, LX/09Gj;->A08:LX/02Iq;

    :goto_46
    iput-object v0, v8, LX/02Iq;->A00:Ljava/lang/Integer;

    :goto_47
    iget-object v0, v4, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    :goto_48
    iput-object v10, v0, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    goto :goto_49

    :pswitch_3d
    iget-object v2, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v2, LX/05DS;

    invoke-static {v2}, LX/05DS;->A0A(LX/05DS;)V

    iget-object v0, v2, LX/05DS;->A0D:LX/09Pd;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Pd;->A04:LX/0HwO;

    invoke-virtual {v0}, LX/0HwO;->A02()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v2}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02M5;->A0n(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :pswitch_3e
    check-cast v0, LX/04Lw;

    iget-object v6, v0, LX/04Lw;->A00:LX/0Meb;

    if-eqz v6, :cond_0

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, LX/05DS;

    instance-of v0, v6, LX/0HwO;

    if-eqz v0, :cond_ef

    check-cast v6, LX/0HwO;

    iget-object v3, v4, LX/05DS;->A0F:LX/09Gj;

    if-eqz v3, :cond_0

    const/16 v0, 0x1a

    new-instance v2, LX/0ogX;

    invoke-direct {v2, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    new-instance v1, LX/0ogX;

    invoke-direct {v1, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0Jss;

    invoke-direct {v0, v2, v1}, LX/0Jss;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0GvO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0GvO;->A01:LX/0MaH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/09Gj;->A05:LX/0GvO;

    iput-object v6, v2, LX/0GvO;->A00:LX/0HwO;

    iget-object v1, v3, LX/09Gj;->A08:LX/02Iq;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/02Iq;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iput-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A06:LX/0Mjc;

    :goto_49
    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A02()V

    goto/16 :goto_0

    :cond_ef
    iget-object v4, v4, LX/05DS;->A0F:LX/09Gj;

    if-eqz v4, :cond_0

    iget-object v3, v4, LX/09Gj;->A08:LX/02Iq;

    iget-object v0, v3, LX/02Iq;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3f
    iget-object v2, v3, LX/02Iq;->A02:LX/06lu;

    new-instance v1, LX/08CJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08CJ;->A00:LX/0Meb;

    goto :goto_4a

    :pswitch_40
    iget-object v2, v3, LX/02Iq;->A02:LX/06lu;

    new-instance v1, LX/08CK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/08CK;->A00:LX/0Meb;

    :goto_4a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v6}, LX/0Meb;->DPL()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/02Iq;->A01:Ljava/lang/String;

    :cond_f0
    :pswitch_41
    iget-object v1, v4, LX/09Gj;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;

    iget-object v0, v4, LX/09Gj;->A00:Landroid/content/Context;

    invoke-virtual {v3, v0}, LX/02Iq;->A0j(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/bottomsheet/BottomSheetViewController;->A03(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_42
    check-cast v0, LX/08Yf;

    sget-object v1, LX/08Cw;->A00:LX/08Cw;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f1

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v0, v0, LX/05DS;->A08:LX/0Ma4;

    goto/16 :goto_4f

    :cond_f1
    instance-of v1, v0, LX/08Cn;

    if-eqz v1, :cond_fe

    check-cast v0, LX/08Cn;

    iget-object v6, v0, LX/08Cn;->A00:LX/04IP;

    iget-object v4, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v4, LX/05DS;

    iget-boolean v0, v6, LX/04IP;->A00:Z

    const-string v3, "creationProvider"

    if-eqz v0, :cond_f6

    iget-boolean v0, v6, LX/04IP;->A01:Z

    if-eqz v0, :cond_f3

    iget-object v0, v4, LX/05DS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BkL;

    iget-object v0, v4, LX/05DS;->A0A:LX/09Mh;

    if-nez v0, :cond_f2

    const-string v0, "cameraSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f2
    iget-object v0, v0, LX/09Mh;->A00:LX/03vh;

    invoke-virtual {v1, v0}, LX/0BkL;->A04(LX/03vh;)V

    const v0, 0x1806d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, LX/05DS;->A3T()Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_f5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f3
    iget-object v0, v4, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_f4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f4
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    goto :goto_4b

    :cond_f5
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v2, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v2, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_4b
    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DjN;->A05(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;)Z

    goto/16 :goto_0

    :cond_f6
    iget-object v0, v4, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_f7

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f7
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    const/4 v2, 0x1

    if-eqz v0, :cond_f9

    sget-object v1, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0DjN;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v2, :cond_f9

    iget-object v0, v4, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_f8

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f8
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v0, :cond_f9

    invoke-virtual {v0, v1}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    :cond_f9
    iget-boolean v0, v6, LX/04IP;->A02:Z

    if-eqz v0, :cond_fb

    iget-boolean v0, v6, LX/04IP;->A01:Z

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    check-cast v3, LX/0Lyk;

    iget-object v1, v4, LX/05DS;->A03:Lcom/instagram/creation/base/session/CreationSession;

    const-string v0, "creationSession"

    if-nez v1, :cond_fa

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fa
    iget-boolean v2, v1, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    const/16 v0, 0x18

    new-instance v1, LX/0ogX;

    invoke-direct {v1, v4, v0}, LX/0ogX;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0, v0}, LX/0Lyk;->EUk(Lkotlin/jvm/functions/Function0;ZZZ)V

    iget-object v0, v4, LX/05DS;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkL;

    invoke-virtual {v0}, LX/0BkL;->A01()V

    goto/16 :goto_0

    :cond_fb
    iget-object v0, v4, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_fc

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fc
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, LX/0DjN;->A06(Ljava/lang/Integer;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    iget-object v0, v4, LX/05DS;->A0G:LX/0Mje;

    if-nez v0, :cond_fd

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_fd
    check-cast v0, Linstagram/features/creation/activity/MediaCaptureActivity;

    iget-object v0, v0, Linstagram/features/creation/activity/MediaCaptureActivity;->A09:LX/0DjN;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0DjN;->A03(Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_fe
    instance-of v1, v0, LX/08DC;

    if-eqz v1, :cond_ff

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    iget-object v1, v0, LX/05DS;->A08:LX/0Ma4;

    instance-of v0, v1, LX/07v6;

    if-eqz v0, :cond_0

    check-cast v1, LX/07v6;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/07v6;->A09:LX/0EdN;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0EdN;->A0B(Z)V

    goto/16 :goto_0

    :cond_ff
    instance-of v1, v0, LX/08Cs;

    if-eqz v1, :cond_101

    iget-object v3, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DS;

    iget-object v2, v3, LX/05DS;->A08:LX/0Ma4;

    instance-of v1, v2, LX/07v6;

    if-eqz v1, :cond_100

    check-cast v2, LX/07v6;

    if-eqz v2, :cond_100

    invoke-virtual {v2}, LX/07v6;->A01()V

    :cond_100
    iget-object v2, v3, LX/05DS;->A08:LX/0Ma4;

    instance-of v1, v2, LX/07v6;

    if-eqz v1, :cond_0

    check-cast v2, LX/07v6;

    if-eqz v2, :cond_0

    check-cast v0, LX/08Cs;

    iget v0, v0, LX/08Cs;->A00:I

    :goto_4c
    invoke-virtual {v2, v0}, LX/07v6;->A05(I)V

    goto/16 :goto_0

    :cond_101
    instance-of v1, v0, LX/08Cp;

    if-eqz v1, :cond_102

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05DS;

    iget-object v2, v1, LX/05DS;->A08:LX/0Ma4;

    instance-of v1, v2, LX/07v6;

    if-eqz v1, :cond_0

    check-cast v2, LX/07v6;

    if-eqz v2, :cond_0

    check-cast v0, LX/08Cp;

    iget v0, v0, LX/08Cp;->A00:I

    goto :goto_4c

    :cond_102
    instance-of v0, v0, LX/08DB;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DS;

    invoke-static {v0}, LX/05DS;->A0F(LX/05DS;)V

    goto/16 :goto_0

    :pswitch_43
    check-cast v0, LX/08Yf;

    instance-of v1, v0, LX/08Ct;

    if-eqz v1, :cond_105

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Has;

    if-eqz v3, :cond_0

    check-cast v0, LX/08Ct;

    iget v2, v0, LX/08Ct;->A00:I

    iget v4, v0, LX/08Ct;->A01:I

    iget-object v0, v3, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v0}, LX/0Mft;->D1r()I

    move-result v1

    if-ne v2, v1, :cond_0

    add-int/lit8 v0, v2, 0x1

    if-ne v0, v4, :cond_103

    invoke-virtual {v3}, LX/0Has;->A0D()V

    :goto_4d
    iget-boolean v0, v3, LX/0Has;->A0p:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Has;->A0a:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0R(LX/06hb;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "QUICK_EDITING_MEDIA_SWIPE"

    invoke-static {v3, v1, v0}, LX/0133;->A0q(LX/00FJ;LX/03zh;Ljava/lang/String;)LX/03vd;

    move-result-object v2

    invoke-static {v3, v1, v2}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v3}, LX/00FJ;->A1S()V

    int-to-long v0, v4

    invoke-static {v3, v2, v0, v1}, LX/013P;->A17(LX/00FJ;LX/03vd;J)V

    invoke-static {v3}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_0

    :cond_103
    add-int/lit8 v0, v2, -0x1

    if-ne v0, v4, :cond_0

    add-int/lit8 v1, v1, -0x1

    const/4 v0, 0x0

    if-lt v0, v1, :cond_104

    const/4 v1, 0x0

    :cond_104
    invoke-static {v3, v1}, LX/0Has;->A06(LX/0Has;I)V

    goto :goto_4d

    :cond_105
    instance-of v1, v0, LX/08Co;

    if-eqz v1, :cond_0

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Has;

    if-eqz v4, :cond_0

    check-cast v0, LX/08Co;

    iget v3, v0, LX/08Co;->A00:I

    iget-object v2, v4, LX/0Has;->A0c:LX/0Mft;

    invoke-interface {v2}, LX/0Mft;->getCount()I

    move-result v0

    if-ltz v3, :cond_0

    if-ge v3, v0, :cond_0

    add-int/lit8 v0, v0, -0x1

    if-ne v3, v0, :cond_106

    add-int/lit8 v1, v3, -0x1

    const/4 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    :goto_4e
    invoke-static {v4, v0}, LX/0Has;->A06(LX/0Has;I)V

    invoke-interface {v2, v3}, LX/0Mft;->removeItem(I)V

    invoke-interface {v2}, LX/0Mft;->getCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v4, v0}, LX/0Has;->A06(LX/0Has;I)V

    goto/16 :goto_0

    :cond_106
    add-int/lit8 v0, v3, 0x1

    goto :goto_4e

    :pswitch_44
    check-cast v0, LX/08Yf;

    instance-of v1, v0, LX/08Cm;

    if-eqz v1, :cond_0

    check-cast v0, LX/08Cm;

    iget v2, v0, LX/08Cm;->A00:I

    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-eq v2, v0, :cond_0

    invoke-virtual {v1, v2, v7}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v4, v0, :cond_0

    return-object v4

    :pswitch_45
    instance-of v0, v0, LX/08Cv;

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ma4;

    :goto_4f
    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Ma4;->GHh()V

    invoke-interface {v0}, LX/0Ma4;->EMa()V

    goto/16 :goto_0

    :pswitch_46
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqP;

    iget-object v0, v1, LX/0GqP;->A02:LX/0BAr;

    iget-object v0, v0, LX/0BAr;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_107

    invoke-static {v0, v1}, LX/0GqP;->A01(LX/0DyN;LX/0GqP;)V

    :cond_107
    iget-object v1, v1, LX/0GqP;->A01:LX/0Mfv;

    sget-object v0, LX/0CbG;->A00:LX/0CbG;

    :goto_50
    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_47
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqP;

    iget-object v0, v1, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0N:LX/07qh;

    goto :goto_51

    :pswitch_48
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqP;

    iget-object v0, v1, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0I:LX/07qh;

    :goto_51
    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    goto :goto_52

    :pswitch_49
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqP;

    iget-object v0, v1, LX/0GqP;->A03:LX/07YC;

    iget-object v0, v0, LX/07YC;->A0H:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_108

    goto/16 :goto_0

    :pswitch_4a
    iget-object v1, v5, LX/0Kwz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GqP;

    :cond_108
    :goto_52
    iget-object v0, v1, LX/0GqP;->A02:LX/0BAr;

    iget-object v0, v0, LX/0BAr;->A02:LX/0Dys;

    invoke-static {v0}, LX/0Dys;->A09(LX/0Dys;)LX/0DyN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0GqP;->A01(LX/0DyN;LX/0GqP;)V

    goto/16 :goto_0

    :cond_109
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_10b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10e
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_10f
    const-string v0, "previewSize"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_11
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_3e
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_4a
        :pswitch_49
        :pswitch_49
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_37
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_3c
        :pswitch_3b
        :pswitch_35
        :pswitch_34
        :pswitch_35
        :pswitch_36
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_41
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
        :pswitch_41
    .end packed-switch
.end method
