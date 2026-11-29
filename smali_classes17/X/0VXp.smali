.class public final LX/0VXp;
.super LX/0Vi5;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerPickerFragment"


# instance fields
.field public A00:LX/0Zfu;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;

.field public final A05:LX/14ze;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0Vi5;-><init>()V

    const/16 v0, 0x17

    new-instance v4, LX/0vaQ;

    invoke-direct {v4, p0, v0}, LX/0vaQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/02KS;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v3

    const/16 v0, 0xec

    new-instance v2, LX/0hfP;

    invoke-direct {v2, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xed

    new-instance v1, LX/0hfP;

    invoke-direct {v1, p0, v0}, LX/0hfP;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/00ny;

    invoke-direct {v0, v2, v4, v1, v3}, LX/00ny;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;)V

    iput-object v0, p0, LX/0VXp;->A03:LX/14ze;

    const/16 v1, 0x10

    new-instance v0, LX/0ibt;

    invoke-direct {v0, p0, v1}, LX/0ibt;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VXp;->A04:LX/14ze;

    sget-object v0, LX/0Zfu;->A09:LX/0Zfu;

    iput-object v0, p0, LX/0VXp;->A00:LX/0Zfu;

    const-string v0, "ig_stories_creation"

    iput-object v0, p0, LX/0VXp;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0VXp;->A05:LX/14ze;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x561b3fe6

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/0VXp;->A02:Ljava/lang/String;

    const/16 v0, 0x262

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Zfu;->A09:LX/0Zfu;

    :goto_0
    iput-object v0, p0, LX/0VXp;->A00:LX/0Zfu;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vi5;->A0J:Z

    iput-boolean v0, p0, LX/0Vi5;->A0L:Z

    iput-boolean v0, p0, LX/0Vi5;->A0F:Z

    const/4 v0, 0x4

    iput v0, p0, LX/0Vi5;->A00:I

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v2, v0, LX/0H34;->A09:LX/0co7;

    iget-object v3, p0, LX/0VXp;->A04:LX/14ze;

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VXp;->A00:LX/0Zfu;

    invoke-virtual {v2, v0, v1}, LX/0co7;->A02(LX/0Zfu;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v2

    invoke-static {v3}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0VXp;->A00:LX/0Zfu;

    invoke-virtual {v2, v0, v1}, LX/0H34;->A0k(LX/0Zfu;Ljava/lang/String;)V

    const v0, 0x3f477ac7

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_0
    sget-object v0, LX/0Zfu;->A03:LX/0Zfu;

    goto :goto_0

    :cond_1
    const-string v0, "previous module required"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2bd71ff

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0VXp;->A05:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final Ey0()V
    .locals 4

    const v0, 0x78e463cf

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0Vi5;->Ey0()V

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v2, v0, LX/0H34;->A09:LX/0co7;

    iget-object v0, p0, LX/0VXp;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    move-result-object v0

    iget-object v0, v0, LX/0H34;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0co7;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x17cbd2d0

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0Vi5;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0361

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x4d551f4e

    invoke-static {v2, v1, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    const v0, 0x7f0b0363

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_0
    const v0, 0x7f0b0362

    invoke-static {p2, v0}, LX/0061;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-static {v1, v2, v0}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_1
    const v0, 0x7f0b035f

    invoke-static {p2, v0}, LX/0125;->A0a(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060098

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_2
    const v0, 0x7f0b0368

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f060098

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setClearButtonColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setHintColor(I)V

    :cond_3
    invoke-virtual {p0}, LX/0Vi5;->A3K()LX/0H34;

    iget-object v0, p0, LX/0VXp;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VXp;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "previousModuleName"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method
