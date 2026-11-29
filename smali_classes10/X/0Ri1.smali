.class public final LX/0Ri1;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Ri1;->$t:I

    iput-object p1, p0, LX/0Ri1;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Ri1;->$t:I

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-object v0, p0, LX/0Ri1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N1m;

    iget-object v2, v0, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f081e0c

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v7, 0x0

    if-nez v2, :cond_0

    return-object v7

    :cond_0
    new-instance v1, LX/0ZVn;

    invoke-direct {v1, v3}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132e99

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A0E:Ljava/lang/String;

    const v0, 0x7f132e98

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f132e97

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    invoke-virtual {v1, v7, v0}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ZVn;->A0M:Z

    invoke-virtual {v1}, LX/0ZVn;->A01()LX/023r;

    move-result-object v5

    const v0, 0x7f0b1614

    invoke-virtual {v5, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-object v7

    :cond_1
    const v0, 0x7f070013

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070028

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b15eb

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_2

    return-object v7

    :cond_2
    invoke-virtual {v3, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_4

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const v0, 0x7f070108

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const v0, 0x7f070064

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    const v1, 0x7f070011

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-virtual {v5}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    const v0, 0x7f0701d5

    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v0, v4, 0x2

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v0, -0x2

    invoke-virtual {v3, v1, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    return-object v5

    :cond_4
    const/4 v0, 0x3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p0, LX/0Ri1;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A2Y:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LPZ;

    iget-object v0, v3, LX/0LPZ;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v4, v3, LX/0LPZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_8

    sget-object v0, LX/0AvY;->A00:LX/0PGe;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x66ad3600

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    iget-object v0, v3, LX/0LPZ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/content/Context;

    const v0, 0x7f082059

    invoke-virtual {v7, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Tox;

    if-eqz v1, :cond_7

    sget-object v0, LX/0AvY;->A00:LX/0PGe;

    invoke-static {v1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x267f0cb0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    new-instance v6, LX/09V7;

    invoke-direct {v6, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v6, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v5, LX/0ZVn;

    invoke-direct {v5, v7}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v2}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f1312bf

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0ZVn;->A0E:Ljava/lang/String;

    iput-object v1, v5, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/0ZVn;->A07(Ljava/lang/Integer;)V

    const v0, 0x7f1312bd

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x18

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, v6, v3}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0ZVn;->A03(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f1312be

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, v6, v3}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0, v2}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    const v0, -0x6d04c0f5

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    iget-object v0, v3, LX/0LPZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "actionable_insights_tip_impression"

    invoke-static {v2, v3, v1, v0}, LX/0LPZ;->A00(LX/06cp;LX/0LPZ;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v9, p0, LX/0Ri1;->A00:Ljava/lang/Object;

    check-cast v9, LX/0TMh;

    const/4 v5, 0x1

    new-instance v1, LX/0kmo;

    invoke-direct {v1, v9, v5}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v8, LX/0kmo;

    invoke-direct {v8, v9, v0}, LX/0kmo;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x9

    new-instance v4, LX/0BUE;

    invoke-direct {v4, v9, v7}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v3, LX/0BUE;

    invoke-direct {v3, v9, v0}, LX/0BUE;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v9, LX/0TMh;->A00:Landroid/app/Activity;

    new-instance v2, LX/0ZVn;

    invoke-direct {v2, v6}, LX/0ZVn;-><init>(Landroid/content/Context;)V

    iput-boolean v5, v2, LX/0ZVn;->A0N:Z

    const v0, 0x7f133512

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZVn;->A0A:Ljava/lang/CharSequence;

    const v0, 0x7f133511

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ZVn;->A0E:Ljava/lang/String;

    iput-boolean v5, v2, LX/0ZVn;->A0S:Z

    iput-boolean v5, v2, LX/0ZVn;->A0P:Z

    iput-boolean v5, v2, LX/0ZVn;->A0M:Z

    iget-object v0, v9, LX/0TMh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0MPa;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/1aWl;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/1aWl;->D0z()I

    move-result v0

    :goto_1
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v7}, LX/0Nr0;->A01(LX/0ZVn;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x7f133515

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, v8, v7}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v1}, LX/0ZVn;->A04(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f081fe5

    invoke-virtual {v6, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v2, v0}, LX/0ZVn;->A05(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    new-instance v0, LX/0Nr7;

    invoke-direct {v0, v4, v5}, LX/0Nr7;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZVn;->A05:Landroid/content/DialogInterface$OnShowListener;

    const/4 v1, 0x3

    new-instance v0, LX/0Nr1;

    invoke-direct {v0, v3, v1}, LX/0Nr1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0ZVn;->A04:Landroid/content/DialogInterface$OnDismissListener;

    return-object v2

    :cond_b
    const v0, 0x7f133513

    goto :goto_1
.end method
