.class public final LX/0FmL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FmL;->$t:I

    iput-object p1, p0, LX/0FmL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0oaZ;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0FmL;

    invoke-direct {v0, p1, p2}, LX/0FmL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 6

    iget v0, p0, LX/0FmL;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b2106

    invoke-static {p1, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    iget-object v3, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Jiz;

    iget-object v2, v3, LX/0Jiz;->A01:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120026

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v2}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f080d09

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0x23

    new-instance v2, LX/0EdM;

    invoke-direct {v2, v0, v1, v3}, LX/0EdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-static {v2, v4}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_1
    return-void

    :pswitch_0
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/ui/NoteBubbleView;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    return-void

    :pswitch_1
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/0127;->A1H(LX/06kf;)V

    iget-object v2, p0, LX/0FmL;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0OcJ;

    invoke-direct {v1, v2, v0}, LX/0OcJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x4487ddf7

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :pswitch_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Gsk;

    const v0, 0x7f0b132b

    invoke-static {p1, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v4

    iput-object v4, v1, LX/0Gsk;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_2

    const-string v0, "draftsDeleteButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x24

    new-instance v2, LX/0Ecs;

    invoke-direct {v2, v1, v0}, LX/0Ecs;-><init>(Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_3
    check-cast p1, Landroid/widget/TextView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v0, LX/06HX;

    invoke-static {p1, v0}, LX/06HX;->A00(Landroid/widget/TextView;LX/06HX;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    invoke-interface {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->BsF()I

    move-result v2

    const v0, 0x7f0b1d92

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->A00(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;)I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    return-void

    :pswitch_5
    check-cast p1, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setForcePrismOff(Z)V

    iget-object v3, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0XGY;

    iget-object v1, v3, LX/0XGY;->A0B:LX/0aPq;

    invoke-virtual {v1}, LX/0aPq;->A03()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0aPq;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070020

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    :cond_4
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v4, LX/08xc;

    invoke-direct {v4, v3, v0}, LX/08xc;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v0, 0x1f4

    new-instance v2, LX/00OG;

    invoke-direct {v2, v5, v4, v0, v1}, LX/00OG;-><init>(Landroid/os/Handler;LX/00OE;J)V

    const/16 v1, 0x10

    new-instance v0, LX/08ag;

    invoke-direct {v0, v1, p1, v2, v3}, LX/08ag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/0XGY;->A0B:LX/0aPq;

    invoke-virtual {v0}, LX/0aPq;->A01()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0XGY;->A04:Landroid/view/View;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {p1, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    iget-object v1, v3, LX/0XGY;->A0B:LX/0aPq;

    invoke-virtual {v1}, LX/0aPq;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0XGY;->A04:Landroid/view/View;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6
    move-object v1, v0

    goto :goto_1

    :pswitch_6
    check-cast p1, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ChZ;

    iget-object v2, v3, LX/0ChZ;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x44

    new-instance v1, LX/0QkD;

    invoke-direct {v1, v0, v2, v3}, LX/0QkD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1afc0a97

    invoke-static {p1, v1, v0}, LX/010p;->A1F(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0ChZ;->A02:LX/06lg;

    invoke-static {v0}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v3, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :pswitch_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x1a93f32f

    invoke-static {p1, v0}, LX/0Ycu;->A0K(Landroid/view/View;I)V

    const v0, 0x7f0b06d9

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EdW;

    const/16 v0, 0xc

    invoke-static {v2, v1, v0}, LX/0EfP;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b06d8

    invoke-static {p1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0EdW;->A03:Landroid/widget/TextView;

    return-void

    :pswitch_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jpt;

    const v0, 0x7f0b23c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ProgressBar"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, v2, LX/0Jpt;->A01:Landroid/widget/ProgressBar;

    return-void

    :pswitch_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jpt;

    const v0, 0x7f0b23c2

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type android.widget.ProgressBar"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/ProgressBar;

    iput-object v1, v2, LX/0Jpt;->A00:Landroid/widget/ProgressBar;

    return-void

    :pswitch_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ErM;

    iget-object v0, v1, LX/0ErM;->A03:LX/0Mdq;

    invoke-static {v0}, LX/0GAX;->A00(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    iput v0, v1, LX/0ErM;->A00:I

    int-to-float v0, v0

    neg-float v1, v0

    const v0, -0x620fc943

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    const v0, 0x88b6080

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x73eb0cd2

    invoke-static {p1, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    return-void

    :pswitch_b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FqO;

    const v0, 0x7f0b1da0

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0FqO;->A04:Landroid/widget/TextView;

    const v0, 0x7f0b0c8c

    invoke-static {p1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v1, LX/0FqO;->A03:Landroid/widget/TextView;

    return-void

    :pswitch_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FmL;->A00:Ljava/lang/Object;

    check-cast v1, LX/031N;

    const v0, 0x7f0b136b

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v1, LX/031N;->A0E:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
