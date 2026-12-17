.class public final LX/0lbm;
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

    iput p2, p0, LX/0lbm;->$t:I

    iput-object p1, p0, LX/0lbm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/03TA;
    .locals 3

    new-instance v2, LX/0lbm;

    invoke-direct {v2, p0, p1}, LX/0lbm;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v1, v2}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0lbm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROf;

    iget-object v1, v0, LX/0ROf;->A0H:LX/0Rn1;

    iget-object v0, v1, LX/0Rn1;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1, v0}, LX/0Rn1;->A09(LX/0Xbn;)LX/0KXI;

    move-result-object v5

    iget-object v0, v1, LX/0Rn1;->A09:LX/0KXI;

    if-ne v0, v5, :cond_0

    iget-object v7, v1, LX/0Rn1;->A08:LX/0Q1z;

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    :goto_0
    sget-object v3, LX/0ibW;->A00:LX/0ibW;

    iget-object v2, v1, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/0ibW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, LX/0Q1z;->A0A:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v7, LX/0Q1z;->A02:LX/0C5P;

    sget-object v2, LX/0myt;->A00:LX/0myt;

    invoke-static {v4}, LX/0NSE;->A00(Ljava/lang/String;)LX/0d7O;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0myt;->A02(LX/0d7O;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-object v5, v1, LX/0Rn1;->A09:LX/0KXI;

    iget-object v0, v1, LX/0Rn1;->A06:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pas;->DMS()Lcom/instagram/direct/model/DirectThreadThemeInfo;

    move-result-object v10

    :goto_2
    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    iget-object v0, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0pas;->BKB()Ljava/lang/String;

    move-result-object v3

    :goto_3
    invoke-static {}, LX/0258;->A0a()LX/0R2A;

    move-result-object v4

    iget-object v0, v1, LX/0Rn1;->A0F:LX/0pip;

    invoke-static {v0}, LX/010p;->A0h(LX/0pip;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RLy;

    invoke-static {v1}, LX/0Rn1;->A01(LX/0Rn1;)LX/0RxL;

    move-result-object v0

    iget-object v0, v0, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1, v0}, LX/0Rn1;->A09(LX/0Xbn;)LX/0KXI;

    move-result-object v9

    invoke-virtual {v1, v10}, LX/0Rn1;->A08(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    invoke-virtual {v1, v10}, LX/0Rn1;->A07(Lcom/instagram/direct/model/DirectThreadThemeInfo;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    iget-object v0, v1, LX/0Rn1;->A0E:LX/0pip;

    invoke-static {v0}, LX/025N;->A1Z(LX/0pip;)Z

    move-result v12

    iget-object v0, v1, LX/0Rn1;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v13

    iget-object v0, v1, LX/0Rn1;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v14

    sget-object v2, LX/0ibW;->A00:LX/0ibW;

    iget-object v0, v1, LX/0Rn1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v3}, LX/0ibW;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v4 .. v14}, LX/0R2A;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0RLy;LX/0KXI;Lcom/instagram/direct/model/DirectThreadThemeInfo;Ljava/lang/String;ZZZ)LX/0Q1z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rn1;->A0C(LX/0Q1z;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Rn1;->A0D(Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_3

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_5
    const-string v6, ""

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJx;

    iget-object v0, v0, LX/0JJx;->A02:LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKi;

    iget-object v0, v0, LX/0JKi;->A02:LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JJy;

    iget-object v0, v0, LX/0JJy;->A02:LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JK0;

    iget-object v0, v0, LX/0JK0;->A02:LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JKA;

    iget-object v0, v0, LX/0JKA;->A02:LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RLl;

    iget-object v0, v0, LX/0RLl;->A08:LX/0Q1z;

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0baG;

    iget-object v0, v0, LX/0baG;->A00:LX/0Qo3;

    invoke-static {v0}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bbm;

    iget-object v0, v0, LX/0bbm;->A00:LX/0Qo3;

    invoke-static {v0}, LX/0Qo3;->A01(LX/0Qo3;)LX/0Q1z;

    move-result-object v0

    invoke-static {v0}, LX/0Q1z;->A00(LX/0Q1z;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v8, p0, LX/0lbm;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Eal;

    iget-object v0, v8, LX/0Eal;->A02:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_6

    const/4 v7, 0x0

    new-instance v3, LX/055Q;

    invoke-direct {v3, v6, v7}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e016c

    invoke-static {v1, v2, v0, v7}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, LX/0138;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v5, v7, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b00e6

    invoke-static {v5, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v1

    const v0, 0x7f080e62

    invoke-static {v6, v1, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f0b00e9

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const v0, 0x7f1306b2

    invoke-static {v6, v1, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v0, 0x7f0b00f0

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1306b3

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13009c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b00ec

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x74b5a4d8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const v0, 0x7f0b00eb

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    const v0, 0x78eeb997

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0x10

    new-instance v0, LX/0AVU;

    invoke-direct {v0, v8, v1}, LX/0AVU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b00ed

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, -0x1a509cc1

    invoke-static {v2, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f133c5d

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0SGm;

    invoke-direct {v0, v6, v1}, LX/0SGm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v3, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 v1, 0x50

    invoke-static {v2}, LX/0SDH;->A00(Landroid/content/res/Resources;)I

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0SDH;->A01(Landroid/content/res/Resources;LX/055Q;II)V

    return-object v3

    :cond_6
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
