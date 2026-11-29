.class public final LX/0mYe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mYe;->$t:I

    iput-object p1, p0, LX/0mYe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mYe;I)I
    .locals 0

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result p1

    iget-object p0, p0, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return p1
.end method

.method public static A01(Ljava/lang/Object;I)LX/0mYe;
    .locals 1

    new-instance v0, LX/0mYe;

    invoke-direct {v0, p0, p1}, LX/0mYe;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static A02(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0mYe;

    invoke-direct {v0, p1, p2}, LX/0mYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 21

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    iget v0, v2, LX/0mYe;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x5f4d4045

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/07gX;

    iget-object v1, v1, LX/07gX;->A01:LX/0h3l;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0h3l;->A00:LX/0X0g;

    iget-object v5, v6, LX/0X0g;->A0M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mq;

    iget-object v1, v1, LX/08Mq;->A0a:Ljava/util/List;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rho;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Rho;->getId()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {v6}, LX/0X0g;->A01(LX/0X0g;)LX/0Jr1;

    move-result-object v1

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4}, LX/0Jr1;->A01(Ljava/lang/String;Z)V

    invoke-static {v6}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v1

    iget-object v3, v1, LX/0Yn3;->A0A:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Stq;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v1, v1, LX/0Stq;->A01:Z

    invoke-static {v2, v1}, LX/0Stq;->A00(Ljava/lang/Integer;Z)LX/0Stq;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0X0g;->A0O:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    new-instance v3, LX/0Y9l;

    invoke-direct {v3}, LX/0Y9l;-><init>()V

    const v1, 0x7f1304d7

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v1, 0x7f136957

    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    const/4 v2, 0x5

    new-instance v1, LX/05lT;

    invoke-direct {v1, v6, v2}, LX/05lT;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-virtual {v3}, LX/0Y9l;->A01()V

    invoke-static {v3}, LX/001Y;->A19(LX/0Y9l;)V

    iget-object v3, v6, LX/0X0g;->A07:LX/0LbT;

    invoke-static {v6}, LX/0X0g;->A02(LX/0X0g;)LX/0Yn3;

    move-result-object v1

    invoke-virtual {v1}, LX/0Yn3;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Mq;

    iget-object v1, v1, LX/08Mq;->A0O:LX/0JEH;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0JEH;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v3, v2, v1, v4}, LX/0LbT;->A0Q(Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    const v1, 0x3962a228

    :goto_1
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_0
    const v0, -0x15ee4aaf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5d

    check-cast v1, LX/0Zec;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_6

    const/4 v1, 0x2

    if-eq v4, v1, :cond_5

    const/16 v1, 0x8

    if-eq v4, v1, :cond_7

    const/16 v1, 0x9

    if-ne v4, v1, :cond_8

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5F;

    :goto_2
    move-object v5, v3

    check-cast v5, Landroid/widget/Checkable;

    invoke-interface {v5}, Landroid/widget/Checkable;->toggle()V

    check-cast v3, LX/0F7g;

    iget-object v1, v3, LX/0F7g;->A00:LX/0bHT;

    if-eqz v1, :cond_8

    iget-object v4, v1, LX/0bHT;->A01:Ljava/lang/String;

    iget-object v3, v2, LX/0F5F;->A04:Ljava/util/HashMap;

    invoke-static {v4, v3}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v2

    invoke-interface {v5}, Landroid/widget/Checkable;->isChecked()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-nez v2, :cond_2

    const/4 v0, 0x1

    :goto_3
    invoke-static {v4, v3, v0}, LX/0091;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_3
    if-nez v2, :cond_4

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sub-int/2addr v0, v1

    goto :goto_3

    :cond_5
    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0F5F;

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    goto :goto_2

    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/06ga;->A0T(Landroid/view/View;)V

    :cond_7
    move-object v2, v3

    check-cast v2, Landroid/widget/Checkable;

    const/4 v1, 0x1

    invoke-interface {v2, v1}, Landroid/widget/Checkable;->setChecked(Z)V

    check-cast v3, LX/0F7g;

    iget-object v1, v3, LX/0F7g;->A00:LX/0bHT;

    if-eqz v1, :cond_8

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const v1, 0x332d7d3

    goto/16 :goto_1

    :pswitch_1
    const v0, 0x73b7a840

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F76;

    invoke-static {v1}, LX/0F76;->A02(LX/0F76;)V

    const v1, 0x7c4f165

    goto/16 :goto_1

    :pswitch_2
    const v0, 0x766deb4c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F76;

    invoke-static {v1}, LX/0F76;->A00(LX/0F76;)V

    const v1, 0x1095b235

    goto/16 :goto_1

    :pswitch_3
    const v0, 0x6484df76

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F76;

    invoke-static {v1}, LX/0F76;->A01(LX/0F76;)V

    const v1, 0xe99141c

    goto/16 :goto_1

    :pswitch_4
    const v0, 0x614b707a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SJW;

    iget-object v1, v1, LX/0SJW;->A03:LX/0jdG;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_9
    const v1, -0x25cfe338

    goto/16 :goto_1

    :pswitch_5
    const v0, 0x6daee88b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vh4;

    iget-object v1, v1, LX/0Vh4;->A06:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0H1H;

    iget-object v2, v6, LX/0H1H;->A06:LX/07ya;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v5

    iget-object v1, v6, LX/0H1H;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ar;

    const/4 v4, 0x0

    const v1, 0x2f5f0b9

    invoke-virtual {v2, v1}, LX/06ar;->A04(I)LX/06as;

    move-result-object v3

    const/16 v2, 0x9

    new-instance v1, LX/0vbC;

    invoke-direct {v1, v6, v4, v2}, LX/0vbC;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const v1, 0x16db2626

    goto/16 :goto_1

    :pswitch_6
    const v0, -0x17e9b5c6

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, 0x49fd576

    goto/16 :goto_1

    :pswitch_7
    const v0, 0xc64a61b

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, -0x16e12a4b

    goto/16 :goto_1

    :pswitch_8
    const v0, 0xa050b7a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cX0;

    iget-object v1, v1, LX/0cX0;->A06:LX/0Vov;

    if-nez v1, :cond_a

    const-string v0, "bottomSheetFragment"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v1}, LX/0Vov;->A3G()V

    const v1, -0x7ac90b31

    goto/16 :goto_1

    :pswitch_9
    const v0, -0x2c30a601

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vov;

    invoke-virtual {v1}, LX/0Vov;->A3G()V

    const v1, -0x4c245d79

    goto/16 :goto_1

    :pswitch_a
    const v0, -0x28d92282

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vov;

    iget-object v2, v1, LX/0Vov;->A03:LX/11zs;

    if-eqz v2, :cond_5e

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/11zs;->EzN(Ljava/util/Date;)V

    const v1, -0x3ca397e7

    goto/16 :goto_1

    :pswitch_b
    const v0, -0x23f865b7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vov;

    invoke-virtual {v1}, LX/0Vov;->A3G()V

    const v1, -0x557bdfc8

    goto/16 :goto_1

    :pswitch_c
    const v0, 0x7f09c3d9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vov;

    iget-object v2, v1, LX/0Vov;->A03:LX/11zs;

    if-eqz v2, :cond_5f

    const/4 v1, 0x0

    invoke-interface {v2, v1}, LX/11zs;->EzN(Ljava/util/Date;)V

    const v1, -0x6ceceb60

    goto/16 :goto_1

    :pswitch_d
    const v0, -0x72307e2e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F5X;

    iget-object v1, v1, LX/0F5X;->A00:LX/0Jkr;

    invoke-virtual {v1}, LX/0Jkr;->A00()V

    const v1, -0x6d6b33a7

    goto/16 :goto_1

    :pswitch_e
    const v0, -0x5811e4b2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5A;

    iget-object v1, v1, LX/0Y5A;->A02:LX/0J26;

    if-nez v1, :cond_b

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    invoke-virtual {v1}, LX/0J26;->A0A()V

    const v1, -0x7cf21019

    goto/16 :goto_1

    :pswitch_f
    const v0, -0x763ed0b0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y5A;

    iget-object v4, v5, LX/0Y5A;->A02:LX/0J26;

    const-string v3, "locationSharingPresenter"

    if-nez v4, :cond_c

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-boolean v1, v4, LX/0b5Q;->A01:Z

    if-eqz v1, :cond_d

    const-string v2, "PIN_DRAGGING_STOPPED"

    const/4 v1, 0x0

    invoke-static {v4, v1, v2}, LX/0J29;->A06(LX/0J29;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v2, v5, LX/0Y5A;->A02:LX/0J26;

    if-nez v2, :cond_e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0J26;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v1, v5, LX/0Y5A;->A0C:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0b15;

    iget-object v2, v5, LX/0Y5A;->A02:LX/0J26;

    if-nez v2, :cond_f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-boolean v1, v1, LX/0b15;->A00:Z

    if-eqz v1, :cond_10

    invoke-virtual {v2}, LX/0J26;->A0A()V

    :cond_10
    const v1, -0x260b59a6

    goto/16 :goto_1

    :pswitch_10
    const v0, 0x5578b60b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JPy;

    invoke-virtual {v1}, LX/0JPy;->A3G()V

    const v1, -0x31a66a73

    goto/16 :goto_1

    :pswitch_11
    const v0, 0x3e8786ea

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Y5A;

    iget-object v5, v1, LX/0Y5A;->A02:LX/0J26;

    if-nez v5, :cond_11

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v5}, LX/0J26;->A00(LX/0J26;)Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;

    move-result-object v1

    iget-object v1, v1, Lcom/facebook/locationsharing/core/models/LocationSharingPresenterState;->A04:Lcom/facebook/locationsharing/core/models/Location;

    iget-object v4, v5, LX/0J26;->A0E:LX/0lFn;

    if-eqz v1, :cond_13

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/0J26;->A0B(Lcom/google/common/collect/ImmutableList;)V

    iget-object v7, v4, LX/0lFn;->A00:Landroid/app/Activity;

    if-eqz v7, :cond_12

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v8

    const/16 v1, 0x253

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v1, 0x252

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x4a1

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v9, v4, LX/0lFn;->A02:Lcom/instagram/common/session/UserSession;

    const-class v10, Lcom/instagram/modal/ModalActivity;

    const/16 v1, 0x39

    invoke-static {v1}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v11

    new-instance v6, LX/0MyK;

    invoke-direct/range {v6 .. v11}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v6, v7}, LX/0MyK;->A07(Landroid/content/Context;)V

    iget-object v1, v4, LX/0lFn;->A01:LX/03xd;

    if-nez v1, :cond_12

    const/4 v1, 0x0

    new-instance v3, LX/0Op1;

    invoke-direct {v3, v1, v5, v4}, LX/0Op1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Ol3;

    invoke-virtual {v2, v3, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iput-object v3, v4, LX/0lFn;->A01:LX/03xd;

    :cond_12
    :goto_4
    const v1, -0x51671468

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v1, v5, LX/0J26;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_60

    invoke-virtual {v4, v2}, LX/0lFn;->A01(Ljava/lang/Integer;)V

    goto :goto_4

    :pswitch_12
    const v0, -0x6c8b3c91

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LfR;

    const-string v1, "avatar_view"

    invoke-virtual {v2, v1}, LX/0LfR;->A0A(Ljava/lang/String;)V

    const v1, 0x1d4e0db5

    goto/16 :goto_1

    :pswitch_13
    const v0, 0x7ed403e8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LfR;

    const-string v1, "avatar_view"

    invoke-virtual {v2, v1}, LX/0LfR;->A0A(Ljava/lang/String;)V

    const v1, -0x3b430554

    goto/16 :goto_1

    :pswitch_14
    const v0, -0x62a0f618

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LfR;

    const-string v1, "avatar_view"

    invoke-virtual {v2, v1}, LX/0LfR;->A0A(Ljava/lang/String;)V

    const v1, 0x16c7a026

    goto/16 :goto_1

    :pswitch_15
    const v0, -0x449b1825

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y5k;

    iget-object v10, v7, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v9, v7, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v9, :cond_14

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v8, v7, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v8, :cond_15

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1}, LX/0f4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v7, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v6, :cond_16

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, v7, LX/0Y5k;->A0E:LX/0SYK;

    const-string v4, "activeAdModel"

    if-nez v5, :cond_17

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v5, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v3, v1, LX/0ZiX;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v2, v1, LX/0ZjF;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0SYK;->A0D:LX/0cxz;

    iget-object v1, v1, LX/0cxz;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v11, v6}, LX/0BX5;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_in_thread_ctd_banner_cta_click"

    invoke-static {v10, v1, v9, v8, v2}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v7}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v2

    const v1, 0x4784a1b1

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x20020

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ca3;

    const v1, 0x20021

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0cAB;

    iget-object v1, v7, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v1, :cond_18

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v4, v1, LX/0SYK;->A0G:Ljava/lang/String;

    iget-object v3, v7, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "in_thread_ad_banner"

    invoke-interface {v5, v2, v3, v4, v1}, LX/0cAB;->Eg9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0OEu;

    move-result-object v1

    invoke-interface {v6, v1}, LX/0ca3;->EQ5(LX/0OEu;)V

    const v1, 0x153584e0

    goto/16 :goto_1

    :pswitch_16
    const v0, 0x71d5b63b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Y5k;

    iget-object v10, v4, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v9, v4, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v9, :cond_19

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    iget-object v8, v4, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v8, :cond_1a

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0f4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v4, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v7, :cond_1b

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v6, v4, LX/0Y5k;->A0E:LX/0SYK;

    const-string v5, "activeAdModel"

    if-nez v6, :cond_1c

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    iget-object v1, v6, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v3, v1, LX/0ZiX;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v2, v1, LX/0ZjF;->A00:Ljava/lang/String;

    iget-object v1, v6, LX/0SYK;->A0D:LX/0cxz;

    iget-object v1, v1, LX/0cxz;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v11, v7}, LX/0BX5;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_in_thread_ctd_banner_cta_click"

    invoke-static {v10, v1, v9, v8, v2}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v2

    const v1, 0x4784a1b1

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, 0x20020

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ca3;

    iget-object v9, v4, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v4, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v6, :cond_1d

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1d
    iget-object v10, v6, LX/0SYK;->A0F:Ljava/lang/String;

    iget v1, v6, LX/0SYK;->A02:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v12

    iget v1, v6, LX/0SYK;->A03:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    iget v1, v6, LX/0SYK;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v14

    iget v5, v6, LX/0SYK;->A05:I

    iget v4, v6, LX/0SYK;->A06:I

    iget v3, v6, LX/0SYK;->A01:I

    iget v2, v6, LX/0SYK;->A07:I

    iget v1, v6, LX/0SYK;->A04:I

    const/4 v15, 0x0

    const-string v11, "in_thread_ad_banner"

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v16, v5

    invoke-interface/range {v7 .. v20}, LX/0ca3;->EQ8(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIII)V

    const v1, -0x41a58791

    goto/16 :goto_1

    :pswitch_17
    const v0, -0x429f299d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y5k;

    iget-object v4, v5, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0Y5k;->A0E:LX/0SYK;

    const-string v3, "activeAdModel"

    if-nez v1, :cond_1e

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1e
    iget-object v2, v1, LX/0SYK;->A0H:Ljava/lang/String;

    const/16 v1, 0x64

    new-instance v9, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v9, v2, v1, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    iget-object v1, v5, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v1, :cond_1f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v2, v1, LX/0SYK;->A0A:LX/0IIw;

    sget-object v1, LX/0IIw;->A0A:LX/0IIw;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v5, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v5, LX/0Y5k;->A04:LX/06fb;

    const/16 v1, 0xc

    new-instance v7, LX/0mOr;

    invoke-direct {v7, v5, v1}, LX/0mOr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6, v8}, LX/0131;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8107d900002ba1L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134fa7

    if-eqz v3, :cond_20

    const v1, 0x7f134fa6

    :cond_20
    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134fa4

    if-eqz v3, :cond_21

    const v1, 0x7f134fa5

    :cond_21
    invoke-static {v2, v1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    const v12, 0x7f134f91

    invoke-static/range {v6 .. v13}, LX/0NWi;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0NOA;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/0091;->A1T(LX/0NOA;)V

    const v1, 0x7a50553e

    goto/16 :goto_1

    :pswitch_18
    const v0, -0x9ef1bfd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v8, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Y5k;

    iget-object v10, v8, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v9, v8, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v9, :cond_22

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    iget-object v7, v8, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v7, :cond_23

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_23
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0f4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v6, v8, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v6, :cond_24

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_24
    iget-object v5, v8, LX/0Y5k;->A0E:LX/0SYK;

    const-string v4, "activeAdModel"

    if-nez v5, :cond_25

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_25
    iget-object v1, v5, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v3, v1, LX/0ZiX;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v2, v1, LX/0ZjF;->A00:Ljava/lang/String;

    iget-object v1, v5, LX/0SYK;->A0D:LX/0cxz;

    iget-object v1, v1, LX/0cxz;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v11, v6}, LX/0BX5;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_in_thread_ctd_banner_cta_click"

    invoke-static {v10, v1, v9, v7, v2}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v6, v8, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v5, v8, LX/0Y5k;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v8, LX/0Y5k;->A0E:LX/0SYK;

    if-nez v1, :cond_26

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_26
    iget-object v7, v1, LX/0SYK;->A0F:Ljava/lang/String;

    iget-object v2, v1, LX/0SYK;->A0A:LX/0IIw;

    sget-object v1, LX/0IIw;->A0A:LX/0IIw;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    sget-object v1, LX/0IIw;->A08:LX/0IIw;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    sget-object v1, LX/0IIw;->A05:LX/0IIw;

    invoke-static {v2, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const-string v8, "in_thread_ad_banner"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static/range {v5 .. v12}, LX/0NWi;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZZ)V

    const v1, 0x69ad17ea

    goto/16 :goto_1

    :pswitch_19
    const v0, 0x19ae365f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y5k;

    iget-object v9, v5, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v8, v5, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v8, :cond_27

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    iget-object v7, v5, LX/0Y5k;->A0I:Ljava/lang/String;

    const-string v12, "participantId"

    if-nez v7, :cond_28

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v5}, LX/0Y5k;->A00(LX/0Y5k;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0f4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v5, LX/0Y5k;->A0H:Ljava/lang/String;

    const-string v6, "adMediaId"

    if-nez v10, :cond_29

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    iget-object v4, v5, LX/0Y5k;->A0E:LX/0SYK;

    const-string v1, "activeAdModel"

    if-nez v4, :cond_2a

    invoke-static {v1}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    iget-object v1, v4, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v3, v1, LX/0ZiX;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v2, v1, LX/0ZjF;->A00:Ljava/lang/String;

    iget-object v1, v4, LX/0SYK;->A0D:LX/0cxz;

    iget-object v1, v1, LX/0cxz;->A00:Ljava/lang/String;

    invoke-static {v3, v2, v1, v11, v10}, LX/0BX5;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "direct_in_thread_ctd_banner_dismiss_click"

    invoke-static {v9, v1, v8, v7, v2}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v5, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v4, :cond_2b

    invoke-static {v12}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v3, v5, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v3, :cond_2c

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v1, "direct_v2/dismiss_in_thread_ctd_banner/"

    iput-object v1, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "other_participant_id"

    invoke-virtual {v2, v1, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_media_id"

    invoke-virtual {v2, v1, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    invoke-virtual {v5}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v2

    const v1, 0x4784a1b1

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, -0x61820120

    goto/16 :goto_1

    :pswitch_1a
    const v0, -0x3869319f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Y5k;

    iget-object v1, v5, LX/0Y5k;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v4, :cond_2d

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2d
    iget-object v3, v5, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v3, :cond_2e

    const-string v0, "adMediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v1, "direct_v2/dismiss_in_thread_ctd_banner/"

    iput-object v1, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "other_participant_id"

    invoke-virtual {v2, v1, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ig_media_id"

    invoke-virtual {v2, v1, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v3

    const v1, 0x5b2dc0e6

    const/4 v2, 0x1

    invoke-static {v3, v1}, LX/06ev;->A04(LX/06ex;I)V

    iget-object v1, v5, LX/0Y5k;->A0C:LX/08GQ;

    if-eqz v1, :cond_2f

    iput-boolean v2, v1, LX/08GQ;->A08:Z

    :cond_2f
    invoke-virtual {v5}, LX/0Y5k;->A08()Landroid/view/View;

    move-result-object v2

    const v1, 0x4784a1b1

    invoke-static {v2, v1}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v1, -0x26998813

    goto/16 :goto_1

    :pswitch_1b
    const v0, -0x67d02ac4

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0zbK;

    invoke-interface {v1}, LX/0zbK;->EeX()V

    const v1, 0x6ba2e106

    goto/16 :goto_1

    :pswitch_1c
    const v0, -0x7e81d394

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pPe;

    iget-object v1, v2, LX/0pPe;->A0C:LX/0Wxr;

    if-eqz v1, :cond_30

    invoke-virtual {v2, v1}, LX/0pPe;->A00(LX/0Wxr;)V

    :cond_30
    const v1, -0x68061541

    goto/16 :goto_1

    :pswitch_1d
    const v0, 0x2d657ab7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pPe;

    iget-object v1, v2, LX/0pPe;->A0C:LX/0Wxr;

    if-eqz v1, :cond_31

    invoke-virtual {v2, v1}, LX/0pPe;->A00(LX/0Wxr;)V

    :cond_31
    const v1, 0x789e89e9

    goto/16 :goto_1

    :pswitch_1e
    const v0, 0x3b1be66c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gee;

    iget-object v1, v1, LX/0gee;->A00:LX/0iFZ;

    iget-object v3, v1, LX/0iFZ;->A03:LX/0lPo;

    iget-object v1, v3, LX/0lPo;->A0F:LX/0H27;

    sget-object v2, LX/0ZNb;->A02:LX/0ZNb;

    iget-object v1, v1, LX/0H27;->A09:LX/07ya;

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0lPo;->A0E:LX/12Ym;

    invoke-interface {v1}, LX/12Ym;->F2e()V

    const v1, -0x18875e21

    goto/16 :goto_1

    :pswitch_1f
    const v0, -0xc079136

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qEg;

    iget-object v1, v1, LX/0qEg;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_32

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_32
    const v1, -0x66822632

    goto/16 :goto_1

    :pswitch_20
    const v0, -0x2895382c

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, -0x41026085

    goto/16 :goto_1

    :pswitch_21
    const v0, -0x7cf1b5fa

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, -0x2a27a

    goto/16 :goto_1

    :pswitch_22
    const v0, -0x692a836

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, -0x279149ff

    goto/16 :goto_1

    :pswitch_23
    const v0, -0x1961f9c6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0qEi;

    invoke-static {v2}, LX/0qEi;->A01(LX/0qEi;)V

    iget-object v1, v2, LX/0qEi;->A05:LX/0ZLH;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_35

    if-eq v3, v1, :cond_33

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_33
    iget-object v1, v2, LX/0qEi;->A03:LX/0cNS;

    if-eqz v1, :cond_34

    iget-object v1, v1, LX/0cNS;->A01:LX/0mHh;

    iget-object v3, v1, LX/0mHh;->A00:LX/06et;

    const-string v1, "direct_composer_thread_dismiss_plus"

    invoke-static {v3, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_34
    sget-object v1, LX/0ZLH;->A02:LX/0ZLH;

    invoke-static {v1, v2}, LX/0qEi;->A00(LX/0ZLH;LX/0qEi;)V

    goto/16 :goto_c

    :cond_35
    iget-object v7, v2, LX/0qEi;->A03:LX/0cNS;

    if-eqz v7, :cond_3c

    iget-object v3, v2, LX/0qEi;->A02:LX/0cKI;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0cNS;->A01:LX/0mHh;

    iget-object v3, v3, LX/0cKI;->A01:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Ljava/util/Map$Entry;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v6}, LX/001Y;->A0c(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_36
    invoke-static {v6}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v6}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_37

    invoke-static {v6}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZiI;

    iget-object v4, v3, LX/0ZiI;->A00:Ljava/lang/String;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v9, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_37
    invoke-static {v9}, LX/012D;->A0y(Ljava/util/AbstractMap;)Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v9}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_39

    invoke-static {v9}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-static {v4}, LX/0179;->A0m(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ztr;

    iget-object v3, v3, LX/0Ztr;->A00:Ljava/lang/String;

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_38
    invoke-virtual {v10, v6, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_39
    invoke-static {v10}, LX/021R;->A11(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v7, LX/0cNS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rgo;

    if-eqz v3, :cond_41

    invoke-interface {v3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v5

    :goto_9
    iget-object v3, v8, LX/0mHh;->A00:LX/06et;

    const-string v8, "direct_composer_thread_tap_plus"

    invoke-static {v3, v8}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-interface {v4}, LX/01A4;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_3b

    const/16 v3, 0x12

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v4, v3, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_3a

    invoke-static {v4, v5}, LX/0136;->A1P(LX/01A4;Ljava/lang/String;)V

    :cond_3a
    invoke-interface {v4}, LX/01A4;->ERn()V

    :cond_3b
    iget-object v3, v7, LX/0cNS;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rum;

    if-eqz v3, :cond_3c

    iget-object v5, v7, LX/0cNS;->A02:LX/0Mds;

    invoke-interface {v3}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0Rgo;->Ddm()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3}, LX/0Rgo;->Ddb()I

    move-result v4

    invoke-interface {v3}, LX/0Rhm;->BQ4()I

    move-result v12

    const/16 v3, 0x1c

    if-eq v4, v3, :cond_40

    const/16 v3, 0x1d

    if-eq v4, v3, :cond_3f

    const/16 v3, 0x3d

    if-eq v4, v3, :cond_40

    :cond_3c
    :goto_a
    iget-object v4, v2, LX/0qEi;->A06:LX/0h0z;

    if-eqz v4, :cond_3e

    iget-object v3, v4, LX/0h0z;->A00:LX/0cFW;

    iget-object v3, v3, LX/0cFW;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-eqz v3, :cond_3e

    iput-boolean v1, v2, LX/0qEi;->A0F:Z

    iget-object v1, v4, LX/0h0z;->A00:LX/0cFW;

    iget-object v1, v1, LX/0cFW;->A07:Lkotlin/jvm/functions/Function0;

    :goto_b
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3d
    :goto_c
    const v1, -0x2913ecba

    goto/16 :goto_1

    :cond_3e
    sget-object v1, LX/0ZLH;->A03:LX/0ZLH;

    invoke-static {v1, v2}, LX/0qEi;->A00(LX/0ZLH;LX/0qEi;)V

    iget-object v1, v2, LX/0qEi;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_3d

    goto :goto_b

    :cond_3f
    iget-object v3, v5, LX/0Mds;->A02:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mvg;

    const/4 v11, 0x0

    const-string/jumbo v9, "tap"

    const/16 v3, 0x389

    invoke-static {v3}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v5 .. v12}, LX/0mvg;->A00(LX/0mvg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    goto :goto_a

    :cond_40
    iget-object v3, v5, LX/0Mds;->A03:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Mdd;

    sget-object v5, LX/0DzX;->A06:LX/0DzX;

    sget-object v6, LX/0DzK;->A0H:LX/0DzK;

    const/4 v10, 0x0

    const-string/jumbo v9, "tap"

    invoke-static/range {v5 .. v10}, LX/0Mdd;->A00(LX/0DzX;LX/0DzK;LX/0Mdd;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_a

    :cond_41
    const/4 v5, 0x0

    goto/16 :goto_9

    :pswitch_24
    const v0, 0xaa0fcb2

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x17492a06    # 6.4999644E-25f

    goto/16 :goto_1

    :pswitch_25
    const v0, -0x2dc2e5dc

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, -0x4e803732

    goto/16 :goto_1

    :pswitch_26
    const v0, -0x55efd0c

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, -0x49024ef6

    goto/16 :goto_1

    :pswitch_27
    const v0, -0x6b82e862

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v0

    const v1, -0x2380957e

    goto/16 :goto_1

    :pswitch_28
    const v0, -0x31517d3c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0iC6;

    iget-object v6, v7, LX/0iC6;->A04:LX/0X12;

    iget-object v1, v6, LX/0X12;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v5, :cond_44

    iget-object v1, v6, LX/0X12;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_44

    iget-object v9, v7, LX/0iC6;->A03:LX/0bI6;

    iget-object v8, v5, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v2, v9, LX/0bI6;->A00:LX/06et;

    const-string v1, "ig_biz_ai_business_event"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v1, 0x154

    invoke-static {v2, v1}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v1

    if-eqz v1, :cond_43

    sget-object v2, LX/0ZwZ;->A02:LX/0ZwZ;

    const-string v1, "event_type"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0a63;->A02:LX/0a63;

    const-string v1, "feature"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v2, LX/0Zvt;->A02:LX/0Zvt;

    const-string v1, "feature_area"

    invoke-virtual {v3, v2, v1}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v1, v9, LX/0bI6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/0BW6;->A1D(LX/01A7;J)V

    const-string/jumbo v1, "unknown"

    if-nez v8, :cond_42

    move-object v8, v1

    :cond_42
    const-string/jumbo v1, "thread_id"

    invoke-static {v1, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    const-string v1, "other_user_id"

    invoke-static {v1, v4, v2}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v2

    const-string v1, "extra_info"

    invoke-virtual {v3, v1, v2}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_43
    iget-object v3, v7, LX/0iC6;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/0KFk;->A01(LX/0Jcu;Ljava/lang/String;)LX/0JiM;

    move-result-object v2

    new-instance v1, LX/0BdD;

    invoke-direct {v1, v2}, LX/0Mb4;-><init>(LX/0JiM;)V

    iput-object v5, v1, LX/0BdD;->A00:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v1, LX/0BdD;->A01:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0LKk;->A00(Lcom/instagram/common/session/UserSession;LX/0Mb4;)V

    iget-object v1, v6, LX/0X12;->A02:LX/0EnS;

    iget-object v1, v1, LX/0EnS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_44
    const v1, 0x73e1ea89

    goto/16 :goto_1

    :pswitch_29
    const v0, 0x7d252556

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v6, LX/0iJz;

    iget-object v1, v6, LX/0iJz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/Activity;

    if-eqz v5, :cond_45

    invoke-static {v5}, LX/06ga;->A0P(Landroid/app/Activity;)V

    invoke-static {v5}, LX/0161;->A08(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0mIi;->A03(Landroid/content/Context;Landroid/content/res/Configuration;)Landroid/util/Size;

    move-result-object v1

    invoke-virtual {v1}, Landroid/util/Size;->getHeight()I

    move-result v1

    int-to-double v3, v1

    const-wide/high16 v1, 0x3fe0000000000000L    # 0.5

    mul-double/2addr v3, v1

    double-to-int v11, v3

    const/4 v12, 0x0

    iget-object v7, v6, LX/0iJz;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0iJz;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v13

    iget-object v1, v6, LX/0iJz;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/4 v1, 0x1

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    invoke-static/range {v7 .. v16}, LX/0GPM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIIZZ)LX/09Kg;

    move-result-object v4

    invoke-static {v7, v12}, LX/00S1;->A0Z(LX/06cA;Z)LX/0lh1;

    move-result-object v2

    iput-boolean v1, v2, LX/0lh1;->A1h:Z

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v12, v12, v12, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    iput-object v1, v2, LX/0lh1;->A0F:Landroid/graphics/Rect;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    const/4 v2, 0x2

    new-instance v1, LX/0pRa;

    invoke-direct {v1, v2, v6, v3}, LX/0pRa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/09Kg;->A02:LX/0RaA;

    invoke-virtual {v3, v5, v4}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    :cond_45
    const v1, -0x7860dfde

    goto/16 :goto_1

    :pswitch_2a
    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1J;

    iget-object v4, v0, LX/0Y1J;->A00:LX/0F77;

    sget-object v0, LX/0F77;->A1L:[F

    iget-object v1, v4, LX/0F77;->A0b:LX/18z0;

    if-eqz v1, :cond_47

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v4, LX/0F77;->A0b:LX/18z0;

    invoke-interface {v0}, LX/18z0;->Dhl()LX/0mZL;

    move-result-object v0

    iget-object v2, v4, LX/0F77;->A0b:LX/18z0;

    invoke-virtual {v0}, LX/0mZL;->A00()LX/0mxr;

    move-result-object v1

    const/4 v3, 0x1

    invoke-virtual {v1, v3}, LX/0mxr;->A06(I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v0}, LX/0mxr;->A07(IZ)V

    invoke-virtual {v1}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18z0;->Gep(LX/0mZL;)V

    iget-object v2, v4, LX/0F77;->A0j:LX/0H78;

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f132c3f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0H78;->A02:[Ljava/lang/String;

    aput-object v1, v0, v3

    iget-object v0, v4, LX/0F77;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_2b
    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Y1K;

    iget-object v3, v0, LX/0Y1K;->A00:LX/0F77;

    sget-object v0, LX/0F77;->A1L:[F

    iget-object v1, v3, LX/0F77;->A0b:LX/18z0;

    if-eqz v1, :cond_47

    const/16 v0, 0x1d

    invoke-interface {v1, v0}, LX/18z0;->E8H(I)Z

    move-result v0

    if-eqz v0, :cond_47

    iget-object v0, v3, LX/0F77;->A0b:LX/18z0;

    invoke-interface {v0}, LX/18z0;->Dhl()LX/0mZL;

    move-result-object v0

    iget-object v2, v3, LX/0F77;->A0b:LX/18z0;

    invoke-virtual {v0}, LX/0mZL;->A00()LX/0mxr;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v1, v0}, LX/0mxr;->A06(I)V

    invoke-virtual {v1}, LX/0mxr;->A03()V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0mxr;->A09(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0mxr;->A04()V

    invoke-virtual {v1}, LX/0mxr;->A02()LX/0mZL;

    move-result-object v0

    invoke-interface {v2, v0}, LX/18z0;->Gep(LX/0mZL;)V

    iget-object v0, v3, LX/0F77;->A0W:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void

    :pswitch_2c
    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mKs;

    invoke-virtual {v2}, LX/0mKs;->A07()V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b107e

    if-ne v1, v0, :cond_46

    iget-object v0, v2, LX/0mKs;->A07:Landroid/animation/ValueAnimator;

    :goto_d
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    return-void

    :cond_46
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b107d

    if-ne v1, v0, :cond_47

    iget-object v0, v2, LX/0mKs;->A06:Landroid/animation/ValueAnimator;

    goto :goto_d

    :cond_47
    return-void

    :pswitch_2d
    const v0, 0x16207dc8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->Emv()Z

    const v0, -0x8a52394

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_2e
    const v0, 0x413ae8e0

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v0, :cond_48

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_48
    const v0, -0x497e5d3f

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_2f
    const v0, -0x1659048

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A02:LX/0li1;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_49
    const v0, 0x29f12adb

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_30
    const v0, 0x3e1cc5fe

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bwx;

    iget-object v0, v2, LX/0bwx;->A03:LX/0c1o;

    iget-object v1, v0, LX/0c1o;->A01:LX/12Yy;

    iget-object v0, v0, LX/0c1o;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12Yy;->F7O(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bwx;->A00:LX/0li1;

    if-eqz v0, :cond_4a

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_4a
    const v0, -0x11dda010

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_31
    const v0, -0x49fa9481

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bwx;

    iget-object v0, v2, LX/0bwx;->A03:LX/0c1o;

    iget-object v1, v0, LX/0c1o;->A01:LX/12Yy;

    iget-object v0, v0, LX/0c1o;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/12Yy;->F7O(Ljava/lang/String;)V

    iget-object v0, v2, LX/0bwx;->A00:LX/0li1;

    if-eqz v0, :cond_4b

    invoke-virtual {v0}, LX/0li1;->A09()V

    :cond_4b
    const v0, -0x52e96cb0

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_32
    const v0, 0x37c9e2d7

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v1

    const v0, 0x6e901e4c

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_33
    const v0, -0x3d79ff54

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v1

    const v0, -0x78d7de1a

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_34
    const v0, 0x1c9f06b6

    invoke-static {v2, v0}, LX/0mYe;->A00(LX/0mYe;I)I

    move-result v1

    const v0, 0x45364db4

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_35
    const v0, -0x59e68bd0    # -5.324E-16f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqE;

    invoke-static {v0}, LX/0VqE;->A07(LX/0VqE;)V

    const v0, 0x6a39f081

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_36
    const v0, 0xeb36394

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqE;

    invoke-static {v0}, LX/0VqE;->A07(LX/0VqE;)V

    const v0, -0x71ca1c68

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_37
    const v0, -0x21de6cea

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqE;

    invoke-static {v0}, LX/0VqE;->A07(LX/0VqE;)V

    const v0, -0x3cc4d2d6

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_38
    const v0, 0x747ff651

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqE;

    invoke-static {v0}, LX/0VqE;->A07(LX/0VqE;)V

    const v0, -0x32738936    # -2.945744E8f

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_39
    const v0, -0x7e7e83dc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0VqE;

    iget-object v1, v2, LX/0VqE;->A09:LX/0ihy;

    if-nez v1, :cond_4c

    const-string v0, "playableAdUserFlowLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4c
    const-string v0, "button_clicked_back"

    invoke-virtual {v1, v0}, LX/0ihy;->A00(Ljava/lang/String;)V

    sget-object v0, LX/0a1g;->A02:LX/0a1g;

    invoke-static {v0, v2}, LX/0VqE;->A06(LX/0a1g;LX/0VqE;)V

    invoke-static {v2}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v0, 0x2681b988

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_3a
    const v0, -0x1a8d7e85

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnr;

    iget-object v1, v0, LX/0Xnr;->A01:Ljava/lang/String;

    if-nez v1, :cond_4d

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4d
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x1225804c

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_3b
    const v0, -0x768419

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnr;

    iget-object v1, v0, LX/0Xnr;->A00:Ljava/lang/String;

    if-nez v1, :cond_4e

    const-string v0, "mediaEligibility"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4e
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x1b25a697

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_3c
    const v0, 0x66f7a17e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnr;

    iget-object v1, v0, LX/0Xnr;->A02:Ljava/lang/String;

    if-nez v1, :cond_4f

    const-string v0, "relatedAdsPivotsMediaInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6ae94b59

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_3d
    const v0, 0x5a8d2761

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnr;

    iget-object v1, v0, LX/0Xnr;->A03:Ljava/lang/String;

    if-nez v1, :cond_50

    const-string/jumbo v0, "vdEligible"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_50
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x1c321fd0

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_3e
    const v0, -0x6fe3e6d9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnr;

    iget-object v1, v0, LX/0Xnr;->A05:Ljava/lang/String;

    if-nez v1, :cond_51

    const-string/jumbo v0, "vdReason"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_51
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x2bcf8936

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_3f
    const v0, -0x3ff62e7c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xnr;

    iget-object v1, v0, LX/0Xnr;->A04:Ljava/lang/String;

    if-nez v1, :cond_52

    const-string/jumbo v0, "vdOrganicSearchQuery"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_52
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HfT;->A00(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x577deb23

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_40
    const v0, 0x4a4b976d    # 3335643.2f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0091;->A1E(Landroidx/fragment/app/Fragment;)V

    const v0, 0x3540691d

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_41
    const v0, -0x1b45c9f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v1

    iget-object v0, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;

    invoke-virtual {v0}, Lcom/instagram/survey/fragment/RapidFeedbackOutroFragment;->Emv()Z

    const v0, 0x74e5ec5c

    invoke-static {v0, v1}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_42
    const v0, -0x34b3ce6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xl4;

    iget-boolean v0, v1, LX/0Xl4;->A0r:Z

    if-eqz v0, :cond_54

    invoke-virtual {v1}, LX/0jdG;->A0k()Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v1, LX/0Xl4;->A0T:LX/0zzo;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/0zzo;->En5()V

    :cond_53
    sget-object v0, LX/0EKM;->A03:LX/0EKM;

    iput-object v0, v1, LX/0Xl4;->A0W:LX/0EKM;

    invoke-virtual {v1, v0}, LX/0jdG;->A0S(LX/0EKM;)V

    const v0, 0x36fa246e

    :goto_e
    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :cond_54
    iget-object v0, v1, LX/0Xl4;->A0T:LX/0zzo;

    if-eqz v0, :cond_55

    invoke-interface {v0}, LX/0zzo;->En5()V

    :cond_55
    const v0, -0x3d93c7c5

    goto :goto_e

    :pswitch_43
    iget-object v1, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F77;

    sget-object v0, LX/0F77;->A1L:[F

    iget-boolean v0, v1, LX/0F77;->A16:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0F77;->A0I(Z)V

    return-void

    :pswitch_44
    const v0, 0x1a53b5dd

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v3

    iget-object v2, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Y5A;

    iget-object v1, v2, LX/0Y5A;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_56

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_56
    iget-object v1, v2, LX/0Y5A;->A02:LX/0J26;

    if-nez v1, :cond_57

    const-string v0, "locationSharingPresenter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_57
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0J26;->A05(LX/0J26;Z)V

    const v0, -0x5f4e0849

    invoke-static {v0, v3}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_45
    const v0, 0x5dd2edf2    # 1.8998838E18f

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v7, v2, LX/0mYe;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Y5k;

    iget-object v9, v7, LX/0Y5k;->A0D:LX/0gxk;

    iget-object v8, v7, LX/0Y5k;->A0J:Ljava/lang/String;

    if-nez v8, :cond_58

    const-string/jumbo v0, "threadIdV2"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_58
    iget-object v6, v7, LX/0Y5k;->A0I:Ljava/lang/String;

    if-nez v6, :cond_59

    const-string v0, "participantId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_59
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0f4N;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v7, LX/0Y5k;->A0H:Ljava/lang/String;

    const-string v4, "adMediaId"

    if-nez v5, :cond_5a

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5a
    iget-object v3, v7, LX/0Y5k;->A0E:LX/0SYK;

    const-string v0, "activeAdModel"

    if-nez v3, :cond_5b

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v0, v3, LX/0SYK;->A0B:LX/0ZiX;

    iget-object v2, v0, LX/0ZiX;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0SYK;->A0C:LX/0ZjF;

    iget-object v1, v0, LX/0ZjF;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0SYK;->A0D:LX/0cxz;

    iget-object v0, v0, LX/0cxz;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v0, v10, v5}, LX/0BX5;->A0G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "direct_in_thread_ctd_banner_cta_click"

    invoke-static {v9, v0, v8, v6, v1}, LX/0gxk;->A00(LX/0gxk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const v0, 0x80b4

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08xy;

    iget-object v0, v7, LX/0Y5k;->A0H:Ljava/lang/String;

    if-nez v0, :cond_5c

    invoke-static {v4}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-virtual {v1}, LX/08xy;->A00()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0x17c00c5e

    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    throw v2

    :cond_5e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_60
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_0
        :pswitch_42
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_43
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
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
        :pswitch_10
        :pswitch_44
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_45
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
    .end packed-switch
.end method
