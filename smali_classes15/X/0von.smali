.class public final LX/0von;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0von;->$t:I

    iput-object p1, p0, LX/0von;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0von;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R1s;

    iget-object v0, v0, LX/0R1s;->A0I:LX/0aHV;

    invoke-virtual {v0, v1}, LX/0aHV;->A0A(I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/0XxL;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0R:LX/0luC;

    invoke-virtual {v0, p1, v1}, LX/0luC;->A06(LX/0XxL;Z)V

    goto :goto_0

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    iget-object v1, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v1, LX/0psA;

    iget-object v0, v1, LX/0psA;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3i:Z

    if-nez v0, :cond_0

    iget-object v3, v1, LX/0psA;->A0Z:LX/0bkA;

    iget-object v0, v1, LX/0psA;->A0i:LX/0ljZ;

    iget-boolean v1, v0, LX/0ljZ;->A0L:Z

    iget-object v4, v3, LX/0bkA;->A06:LX/01jX;

    iget-boolean v0, v4, LX/01jX;->A0z:Z

    if-eqz v0, :cond_1

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v8, 0x0

    :cond_2
    iget-object v1, v3, LX/0bkA;->A04:LX/0bp6;

    iget-object v0, v1, LX/0bp6;->A07:LX/0TOe;

    iget-boolean v0, v0, LX/0TOe;->A01:Z

    if-eqz v0, :cond_9

    if-eqz v8, :cond_3

    iget-object v0, v3, LX/0bkA;->A01:LX/0cXO;

    invoke-virtual {v0}, LX/0cXO;->A00()V

    :cond_3
    sget-object v0, LX/0lxa;->A02:LX/0lxa;

    iget-object v2, v1, LX/0bp6;->A00:Landroid/content/Context;

    invoke-virtual {v0, v2}, LX/0lxa;->A0P(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LX/0bp6;->A06:LX/01pM;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v0, 0x7f0e00c5

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.instagram.notifications.badging.ui.component.ToastingBadge"

    invoke-static {v7, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v7

    check-cast v4, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;

    iget-object v0, v1, LX/0bp6;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0}, LX/05cf;->setUserSession(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0FC2;->A0A:LX/0FC2;

    iput-object v0, v4, Lcom/instagram/notifications/badging/ui/component/ToastingBadge;->A00:LX/0FC2;

    invoke-virtual {v4, v5}, LX/05cf;->setLifecycleOwner(LX/000W;)V

    const v4, 0x7f0b2f40

    invoke-static {v7, v4}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v6

    const v5, 0x7f082f02

    new-instance v0, LX/01S3;

    invoke-direct {v0, v2, v5}, LX/01S3;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f07000a

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v6, v0

    new-instance v5, LX/0Nf6;

    invoke-direct {v5}, LX/0Nf6;-><init>()V

    iput-object v7, v5, LX/0Nf6;->A0H:Landroid/view/View;

    const v0, 0x7f0b1eeb

    iput v0, v5, LX/0Nf6;->A05:I

    const v0, 0x7f134af8

    iput v0, v5, LX/0Nf6;->A06:I

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    iput-object v0, v5, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0Nf6;->A0M:Z

    iget-object v0, v1, LX/0bp6;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    iput v0, v5, LX/0Nf6;->A03:I

    const/16 v0, 0x11

    iput v0, v5, LX/0Nf6;->A09:I

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0Nf6;->A0N:Z

    iget-boolean v0, v1, LX/0bp6;->A0I:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0bp6;->A09:LX/14ze;

    invoke-static {v0}, LX/001K;->A0A(LX/14ze;)I

    move-result v0

    :goto_1
    add-int/2addr v0, v6

    iput v0, v5, LX/0Nf6;->A0B:I

    iput v6, v5, LX/0Nf6;->A08:I

    iput v6, v5, LX/0Nf6;->A0E:I

    iput v6, v5, LX/0Nf6;->A01:I

    iget-object v0, v1, LX/0bp6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v2

    if-eqz v2, :cond_4

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v5}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, v2}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b34f3

    invoke-static {v3, v0}, LX/012U;->A0i(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v0

    iput-object v0, v2, LX/0Nm9;->A07:Landroid/view/ViewGroup;

    invoke-static {v3, v4}, LX/0091;->A0C(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v2, LX/0Nm9;->A09:Landroid/widget/ImageView;

    :cond_4
    iput-object v3, v1, LX/0bp6;->A02:Landroid/view/View;

    iget-object v0, v1, LX/0bp6;->A05:LX/0cDk;

    invoke-virtual {v0, v3}, LX/0cDk;->A00(Landroid/view/View;)V

    :cond_5
    iget-object v0, v1, LX/0bp6;->A07:LX/0TOe;

    iget-boolean v0, v0, LX/0TOe;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0bp6;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v0, v1, LX/0bp6;->A07:LX/0TOe;

    iget-boolean v0, v0, LX/0TOe;->A00:Z

    if-eqz v0, :cond_6

    const v0, 0x7f13554a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b09b1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0827ab

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, v1, LX/0bp6;->A04:LX/0bxy;

    const/16 v0, 0x24

    invoke-static {v1, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v6

    iget-object v0, v1, LX/0bp6;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    iget-object v0, v1, LX/0bp6;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000a

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v9, v0

    const/16 v10, 0x11

    invoke-virtual/range {v5 .. v11}, LX/0bxy;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0Nf6;

    move-result-object v2

    iput v4, v2, LX/0Nf6;->A07:I

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v3, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v2

    :goto_3
    iput-object v2, v1, LX/0bp6;->A01:Landroid/view/View;

    iget-object v0, v1, LX/0bp6;->A05:LX/0cDk;

    invoke-virtual {v0, v2}, LX/0cDk;->A00(Landroid/view/View;)V

    iget-object v2, v1, LX/0bp6;->A08:LX/12zx;

    iget-object v0, v1, LX/0bp6;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v0

    invoke-interface {v2, v0}, LX/12zx;->Dwv(I)V

    iget-object v0, v1, LX/0bp6;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    const v0, 0x7f1308a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x7f0b09b0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x7f0821db

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f070004

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    goto/16 :goto_1

    :cond_9
    iget-boolean v0, v4, LX/01jX;->A1D:Z

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/01jX;->A0n:Z

    if-eqz v0, :cond_a

    if-eqz v8, :cond_a

    iget-object v0, v3, LX/0bkA;->A01:LX/0cXO;

    invoke-virtual {v0}, LX/0cXO;->A00()V

    goto/16 :goto_0

    :cond_a
    iget-object v5, v3, LX/0bkA;->A03:LX/0leO;

    iget-object v7, v3, LX/0bkA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v2

    iget-boolean v0, v5, LX/0leO;->A0C:Z

    if-eqz v0, :cond_b

    iget-object v1, v5, LX/0leO;->A05:LX/0aEh;

    instance-of v0, v1, LX/0Xxy;

    if-eqz v0, :cond_10

    invoke-static {v2, v5, p1}, LX/0leO;->A01(LX/0Nm9;LX/0leO;Ljava/lang/Integer;)V

    check-cast v1, LX/0Xxy;

    invoke-virtual {v5, v1}, LX/0leO;->A02(LX/0Xxy;)V

    :cond_b
    :goto_4
    iget-object v2, v3, LX/0bkA;->A05:LX/03zQ;

    invoke-virtual {v2}, LX/03zQ;->A02()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v6, v3, LX/0bkA;->A02:LX/0luC;

    iget-object v0, v6, LX/0luC;->A0A:LX/01jX;

    iget-boolean v5, v0, LX/01jX;->A13:Z

    if-eqz v5, :cond_c

    invoke-static {v7}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v2

    iget-object v0, v6, LX/0luC;->A0A:LX/01jX;

    iget-boolean v0, v0, LX/01jX;->A13:Z

    if-eqz v0, :cond_c

    iget-object v1, v6, LX/0luC;->A05:LX/0aEI;

    instance-of v0, v1, LX/0XxL;

    if-eqz v0, :cond_d

    invoke-static {v2, v6, p1}, LX/0luC;->A01(LX/0Nm9;LX/0luC;Ljava/lang/Integer;)V

    check-cast v1, LX/0XxL;

    const/4 v0, 0x0

    invoke-virtual {v6, v1, v0}, LX/0luC;->A06(LX/0XxL;Z)V

    :cond_c
    :goto_5
    if-eqz v8, :cond_13

    iget-object v0, v3, LX/0bkA;->A01:LX/0cXO;

    invoke-virtual {v0}, LX/0cXO;->A00()V

    iget-boolean v0, v4, LX/01jX;->A0n:Z

    if-eqz v0, :cond_13

    if-eqz v5, :cond_13

    goto/16 :goto_0

    :cond_d
    instance-of v0, v1, LX/0XxP;

    if-eqz v0, :cond_f

    invoke-static {v2, v6, p1}, LX/0luC;->A01(LX/0Nm9;LX/0luC;Ljava/lang/Integer;)V

    :cond_e
    invoke-virtual {v6, v1}, LX/0luC;->A07(LX/0aEI;)V

    goto :goto_5

    :cond_f
    instance-of v0, v1, LX/01zS;

    if-nez v0, :cond_e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, v1, LX/0XyP;

    if-eqz v0, :cond_12

    invoke-static {v2, v5, p1}, LX/0leO;->A01(LX/0Nm9;LX/0leO;Ljava/lang/Integer;)V

    :cond_11
    invoke-virtual {v5, v1}, LX/0leO;->A03(LX/0aEh;)V

    goto :goto_4

    :cond_12
    instance-of v0, v1, LX/0XyA;

    if-nez v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    iget-boolean v0, v4, LX/01jX;->A0y:Z

    if-eqz v0, :cond_0

    iget-object v3, v3, LX/0bkA;->A00:LX/0cNK;

    iget-object v4, v3, LX/0cNK;->A01:LX/0bxy;

    const/16 v0, 0x1f

    invoke-static {v3, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v5

    const/4 v8, 0x0

    const v6, 0x7f131817

    const v7, 0x7f0b0998

    const v0, 0x7f082816

    const/16 v9, 0x11

    move v10, v8

    invoke-virtual/range {v4 .. v10}, LX/0bxy;->A00(Landroid/view/View$OnClickListener;IIIIZ)LX/0Nf6;

    move-result-object v2

    iput v0, v2, LX/0Nf6;->A07:I

    iget-object v0, v3, LX/0cNK;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0949;->A0G(Lkotlin/jvm/functions/Function0;)LX/0Nm9;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v2}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-virtual {v1, v0}, LX/0Nm9;->A0p(LX/0LUO;)Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v3, LX/0cNK;->A00:Landroid/view/View;

    iget-object v0, v3, LX/0cNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A0X(Lkotlin/jvm/functions/Function0;)LX/0Tox;

    move-result-object v0

    invoke-static {v0}, LX/0aH9;->A07(LX/0Tox;)Z

    move-result v0

    invoke-static {v0}, LX/00M0;->A1T(I)Z

    move-result v2

    iget-object v1, v3, LX/0cNK;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x8

    if-eqz v2, :cond_15

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v8}, LX/0cNK;->A01(I)V

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto :goto_6

    :cond_15
    invoke-static {v1, v8}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v3, v0}, LX/0cNK;->A01(I)V

    goto/16 :goto_0

    :cond_16
    iget-object v1, v2, LX/03zQ;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x68

    invoke-static {v2, v0}, LX/0949;->A13(Ljava/lang/Object;I)LX/0hfL;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v3, LX/0luC;

    if-eqz v0, :cond_19

    iget-object v4, v3, LX/0luC;->A05:LX/0aEI;

    instance-of v0, v4, LX/0XxL;

    if-eqz v0, :cond_0

    check-cast v4, LX/0XxL;

    if-eqz v4, :cond_0

    goto :goto_7

    :pswitch_3
    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v3, LX/0luC;

    if-eqz v0, :cond_19

    iget-object v4, v3, LX/0luC;->A05:LX/0aEI;

    instance-of v0, v4, LX/0XxL;

    if-eqz v0, :cond_0

    check-cast v4, LX/0XxL;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0luC;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_7
    iget-object v0, v3, LX/0luC;->A03:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bpa()LX/0Tox;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_18

    sget-object v1, LX/0O8R;->A00:LX/0nnd;

    invoke-static {v2, v1}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v1

    :goto_8
    iget-object v3, v3, LX/0luC;->A07:LX/12xn;

    iget-object v2, v4, LX/0XxL;->A00:LX/07ss;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-interface {v3, v2, v4, v1, v0}, LX/12xn;->Dwh(LX/07ss;LX/0aEI;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_17
    move-object v1, v0

    goto :goto_9

    :cond_18
    move-object v1, v0

    goto :goto_8

    :cond_19
    iget-object v0, v3, LX/0luC;->A07:LX/12xn;

    invoke-interface {v0}, LX/12xn;->Dwi()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {p1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A3H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Cl;

    invoke-static {}, LX/03cp;->A03()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/03Cl;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/Activity;

    if-eqz v3, :cond_0

    sget-object v2, LX/09gq;->A00:LX/09gq;

    iget-object v4, v1, LX/03Cl;->A00:Landroidx/fragment/app/Fragment;

    iget-object v5, v1, LX/03Cl;->A03:Lcom/instagram/common/session/UserSession;

    const v0, 0x3f19999a    # 0.6f

    cmpg-float v0, v6, v0

    invoke-static {v0}, LX/0131;->A1S(I)Z

    move-result v10

    iget-boolean v11, v1, LX/03Cl;->A0I:Z

    invoke-virtual {v1}, LX/03Cl;->A01()I

    move-result v7

    invoke-virtual {v1}, LX/03Cl;->A00()I

    move-result v8

    const/4 v9, 0x1

    invoke-virtual/range {v2 .. v11}, LX/09gq;->A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V

    iget-object v0, v1, LX/03Cl;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1b

    const v0, 0x7f0b2802

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    :goto_a
    iget-object v0, v1, LX/03Cl;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    check-cast v4, Landroid/view/View;

    const v0, 0x7f0b0969

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v1}, LX/03Cl;->A01()I

    move-result v2

    invoke-virtual {v1}, LX/03Cl;->A00()I

    move-result v0

    invoke-static {v6, v2, v0}, LX/0Dj0;->A03(FII)I

    move-result v2

    if-eqz v5, :cond_1a

    const v0, 0x5510f723

    invoke-static {v5, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_1a
    const v0, 0x688444be

    invoke-static {v4, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, -0x8361a17

    invoke-static {v3, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v0, v1, LX/03Cl;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A0G(Lkotlin/jvm/functions/Function0;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f03b4ab

    invoke-static {v1, v2, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_0

    :cond_1b
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_5
    invoke-static {p1}, LX/0017;->A0U(Ljava/lang/Object;)LX/0Tox;

    move-result-object v3

    iget-object v2, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v2, LX/01pM;

    iget-object v0, v2, LX/01pM;->A2Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/007T;

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v5

    invoke-virtual {v2}, LX/01pM;->A3L()LX/05km;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05km;->A0K(LX/0Tox;)I

    move-result v0

    int-to-long v3, v0

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v1, LX/007T;->A01:LX/07ya;

    new-instance v0, LX/0Xxy;

    invoke-direct {v0, v5, v2, v3, v4}, LX/0Xxy;-><init>(LX/0cMl;Ljava/lang/Integer;J)V

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v1, LX/0MwB;

    sget-object v0, LX/0MwB;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/0MwB;->A0B:Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteFragment;->A0f:LX/0Zjn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/0Zjn;->GwS(I)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0von;->A00:Ljava/lang/Object;

    check-cast v0, LX/0psA;

    iget-object v0, v0, LX/0psA;->A0q:LX/05km;

    invoke-static {v0, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v2

    if-eqz v2, :cond_1d

    sget-object v0, LX/0O8R;->A00:LX/0nnd;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O8R;

    if-eqz v0, :cond_1c

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1ab

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    return-object v0

    :cond_1c
    invoke-virtual {v2}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1d
    const/4 v0, 0x0

    return-object v0

    :cond_1e
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
