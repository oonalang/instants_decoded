.class public final LX/0jbk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jbk;->$t:I

    iput-object p3, p0, LX/0jbk;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jbk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jbk;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p1

    move-object/from16 v4, p0

    iget v2, v4, LX/0jbk;->$t:I

    if-eqz v2, :cond_18

    const/4 v0, 0x1

    if-eq v2, v0, :cond_14

    const/4 v0, 0x2

    if-eq v2, v0, :cond_11

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    iget-object v2, v4, LX/0jbk;->A02:Ljava/lang/Object;

    check-cast v2, LX/0L13;

    iget-object v0, v2, LX/0L13;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_13

    invoke-static {v2}, LX/0L13;->A08(LX/0L13;)V

    iget-object v0, v4, LX/0jbk;->A00:Ljava/lang/Object;

    invoke-static {v0, v6}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BkG;

    iget-object v9, v0, LX/0BkG;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0L13;->A0C:LX/0WyA;

    if-eqz v0, :cond_0

    iget-boolean v3, v2, LX/0L13;->A0H:Z

    iget-object v8, v2, LX/0L13;->A0D:Ljava/lang/String;

    iget-object v7, v2, LX/0L13;->A0I:Ljava/lang/String;

    iget-boolean v1, v2, LX/0L13;->A0F:Z

    invoke-static {v5, v8, v7, v9}, LX/0174;->A12(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WyA;->A00:LX/06et;

    invoke-static {v0}, LX/00FL;->A15(LX/01A2;)LX/00FL;

    move-result-object v5

    if-eqz v3, :cond_6

    sget-object v3, LX/0dlt;->A05:LX/0dlt;

    :goto_0
    if-eqz v1, :cond_5

    sget-object v1, LX/0EBG;->A0Q:LX/0EBG;

    :goto_1
    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-virtual {v5, v0}, LX/00FL;->A1i(I)V

    const/4 v0, 0x0

    invoke-virtual {v5, v0}, LX/00FL;->A1e(I)V

    const-string v0, "selected_item"

    invoke-virtual {v5, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v5, v8, v7}, LX/0898;->A0Q(LX/01A1;LX/01A1;LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v2, LX/0L13;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v0, v4, LX/0jbk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, LX/0L13;->A3H(Landroid/graphics/drawable/Drawable;)V

    iput v6, v2, LX/0L13;->A01:I

    iget-object v0, v2, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    const/4 v8, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v2, LX/0L13;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_3

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromOriginalPage()Ljava/lang/String;

    move-result-object v8

    :cond_2
    :goto_3
    iget-object v7, v2, LX/0L13;->A0A:LX/0UGg;

    if-eqz v7, :cond_13

    iget-object v10, v2, LX/0L13;->A0E:Ljava/lang/String;

    if-nez v10, :cond_7

    const-string/jumbo v0, "threadSessionId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v8

    goto :goto_3

    :cond_4
    move-object v0, v8

    goto :goto_2

    :cond_5
    sget-object v1, LX/0EBG;->A0S:LX/0EBG;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0dlt;->A07:LX/0dlt;

    goto :goto_0

    :cond_7
    iget-object v11, v2, LX/0L13;->A0I:Ljava/lang/String;

    const/16 v0, 0x88

    new-instance v12, LX/010X;

    invoke-direct {v12, v2, v0}, LX/010X;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa9

    new-instance v13, LX/0jAI;

    invoke-direct {v13, v2, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0UGg;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/0jbk;->A02:Ljava/lang/Object;

    check-cast v5, LX/0CyJ;

    const/4 v10, 0x3

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1321b4

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "first_name"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1321b5

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "full_name"

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    invoke-static {v5}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f1321b3

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x16c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    const/4 v9, 0x2

    filled-new-array {v6, v3, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string/jumbo v0, "{"

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v0, "}"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_10

    iget-object v7, v5, LX/0CyJ;->A09:Lcom/instagram/common/session/UserSession;

    if-nez v7, :cond_a

    invoke-static {}, LX/0061;->A1H()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v6, ""

    goto :goto_4

    :cond_a
    iget-object v0, v4, LX/0jbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    iget-object v1, v5, LX/0CyJ;->A0B:LX/0LZZ;

    const-string v0, "analyticsData"

    if-nez v1, :cond_b

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v2, v1, LX/0LZZ;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0LZZ;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "quick_reply_personalization_added"

    invoke-static {v3, v0, v2, v1}, LX/0Lk5;->A00(LX/06fb;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const/16 v0, 0x4e1

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v7}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iget-object v0, v5, LX/0CyJ;->A03:Landroid/widget/EditText;

    const-string v3, "messageField"

    if-nez v0, :cond_c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/widget/TextView;->getEditableText()Landroid/text/Editable;

    move-result-object v2

    iget-object v0, v5, LX/0CyJ;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-virtual {v0}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v1

    invoke-interface {v2, v1, v6}, Landroid/text/Editable;->insert(ILjava/lang/CharSequence;)Landroid/text/Editable;

    add-int/2addr v1, v8

    iget-object v0, v5, LX/0CyJ;->A03:Landroid/widget/EditText;

    if-nez v0, :cond_e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v2, v5, LX/0CyJ;->A03:Landroid/widget/EditText;

    if-nez v2, :cond_f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const/high16 v1, 0x40800000    # 4.0f

    const v0, 0x3fb33333    # 1.4f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    :cond_10
    iget-object v0, v4, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0li1;

    invoke-virtual {v0}, LX/0li1;->A09()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    check-cast v1, LX/0EtI;

    iget-wide v0, v1, LX/0EtI;->A00:J

    iget-object v2, v4, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v6

    invoke-static {v0, v1}, LX/0120;->A00(J)I

    move-result v5

    iget-object v0, v4, LX/0jbk;->A02:Ljava/lang/Object;

    check-cast v0, LX/0189;

    iget-object v1, v4, LX/0jbk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-interface {v0, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v0

    add-int/2addr v5, v0

    invoke-interface {v1}, LX/0CuC;->Bu3()F

    move-result v9

    if-lez v6, :cond_13

    if-lez v5, :cond_13

    const/4 v0, 0x0

    cmpg-float v0, v9, v0

    if-lez v0, :cond_13

    int-to-double v7, v6

    const-wide v3, 0x407f400000000000L    # 500.0

    div-double/2addr v3, v7

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(DD)D

    move-result-wide v10

    mul-double/2addr v7, v10

    invoke-static {v7, v8}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string/jumbo v0, "width"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    int-to-double v0, v5

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, LX/0EsF;->A00(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "height"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    float-to-double v0, v9

    mul-double/2addr v0, v10

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/00fO;->A09(Ljava/lang/Number;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v1

    const-string v0, "device_pixel_ratio"

    invoke-static {v0, v1, v4, v3}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    new-instance v3, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v3, v0}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0T:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v1, v3}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:J

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0C(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)V

    :cond_12
    int-to-float v1, v6

    int-to-float v0, v5

    div-float/2addr v1, v0

    iget v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_13

    iput v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0h:F

    const-string/jumbo v0, "window.__vncBridge.setUnobscuredViewportAspectRatio("

    invoke-static {v0, v1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0D:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0F(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;Ljava/lang/String;I)V

    :cond_13
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    check-cast v1, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0jbk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    iget-object v0, v0, LX/0mln;->A1F:LX/0QG1;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v4, LX/0jbk;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0jbk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1w()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    const/4 v14, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CkM()Ljava/lang/String;

    move-result-object v12

    :goto_6
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1w()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CkO()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A1w()Lcom/instagram/api/schemas/MVLinkRenderInfo;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/MVLinkRenderInfo;->CkR()Ljava/lang/String;

    move-result-object v14

    :cond_15
    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x17e

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    new-instance v7, LX/0BoC;

    invoke-direct {v7, v5, v5, v9, v1}, LX/0BoC;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v3, v0, v2}, LX/0EL9;->A0n(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    const-string v10, "post"

    const-string v11, "link_icon"

    invoke-static/range {v6 .. v15}, LX/0NMh;->A01(Lcom/instagram/common/session/UserSession;LX/0BoC;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    move-object v13, v14

    goto :goto_7

    :cond_17
    move-object v12, v14

    goto :goto_6

    :cond_18
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0jbk;->A02:Ljava/lang/Object;

    check-cast v7, LX/06cA;

    iget-object v6, v4, LX/0jbk;->A01:Ljava/lang/Object;

    check-cast v6, LX/08MQ;

    iget v0, v6, LX/08MQ;->A09:I

    invoke-static {v0}, LX/0nCa;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_1d

    const v0, 0x14031

    invoke-static {v7, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mea;

    iget-object v0, v6, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0JEH;->A00:Ljava/lang/String;

    iget-object v9, v6, LX/08MQ;->A0a:Ljava/lang/String;

    iget-object v8, v6, LX/08MQ;->A0X:Ljava/lang/String;

    iget-object v0, v2, LX/0Mea;->A01:LX/06et;

    invoke-static {v0}, LX/00FL;->A0i(LX/01A2;)LX/00FL;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-wide v2, v2, LX/0Mea;->A00:J

    invoke-static {v5, v2, v3}, LX/0091;->A1J(LX/00FL;J)V

    const/16 v0, 0x515

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/00C1;->A1K(LX/00FL;Ljava/lang/String;)V

    const-string v0, "remove_button"

    invoke-virtual {v5, v0}, LX/00FL;->A28(Ljava/lang/String;)V

    const-string/jumbo v0, "thread_detail"

    invoke-virtual {v5, v0}, LX/00FL;->A29(Ljava/lang/String;)V

    if-nez v8, :cond_1c

    const-string v2, "instagram"

    :goto_8
    const-string v0, "parent_surface"

    invoke-virtual {v5, v0, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_thread_id"

    invoke-virtual {v5, v0, v10}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FL;->A1u(Ljava/lang/Long;)V

    const-string v0, "school_id"

    invoke-static {v5, v0, v8}, LX/01E2;->A18(LX/00FL;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    :goto_9
    const v0, 0x14091

    invoke-static {v7, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mcw;

    invoke-virtual {v7}, LX/0Mcw;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A0O(Lcom/google/common/collect/ImmutableCollection;)LX/06iy;

    move-result-object v5

    :cond_1a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v6}, LX/08MQ;->A03()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-virtual {v3}, Lcom/instagram/model/direct/DirectShareTarget;->A02()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v7, v3}, LX/0Mcw;->A03(Lcom/instagram/model/direct/DirectShareTarget;)V

    :cond_1b
    iget-object v0, v4, LX/0jbk;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    const-string v2, "gryffindor"

    goto :goto_8

    :cond_1d
    const-string v0, "direct_thread"

    invoke-static {v7, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v5

    iget-object v0, v6, LX/08MQ;->A0R:LX/0JEH;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0JEH;->A00:Ljava/lang/String;

    sget-object v2, LX/0LGg;->A00:Ljava/util/List;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Dp3;->A03:LX/0Dp3;

    invoke-static {v0, v5, v3, v2}, LX/0UmS;->A00(LX/0Dp3;LX/06et;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_9
.end method
