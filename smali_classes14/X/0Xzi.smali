.class public final LX/0Xzi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0Xzi;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Xzi;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0Xzi;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Ujd;I)V
    .locals 2

    const/4 v1, 0x0

    iput p3, p0, LX/0Xzi;->$t:I

    const/16 v0, 0xf

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xzi;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0Xzi;->A01:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Xzi;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Xzi;->A02:Ljava/lang/Object;

    iput-object v1, p0, LX/0Xzi;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public static A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0Xzi;

    invoke-direct {v0, p4, p1, p2, p3}, LX/0Xzi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v6, p0

    iget v0, v6, LX/0Xzi;->$t:I

    move-object/from16 v4, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x1689fd4a

    invoke-static {v0}, LX/06bl;->A05(I)I

    const/16 v0, 0x80

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, -0x79dc5ccf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pjg;

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AyP;

    iget-object v1, v0, LX/0AyP;->A03:Ljava/lang/String;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/0pjg;->FFd(Ljava/lang/String;Ljava/util/List;)V

    const v0, 0x50ea1d28

    goto/16 :goto_6

    :pswitch_1
    const v0, 0x2a3506ec

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0894;

    invoke-virtual {v5}, LX/0894;->A07()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    iget-object v4, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CRf;

    iget-object v3, v0, LX/0CRf;->A01:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v5}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x44eb0e7a    # -0.0022726967f

    goto/16 :goto_6

    :pswitch_2
    const v0, 0x23a24207

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0CW4;

    iget-object v3, v0, LX/0CW4;->A02:LX/0C2a;

    const/4 v1, 0x0

    iput-object v1, v3, LX/0C2a;->A07:LX/0N5P;

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0C2a;->A0B:Z

    iput-object v1, v3, LX/0C2a;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0C2a;->A04(LX/0C2a;)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_1
    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v0, 0x583d1c90

    goto/16 :goto_6

    :pswitch_3
    const v0, 0x5918a4d5

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-interface {v0, v4}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    iget-object v13, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0O:Ljava/util/Set;

    iget-object v1, v13, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A0D:LX/0C4b;

    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WzZ;

    invoke-virtual {v1, v0}, LX/0C4b;->A0o(LX/0WzZ;)Z

    move-result v6

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81107400025d64L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FUE;

    iget-object v11, v14, LX/0FUE;->A00:LX/0lo3;

    sget-object v0, LX/0OJQ;->A1A:LX/0OJQ;

    if-ne v11, v0, :cond_2

    iget-boolean v0, v14, LX/0FUE;->A07:Z

    move/from16 v17, v0

    iget-boolean v15, v14, LX/0FUE;->A06:Z

    iget-boolean v10, v14, LX/0FUE;->A05:Z

    iget-boolean v9, v14, LX/0FUE;->A09:Z

    iget-object v8, v14, LX/0FUE;->A03:Ljava/lang/String;

    iget-boolean v7, v14, LX/0FUE;->A04:Z

    iget-object v5, v14, LX/0FUE;->A02:Ljava/lang/Integer;

    iget-object v4, v14, LX/0FUE;->A01:LX/0N5P;

    iget-boolean v3, v14, LX/0FUE;->A0C:Z

    iget-object v1, v14, LX/0FUE;->A0A:LX/0lo3;

    iget-object v0, v14, LX/0FUE;->A0B:Ljava/lang/Integer;

    new-instance v14, LX/0FUE;

    move/from16 v28, v7

    move/from16 v29, v6

    move/from16 v30, v3

    move/from16 v26, v10

    move/from16 v27, v9

    move/from16 v24, v17

    move/from16 v25, v15

    move-object/from16 v22, v0

    move-object/from16 v23, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v5

    move-object/from16 v18, v11

    move-object/from16 v19, v1

    move-object/from16 v17, v14

    invoke-direct/range {v17 .. v30}, LX/0FUE;-><init>(LX/0lo3;LX/0lo3;LX/0N5P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;ZZZZZZZ)V

    :cond_2
    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, v13, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v5, v13, Lcom/instagram/creation/capture/quickcapture/sundial/edit/stacked/actionbar/ClipsTimelineActionBarViewController;->adapter:LX/0CRG;

    if-eqz v5, :cond_7

    iget-object v0, v5, LX/0CRG;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    iget-object v1, v0, LX/0FUE;->A00:LX/0lo3;

    sget-object v0, LX/0OJQ;->A1A:LX/0OJQ;

    if-eq v1, v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v3, -0x1

    :cond_6
    iget-object v0, v5, LX/0CRG;->A07:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FUE;

    if-eqz v0, :cond_7

    iput-boolean v6, v0, LX/0FUE;->A08:Z

    invoke-virtual {v5, v3}, LX/091P;->A0M(I)V

    :cond_7
    :goto_2
    const v0, -0x6e527207

    goto/16 :goto_6

    :pswitch_4
    const v0, 0x6a19250f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J71;

    iget-object v4, v0, LX/0J71;->A03:LX/0mui;

    iget-object v3, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7J;

    iget-object v1, v0, LX/0G7J;->A03:LX/0DXh;

    iget v0, v0, LX/0G7J;->A00:I

    invoke-interface {v4, v1, v3, v0}, LX/0mui;->FDn(LX/0DXh;Lcom/instagram/reels/prompt/model/PromptStickerModel;I)V

    const v0, 0x35aa9ad7

    goto/16 :goto_6

    :pswitch_5
    const v0, 0x3bb6aa63

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0J71;

    iget-object v4, v0, LX/0J71;->A03:LX/0mui;

    iget-object v3, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G7J;

    iget-object v1, v0, LX/0G7J;->A03:LX/0DXh;

    iget v0, v0, LX/0G7J;->A00:I

    invoke-interface {v4, v1, v3, v0}, LX/0mui;->FDn(LX/0DXh;Lcom/instagram/reels/prompt/model/PromptStickerModel;I)V

    const v0, 0x4d6ce8b0    # 2.4841702E8f

    goto/16 :goto_6

    :pswitch_6
    const v0, -0x1cbae2bf

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L7T;

    iget-object v3, v0, LX/0L7T;->A02:LX/0I8A;

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEe;

    check-cast v0, LX/0GRc;

    iget-object v0, v0, LX/0GRc;->A01:LX/0GRd;

    iget-object v1, v0, LX/0GRd;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETh;

    iget-object v0, v0, LX/0ETh;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0I8A;->A3Y(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x7c7b56c0

    goto/16 :goto_6

    :pswitch_7
    const v0, -0x434e3899

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0L7T;

    iget-object v3, v0, LX/0L7T;->A02:LX/0I8A;

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mEe;

    check-cast v0, LX/0GRc;

    iget-object v0, v0, LX/0GRc;->A01:LX/0GRd;

    iget-object v1, v0, LX/0GRd;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ETh;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0ETh;->A01:Ljava/lang/String;

    :goto_3
    invoke-virtual {v3, v1, v0}, LX/0I8A;->A3Y(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x603e2759

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_8
    const v0, 0x2812055f

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v5, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CVe;

    iget-object v3, v5, LX/0CVe;->A0A:LX/0Oa5;

    iget-object v4, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v4, LX/0bGz;

    iget-boolean v1, v4, LX/0bGz;->A0C:Z

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0, v0}, LX/0Oa5;->A02(ZZZ)V

    iget-object v0, v5, LX/0CVe;->A09:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Oa5;->A01(Ljava/lang/ref/WeakReference;)V

    iget-object v3, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I8J;

    iget-wide v0, v4, LX/0bGz;->A02:J

    invoke-virtual {v3, v0, v1}, LX/0I8J;->A3Z(J)V

    const v0, -0x2c6577ff

    goto/16 :goto_6

    :pswitch_9
    const v0, -0x5def6162

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v3, LX/0XeT;

    iget-object v1, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FUf;

    invoke-static {v1, v3, v0}, LX/0XeT;->A02(Landroid/content/Context;LX/0XeT;LX/0FUf;)V

    const v0, 0x555e4ff

    goto/16 :goto_6

    :pswitch_a
    const v0, 0x77c05470

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v3, LX/05su;

    iget-boolean v0, v3, LX/05su;->A00:Z

    iget-object v1, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    const v0, 0x7f080fe5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJQ;

    iget-object v1, v0, LX/0XJQ;->A01:LX/07qg;

    sget-object v0, LX/0ckQ;->A00:LX/0ckQ;

    :goto_4
    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    iget-boolean v0, v3, LX/05su;->A00:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v3, LX/05su;->A00:Z

    const v0, 0x7cc77643

    goto/16 :goto_6

    :cond_9
    const v0, 0x7f08102e

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XJQ;

    iget-object v1, v0, LX/0XJQ;->A01:LX/07qg;

    sget-object v0, LX/0ck2;->A00:LX/0ck2;

    goto :goto_4

    :pswitch_b
    const v0, -0x18d09eb4

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v8, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v8, LX/0bb7;

    iget-object v7, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    iget-object v6, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    invoke-virtual {v8}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    const/4 v9, 0x0

    const/16 v10, 0x26

    new-instance v5, LX/0jsl;

    invoke-direct/range {v5 .. v10}, LX/0jsl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x67b9c850

    goto :goto_6

    :pswitch_c
    const v0, -0x4df5eedb

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cOY;

    iget-object v4, v0, LX/0cOY;->A01:Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, LX/0peN;

    check-cast v0, LX/0RsD;

    iget-object v3, v0, LX/0RsD;->A02:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v1, v0, LX/0RsD;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, -0x3c870988

    goto :goto_6

    :pswitch_d
    const v0, 0x28c34f0

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v3, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0pkU;

    iget-object v1, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dFL;

    invoke-interface {v3, v1, v0}, LX/0pkU;->FPE(Lcom/instagram/model/reels/ReelItem;LX/0dFL;)V

    const v0, -0x2d50349d

    goto :goto_6

    :pswitch_e
    const v0, -0x13ec3f78

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v2

    iget-object v0, v6, LX/0Xzi;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0X:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, v6, LX/0Xzi;->A01:Ljava/lang/Object;

    check-cast v0, LX/0L9H;

    iget-object v0, v0, LX/0L9H;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cp0;

    iget-object v1, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    const/16 v0, 0x46

    invoke-static {v1, v0}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v1

    iget-object v6, v7, LX/0cp0;->A09:LX/0V0J;

    iget-object v10, v7, LX/0cp0;->A0G:Ljava/lang/Object;

    sget-object v5, LX/0NR5;->A02:LX/0NR5;

    const/16 v0, 0x479

    new-instance v11, LX/0ooU;

    invoke-direct {v11, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x0

    move-object v8, v4

    move-object v9, v4

    invoke-static/range {v4 .. v11}, LX/0cp0;->A01(LX/0Go9;LX/0NR5;LX/0V0J;LX/0cp0;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    :goto_5
    const v0, 0x3efa7a97

    :goto_6
    invoke-static {v0, v2}, LX/06bl;->A0C(II)V

    return-void

    :cond_a
    iget-object v0, v6, LX/0Xzi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ujd;

    check-cast v0, LX/0Ecy;

    iget-object v0, v0, LX/0Ecy;->A01:LX/07ps;

    invoke-interface {v0}, LX/07ps;->EPB()V

    goto :goto_5

    :pswitch_f
    const v0, 0x6b72cc0c

    invoke-static {v0}, LX/06bl;->A05(I)I

    const/16 v0, 0x80

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
