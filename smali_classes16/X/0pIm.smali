.class public final LX/0pIm;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 268435456
    iput p1, p0, LX/0pIm;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0pIm;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0pIm;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0dO0;LX/0Hy9;I)V
    .locals 1

    iput p3, p0, LX/0pIm;->$t:I

    packed-switch p3, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0pIm;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0pIm;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p2, p0, LX/0pIm;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0pIm;->A00:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v13, p1

    move-object/from16 v10, p2

    iget v1, v0, LX/0pIm;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v13, Landroid/widget/ImageView;

    check-cast v10, LX/02Tl;

    const/4 v4, 0x0

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/054T;

    invoke-virtual {v1}, LX/054T;->getBoundItem()LX/02Tl;

    move-result-object v1

    if-ne v1, v10, :cond_0

    :goto_0
    check-cast v3, LX/054T;

    if-eqz v3, :cond_3

    sget v1, LX/054T;->A0E:F

    iget-object v1, v3, LX/054T;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_3

    const v1, 0x7f080b7b

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v13}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v13, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const v1, -0x64996a54

    invoke-static {v13, v1, v2}, LX/0Ycu;->A0a(Landroid/view/View;IZ)V

    const v1, 0x49e26de0    # 1854908.0f

    invoke-static {v13, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v10, :cond_1

    iget-object v0, v10, LX/02Tl;->A0A:Ljava/lang/String;

    :cond_1
    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v0, 0x1

    invoke-virtual {v13, v0}, Landroid/view/View;->setClickable(Z)V

    const/16 v1, 0x24

    new-instance v0, LX/0Unz;

    invoke-direct {v0, v1, v13, v3}, LX/0Unz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const v1, -0x2370826e

    invoke-static {v13, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v4}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v13, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    move-object v3, v0

    goto :goto_0

    :pswitch_0
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Xk3;

    iget-object v1, v7, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v2

    const/16 v1, 0x8

    if-eq v2, v1, :cond_2

    iget-object v5, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v5, LX/0RZ8;

    new-instance v4, Landroid/graphics/Rect;

    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, v5, LX/0RZ8;->A01:Lcom/instagram/reels/interactive/Interactive;

    iget v0, v5, LX/0RZ8;->A00:F

    invoke-static {v4, v1, v0, v6, v8}, LX/0kpQ;->A03(Landroid/graphics/Rect;LX/00hK;FII)V

    iget-object v3, v7, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    const/4 v2, 0x0

    if-eq v1, v0, :cond_6

    :cond_5
    const/4 v2, 0x1

    :cond_6
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-static {v3, v1, v0}, LX/06fw;->A0p(Landroid/view/View;II)V

    const/16 v9, 0x23

    new-instance v4, LX/0lBR;

    invoke-direct/range {v4 .. v9}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    if-eqz v2, :cond_7

    new-instance v0, LX/0nsJ;

    invoke-direct {v0, v4}, LX/0nsJ;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v0}, LX/06fw;->A0y(Landroid/view/View;Ljava/lang/Runnable;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, LX/0lBR;->invoke()Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v4, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/widget/EditText;

    invoke-virtual {v4}, Landroid/widget/TextView;->getMaxLines()I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_8

    if-le v3, v2, :cond_8

    if-ge v5, v2, :cond_2

    :cond_8
    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-virtual {v4}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v1, 0x0

    invoke-interface {v3, v1, v2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_2
    check-cast v13, LX/0H39;

    check-cast v10, LX/0Q8O;

    iget-wide v4, v10, LX/0Q8O;->A00:J

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v7, LX/0T5i;

    iget-object v2, v7, LX/0T5i;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0T5i;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2

    new-instance v6, LX/06lq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    sget-object v3, LX/0kpa;->A00:LX/0kpa;

    const/4 v2, 0x0

    new-instance v1, LX/0C21;

    invoke-direct {v1, v6, v2}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {v7, v3, v1}, LX/0G75;->A00(LX/0yfA;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v6, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, LX/0jBw;

    if-eqz v8, :cond_2

    iget-wide v2, v13, LX/0H39;->A08:J

    iget-wide v6, v13, LX/0H39;->A0A:J

    const/16 v10, 0x20

    shr-long/2addr v6, v10

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v6, v0, LX/0Sxq;->A00:J

    shr-long/2addr v6, v10

    long-to-int v0, v6

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0Q62;->A02(F)F

    move-result v0

    new-instance v1, LX/0eE1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0eE1;->A01:J

    iput-object v9, v1, LX/0eE1;->A03:Ljava/lang/Object;

    iput-wide v4, v1, LX/0eE1;->A02:J

    iput v0, v1, LX/0eE1;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0jBw;->A00(LX/0eE1;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast v10, LX/0SM6;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0CqS;

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v8, LX/0wlM;

    invoke-direct {v8, v1, v0}, LX/0wlM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x161

    new-instance v7, LX/0ofI;

    invoke-direct {v7, v1, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    iget-object v0, v10, LX/0SM6;->A0E:LX/0CqS;

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v1, v10, LX/0SM6;->A0e:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_f

    if-nez v5, :cond_f

    iget-object v3, v10, LX/0SM6;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_9
    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_b

    :cond_a
    iget-object v1, v10, LX/0SM6;->A0B:Landroid/os/Handler;

    iget-object v0, v10, LX/0SM6;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-boolean v6, v10, LX/0SM6;->A0e:Z

    iput-object v4, v10, LX/0SM6;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_b
    iput-boolean v6, v10, LX/0SM6;->A0h:Z

    if-nez v5, :cond_c

    invoke-static {v10, v6}, LX/0SM6;->A0J(LX/0SM6;Z)V

    invoke-static {v10}, LX/0SM6;->A0C(LX/0SM6;)V

    iput-boolean v6, v10, LX/0SM6;->A0R:Z

    :cond_c
    iput-object v9, v10, LX/0SM6;->A0E:LX/0CqS;

    iput-object v8, v10, LX/0SM6;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object v7, v10, LX/0SM6;->A0J:Lkotlin/jvm/functions/Function0;

    if-eqz v3, :cond_d

    iget-object v1, v10, LX/0SM6;->A0B:Landroid/os/Handler;

    new-instance v0, LX/0qoO;

    invoke-direct {v0, v3}, LX/0qoO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_d
    if-eqz v2, :cond_e

    invoke-virtual {v10}, LX/0SM6;->A0M()V

    :cond_e
    const/16 v0, 0x15

    new-instance v5, LX/0ofm;

    invoke-direct {v5, v10, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_f
    move-object v3, v4

    if-eqz v1, :cond_9

    if-eqz v5, :cond_9

    iget-boolean v0, v10, LX/0SM6;->A0h:Z

    const/4 v2, 0x1

    if-nez v0, :cond_a

    goto :goto_2

    :pswitch_4
    check-cast v10, LX/0JVr;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FXk;

    iget-object v1, v3, LX/0FXk;->A03:Ljava/lang/String;

    invoke-virtual {v10, v1}, LX/0JVr;->A0J(Ljava/lang/String;)Z

    move-result v2

    iget-object v1, v3, LX/0FXk;->A01:LX/0CLJ;

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v10, v1, v0}, LX/0Jx7;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0CLJ;Ljava/lang/Boolean;)LX/0orL;

    move-result-object v0

    iput-object v0, v10, LX/0JVr;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v10}, Lcom/instagram/igds/components/form/IgFormField;->A0B()V

    iget-object v0, v10, LX/0JVr;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_10
    const/16 v0, 0x25

    new-instance v5, LX/0oqN;

    invoke-direct {v5, v0, v10, v2}, LX/0oqN;-><init>(ILjava/lang/Object;Z)V

    goto/16 :goto_e

    :pswitch_5
    check-cast v10, LX/0JVr;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v6, LX/0FXk;

    iget-object v5, v6, LX/0FXk;->A01:LX/0CLJ;

    iget-object v4, v6, LX/0FXk;->A02:LX/0NfC;

    const/16 v1, 0x15b

    new-instance v3, LX/0ofI;

    invoke-direct {v3, v6, v1}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v2, 0xf

    new-instance v1, LX/0NgU;

    invoke-direct {v1, v2, v4, v10, v3}, LX/0NgU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v10}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iput-object v1, v10, Lcom/instagram/igds/components/form/IgFormField;->A02:Landroid/view/View$OnClickListener;

    const/4 v1, 0x0

    invoke-static {v10, v5, v1}, LX/0Jx7;->A00(Lcom/instagram/igds/components/form/IgFormField;LX/0CLJ;Ljava/lang/Boolean;)LX/0orL;

    move-result-object v1

    iput-object v1, v10, LX/0JVr;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0pIm;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/08an;

    invoke-direct {v0, v1, v2, v10}, LX/08an;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, Lcom/instagram/igds/components/form/IgFormField;->A03:Landroid/view/View$OnFocusChangeListener;

    const/16 v0, 0xe

    new-instance v5, LX/0Shw;

    invoke-direct {v5, v0, v10, v6}, LX/0Shw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_6
    check-cast v10, Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Fdg;

    iget-object v1, v2, LX/0Fdg;->A02:LX/0mAT;

    if-eqz v1, :cond_11

    iget-object v1, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0Pvb;

    invoke-direct {v0, v1, v2}, LX/0Pvb;-><init>(LX/0Zyk;LX/0Fdg;)V

    :goto_3
    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/form/IgFormField;->setRuleChecker(LX/0mAT;)V

    const/16 v0, 0x14

    new-instance v5, LX/0kjl;

    invoke-direct {v5, v10, v0}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_11
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    check-cast v10, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MZz;

    invoke-virtual {v1, v10}, LX/0MZz;->A00(Ljava/lang/Object;)LX/0aYi;

    move-result-object v7

    instance-of v1, v10, Landroid/widget/FrameLayout;

    if-nez v1, :cond_12

    const/4 v10, 0x0

    :cond_12
    iget-object v9, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v9, LX/0FVp;

    new-instance v0, LX/0qHi;

    invoke-direct {v0, v9}, LX/0qHi;-><init>(LX/0FVp;)V

    iput-object v0, v7, LX/0S9t;->A09:LX/0zbO;

    iget-object v0, v9, LX/0FVp;->A01:LX/0GRn;

    iget-object v2, v0, LX/0GRn;->A0O:LX/0NaR;

    iget-object v0, v2, LX/0NaR;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v7, v0}, LX/0S9t;->setShowGestureHighlight(Z)V

    new-instance v8, LX/06lq;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    new-instance v0, LX/0OAO;

    invoke-direct {v0, v1, v10, v7, v8}, LX/0OAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NaR;->A0C(LX/0Tpe;)V

    const/16 v6, 0x15

    new-instance v5, LX/0laE;

    move-object v10, v0

    invoke-direct/range {v5 .. v10}, LX/0laE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_8
    check-cast v10, LX/0SK8;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0q3A;

    invoke-direct {v5}, LX/0q3A;-><init>()V

    iput-object v5, v10, LX/0SK8;->A00:LX/0pqk;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-wide/16 v1, 0x1f4

    new-instance v3, LX/0nEQ;

    invoke-direct {v3, v4, v1, v2}, LX/0nEQ;-><init>(Landroid/content/Context;J)V

    iput-object v3, v5, LX/0q3A;->A03:LX/0nEQ;

    iget-object v2, v3, LX/0nEQ;->A09:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    invoke-static {v1, v10}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget v1, v3, LX/0nEQ;->A00:I

    rem-int/lit8 v1, v1, 0x2

    invoke-static {v3, v1}, LX/0nEQ;->A02(LX/0nEQ;I)V

    :cond_13
    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FOM;

    iget-object v12, v1, LX/0FOM;->A02:Ljava/lang/String;

    iget-object v13, v1, LX/0FOM;->A03:Ljava/lang/String;

    const/4 v11, 0x0

    iget-boolean v2, v1, LX/0FOM;->A04:Z

    iget v14, v1, LX/0FOM;->A01:I

    iget v15, v1, LX/0FOM;->A00:I

    move/from16 v16, v2

    invoke-virtual/range {v10 .. v16}, LX/0SK8;->A02(LX/0MO9;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iget-boolean v1, v1, LX/0FOM;->A05:Z

    if-eqz v1, :cond_17

    iget-object v1, v10, LX/0SK8;->A00:LX/0pqk;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0pqk;->EP1()V

    :cond_14
    :goto_4
    if-eqz v2, :cond_16

    invoke-virtual {v10}, LX/0SK8;->A01()V

    :goto_5
    iget-object v1, v10, LX/0SK8;->A00:LX/0pqk;

    if-eqz v1, :cond_15

    check-cast v1, LX/0q3A;

    iget-object v3, v1, LX/0q3A;->A03:LX/0nEQ;

    if-eqz v3, :cond_15

    iget v1, v3, LX/0nEQ;->A00:I

    rem-int/lit8 v2, v1, 0x2

    iget-object v1, v3, LX/0nEQ;->A0D:[LX/0S8f;

    aget-object v1, v1, v2

    invoke-virtual {v1}, LX/0S8f;->A00()V

    :cond_15
    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-virtual {v0, v10}, LX/0R7H;->A03(Ljava/lang/Object;)V

    const/16 v0, 0x11

    new-instance v5, LX/0Suh;

    invoke-direct {v5, v10, v0}, LX/0Suh;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_16
    invoke-virtual {v10}, LX/0SK8;->A00()V

    goto :goto_5

    :cond_17
    iget-object v1, v10, LX/0SK8;->A00:LX/0pqk;

    if-eqz v1, :cond_14

    invoke-interface {v1}, LX/0pqk;->Gew()V

    goto :goto_4

    :pswitch_9
    check-cast v10, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FNL;

    iget v0, v1, LX/0FNL;->A00:I

    invoke-static {v2, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v0, v1, LX/0FNL;->A03:LX/0O4R;

    iget-boolean v0, v0, LX/0O4R;->A06:Z

    if-eqz v0, :cond_18

    const v0, 0x7f0406fd

    invoke-static {v2, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeColor(I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v10, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    :cond_18
    const/4 v0, 0x5

    new-instance v5, LX/0Stj;

    invoke-direct {v5, v0, v10, v1}, LX/0Stj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_a
    check-cast v13, LX/0H39;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-wide v3, v13, LX/0H39;->A0A:J

    iget-object v0, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TeO;

    check-cast v0, LX/0Sxq;

    iget-wide v5, v0, LX/0Sxq;->A00:J

    const/16 v0, 0x20

    shr-long v0, v5, v0

    long-to-int v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v5, v0

    long-to-int v0, v5

    invoke-static {v3, v4, v2, v0}, LX/0IyT;->A00(JII)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    check-cast v10, LX/0ylO;

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0owW;

    iget-object v2, v3, LX/0owW;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v3, LX/0owW;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-nez v1, :cond_1a

    iget-object v9, v3, LX/0owW;->A08:LX/0yj0;

    iget-object v0, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nFu;

    iget-object v11, v0, LX/0nFu;->A0w:Ljava/lang/String;

    if-eqz v11, :cond_19

    iget-object v12, v3, LX/0owW;->A0C:Ljava/lang/String;

    iget v13, v3, LX/0owW;->A05:I

    move-wide/from16 v16, v14

    invoke-interface/range {v9 .. v17}, LX/0yj0;->AuN(LX/0ylO;Ljava/lang/String;Ljava/lang/String;IJJ)LX/0xqM;

    move-result-object v0

    return-object v0

    :cond_19
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    const-string/jumbo v0, "request closed"

    new-instance v1, Ljava/io/IOException;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nWy;

    iget-object v0, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTu;

    iget-object v0, v0, LX/0HTu;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0nWy;->A05:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    goto :goto_7

    :pswitch_d
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nWy;

    iget-object v0, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTu;

    iget-object v0, v0, LX/0HTu;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0nWy;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1c

    invoke-virtual {v3}, LX/0nWy;->A0A()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v2, v3, LX/0nWy;->A0Q:LX/0djU;

    iget-boolean v0, v2, LX/0djU;->A04:Z

    if-nez v0, :cond_1b

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0djU;->A04:Z

    iget-object v1, v2, LX/0djU;->A01:Landroid/os/Handler;

    iget-object v0, v2, LX/0djU;->A02:LX/0qc5;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1b
    :goto_6
    const/16 v0, 0xf

    goto :goto_7

    :cond_1c
    iget-object v0, v3, LX/0nWy;->A0Q:LX/0djU;

    invoke-virtual {v0}, LX/0djU;->A00()V

    goto :goto_6

    :pswitch_e
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0nWy;

    iget-object v0, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTu;

    iget-object v0, v0, LX/0HTu;->A03:LX/0UNJ;

    iput-object v0, v3, LX/0nWy;->A00:LX/0UNJ;

    const/16 v0, 0xe

    :goto_7
    new-instance v5, LX/0ofI;

    invoke-direct {v5, v3, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_f
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nWy;

    iget-object v0, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HTu;

    iget-boolean v1, v0, LX/0HTu;->A0D:Z

    iget-object v0, v2, LX/0nWy;->A02:LX/0oWl;

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0oWl;->A06:LX/0ocI;

    iget-object v0, v0, LX/0ocI;->A0A:LX/0nUd;

    invoke-virtual {v0, v1}, LX/0nUd;->A0R(Z)V

    :cond_1d
    const/16 v0, 0x117

    goto/16 :goto_d

    :pswitch_10
    check-cast v10, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0UGg;->A0A:Lkotlin/jvm/functions/Function0;

    :goto_8
    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy9;

    iget-object v0, v0, LX/0Hy9;->A06:LX/0HID;

    if-eqz v1, :cond_1e

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_1e
    check-cast v0, LX/0HID;

    if-eqz v0, :cond_1f

    iget v3, v0, LX/0HID;->A02:F

    iget v2, v0, LX/0HID;->A00:F

    iget v1, v0, LX/0HID;->A01:F

    iget v0, v0, LX/0HID;->A03:I

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    :cond_1f
    const/16 v0, 0x112

    goto/16 :goto_d

    :cond_20
    const/4 v1, 0x0

    goto :goto_8

    :pswitch_11
    check-cast v10, Landroid/view/View;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v4, v1, LX/0Hy9;->A00:Landroid/graphics/Rect;

    if-nez v4, :cond_21

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_22

    iget-object v4, v0, LX/0QVS;->A0B:Landroid/graphics/Rect;

    :cond_21
    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v2, v4, Landroid/graphics/Rect;->top:I

    iget v1, v4, Landroid/graphics/Rect;->right:I

    iget v0, v4, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v10, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const/16 v0, 0x111

    goto/16 :goto_d

    :cond_22
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_12
    check-cast v10, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_23

    iget v0, v0, LX/0QVS;->A05:I

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setHighlightColor(I)V

    const/16 v0, 0x10f

    goto/16 :goto_d

    :cond_23
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    check-cast v10, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A08:Ljava/lang/CharSequence;

    if-nez v1, :cond_24

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0QVS;->A0J:Ljava/lang/CharSequence;

    :cond_24
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10a

    goto/16 :goto_d

    :cond_25
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_14
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v4, v1, LX/0Hy9;->A0P:Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_26

    iget-object v3, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dO0;

    const/4 v1, 0x0

    new-instance v2, LX/0ARv;

    invoke-direct {v2, v4, v1}, LX/0ARv;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0dO0;->A01:LX/0lDs;

    iput-object v2, v1, LX/0lDs;->A00:Landroid/text/TextWatcher;

    :cond_26
    iget-object v1, v0, LX/0pIm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v5, LX/0oiQ;

    invoke-direct {v5, v1, v0}, LX/0oiQ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_e

    :pswitch_15
    check-cast v10, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A0H:Ljava/lang/Integer;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_9
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setMaxLines(I)V

    const/16 v0, 0x10b

    goto/16 :goto_d

    :cond_27
    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_28

    iget v0, v0, LX/0QVS;->A08:I

    goto :goto_9

    :cond_28
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_16
    check-cast v10, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v9, LX/0dO0;

    invoke-static {v10}, LX/0RQs;->A00(Lcom/facebook/primitive/textinput/TextInputView;)LX/0QVS;

    move-result-object v1

    iput-object v1, v9, LX/0dO0;->A03:LX/0QVS;

    iput-object v10, v9, LX/0dO0;->A02:Lcom/facebook/primitive/textinput/TextInputView;

    iget-object v1, v9, LX/0dO0;->A05:Ljava/lang/CharSequence;

    if-nez v1, :cond_29

    iget-object v0, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Hy9;

    iget-object v1, v0, LX/0Hy9;->A09:Ljava/lang/CharSequence;

    :cond_29
    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v8, LX/0SOk;

    invoke-direct {v8}, LX/0SOk;-><init>()V

    const/4 v6, 0x0

    new-instance v7, LX/0YlL;

    invoke-direct {v7, v9, v6}, LX/0YlL;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/0SOk;->A00:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v8}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v0, v9, LX/0dO0;->A01:LX/0lDs;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v5, LX/0lGM;

    invoke-direct/range {v5 .. v10}, LX/0lGM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_17
    check-cast v10, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/06lq;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UGg;

    if-eqz v1, :cond_2c

    iget-object v2, v1, LX/0UGg;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_a
    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hy9;

    iget-object v1, v0, LX/0Hy9;->A0Q:LX/10AB;

    if-eqz v2, :cond_2a

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_2a
    check-cast v1, LX/10AB;

    if-eqz v1, :cond_2b

    new-instance v0, LX/0Ygt;

    invoke-direct {v0, v1}, LX/0Ygt;-><init>(LX/10AB;)V

    iput-object v0, v4, LX/06lq;->A00:Ljava/lang/Object;

    invoke-virtual {v10}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_2b
    const/4 v0, 0x5

    new-instance v5, LX/0jhm;

    invoke-direct {v5, v0, v4, v10}, LX/0jhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_2c
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_18
    check-cast v10, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dO0;

    iget-object v3, v1, LX/0dO0;->A03:LX/0QVS;

    if-eqz v3, :cond_30

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v0, v1, LX/0Hy9;->A0B:Ljava/lang/Float;

    iget-object v4, v1, LX/0Hy9;->A0A:Ljava/lang/Float;

    iget v2, v3, LX/0QVS;->A01:F

    iget v3, v3, LX/0QVS;->A02:F

    if-eqz v0, :cond_2d

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v10}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->getFontMetrics(Landroid/graphics/Paint$FontMetrics;)F

    move-result v1

    cmpg-float v0, v2, v1

    if-nez v0, :cond_2f

    const/4 v2, 0x0

    :cond_2d
    :goto_b
    if-eqz v4, :cond_2e

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v3

    :cond_2e
    invoke-virtual {v10, v2, v3}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v0, 0x105

    goto :goto_d

    :cond_2f
    sub-float/2addr v2, v1

    goto :goto_b

    :cond_30
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_19
    check-cast v10, Landroid/widget/TextView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hy9;

    iget-object v1, v1, LX/0Hy9;->A0C:Ljava/lang/Float;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_c
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setLetterSpacing(F)V

    const/16 v0, 0x104

    :goto_d
    new-instance v5, LX/0wby;

    invoke-direct {v5, v0}, LX/0wby;-><init>(I)V

    goto :goto_e

    :cond_31
    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dO0;

    iget-object v0, v0, LX/0dO0;->A03:LX/0QVS;

    if-eqz v0, :cond_32

    iget v0, v0, LX/0QVS;->A00:F

    goto :goto_c

    :cond_32
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1a
    check-cast v10, Lcom/facebook/litho/widget/LithoScrollView;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0J11;

    iget-object v2, v3, LX/0J11;->A06:LX/0coS;

    iget-object v0, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HXj;

    if-eqz v2, :cond_34

    iput-object v1, v2, LX/0coS;->A00:LX/0HXj;

    iget-object v0, v2, LX/0coS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0HXj;)V

    :cond_33
    iput-object v10, v2, LX/0coS;->A01:Lcom/facebook/litho/widget/LithoScrollView;

    iget-object v1, v2, LX/0coS;->A00:LX/0HXj;

    :cond_34
    invoke-virtual {v10, v1}, Lcom/facebook/litho/widget/LithoScrollView;->setScrollPosition(LX/0HXj;)V

    const/4 v0, 0x7

    new-instance v5, LX/0hlP;

    invoke-direct {v5, v0, v3, v10}, LX/0hlP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_e
    new-instance v0, LX/0cCR;

    invoke-direct {v0, v5}, LX/0cCR;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_1b
    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v12, LX/0XSl;

    iget-object v1, v12, LX/0XSl;->A01:LX/07Eb;

    iget-object v11, v0, LX/0pIm;->A00:Ljava/lang/Object;

    const/4 v9, 0x2

    new-instance v8, LX/0lBX;

    invoke-direct/range {v8 .. v13}, LX/0lBX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/07Eb;->A00:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0dJm;

    invoke-direct {v0, v8}, LX/0dJm;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast v13, LX/0H39;

    check-cast v10, LX/0Q8O;

    iget-wide v4, v10, LX/0Q8O;->A00:J

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0H39;->A00()V

    iget-object v3, v0, LX/0pIm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IOz;

    iget-wide v1, v3, LX/0IOz;->A00:J

    invoke-static {v1, v2, v4, v5}, LX/0Q8O;->A06(JJ)J

    move-result-wide v1

    iput-wide v1, v3, LX/0IOz;->A00:J

    iget-object v1, v0, LX/0pIm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, LX/0KDI;->A00:LX/026S;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Yne;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
