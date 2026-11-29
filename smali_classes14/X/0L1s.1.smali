.class public final LX/0L1s;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PrimerBottomSheetFragment"


# instance fields
.field public A00:Landroid/view/View$OnClickListener;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

.field public A03:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/01pG;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 11

    const v0, 0x4deca2c3    # 4.9626122E8f

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e0d0c

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b14bf

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    const-string v10, "config"

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A01:Lcom/instagram/ui/primer/TitleIcon;

    if-eqz v1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    iget v0, v1, Lcom/instagram/ui/primer/TitleIcon;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    iget-object v2, v1, Lcom/instagram/ui/primer/TitleIcon;->A01:Lcom/instagram/ui/primer/ColorTint;

    if-eqz v2, :cond_1

    iget v0, v2, Lcom/instagram/ui/primer/ColorTint;->A02:I

    if-nez v0, :cond_4

    if-eqz v6, :cond_1

    iget v0, v2, Lcom/instagram/ui/primer/ColorTint;->A01:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    iget v0, v2, Lcom/instagram/ui/primer/ColorTint;->A00:I

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v8, v6, v1, v0}, LX/0DhX;->A03(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    :cond_1
    move-object v0, v6

    :cond_2
    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    move-object v0, v6

    goto :goto_0

    :cond_5
    iget v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A00:I

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(I)V

    invoke-static {v7}, LX/00C1;->A06(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v9

    iget-object v6, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v6, :cond_6

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, v6, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A04:Ljava/lang/Integer;

    iget-object v2, v6, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A05:Ljava/lang/Integer;

    iget-object v1, v6, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A03:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    :goto_1
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    :goto_3
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    :goto_4
    invoke-virtual {v7, v6, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_b

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v7}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    goto :goto_4

    :cond_8
    invoke-virtual {v7}, Landroid/view/View;->getPaddingEnd()I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-virtual {v7}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    goto :goto_2

    :cond_a
    invoke-virtual {v7}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    goto :goto_1

    :cond_b
    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v7, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(I)V

    :cond_c
    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_d

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-boolean v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0G:Z

    if-eqz v0, :cond_e

    const v0, 0x7f0b14c1

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x5919db70

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_f

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v2, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A09:Ljava/lang/String;

    if-eqz v2, :cond_10

    const v0, 0x7f0b1b00

    invoke-static {v4, v0}, LX/0091;->A0D(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x3c6f8651

    invoke-static {v1, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0b18a5

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0xb56d73f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_10
    const v0, 0x7f0b17c3

    invoke-static {v4, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v6

    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_11

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v5, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0D:Ljava/util/List;

    iget-object v2, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A06:Ljava/lang/Integer;

    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0CQb;

    invoke-direct {v1}, LX/0F9H;-><init>()V

    iput-object v5, v1, LX/0CQb;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0CQb;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0CQb;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    const v0, 0x7f0b22ae

    invoke-virtual {v4, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_12

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L1s;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_13

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L1s;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v2, v0}, LX/0557;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_14

    invoke-static {v10}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    iget-boolean v1, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0F:Z

    iget-object v0, p0, LX/0L1s;->A03:Ljava/lang/CharSequence;

    if-eqz v1, :cond_15

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterText(Ljava/lang/CharSequence;)V

    :goto_5
    const v0, 0x72fa1a6a

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v4

    :cond_15
    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;->setFooterAboveActionText(Ljava/lang/CharSequence;)V

    goto :goto_5
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x490ed6b1

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_config"

    const-class v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v2, v0, v1}, LX/0DFm;->A00(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    iput-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    const v0, 0x610fff54

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Emv()Z
    .locals 1

    iget-object v0, p0, LX/0L1s;->A02:Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-nez v0, :cond_0

    const-string v0, "config"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0E:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2P()Z

    move-result v0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "arg_config"

    const-class v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    invoke-static {v2, v0, v1}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/ui/primer/PrimerBottomSheetConfig;->A0A:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "PrimerBottomSheetFragment"

    return-object v0
.end method
