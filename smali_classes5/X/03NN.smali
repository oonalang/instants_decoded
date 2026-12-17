.class public final LX/03NN;
.super LX/03SK;
.source ""

# interfaces
.implements LX/0nAU;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AvatarStickerMimicryUpsellBottomSheetFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0BA1;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public A0B:Ljava/lang/String;

.field public final A0C:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/03SK;-><init>()V

    const/16 v1, 0x34

    new-instance v0, LX/0ipN;

    invoke-direct {v0, p0, v1}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03NN;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x5c

    new-instance v0, LX/0Sqe;

    invoke-direct {v0, p0, v1}, LX/0Sqe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/03NN;->A0C:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/08kb;

    invoke-direct {v0, p0, v1}, LX/08kb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03NN;->A04:LX/0BA1;

    return-void
.end method

.method public static final A0K(LX/03NN;)Z
    .locals 1

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v0, "is_sender"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    return v0

    :cond_0
    const-string v0, "is_sender arg expected"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x5367fc50

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/03SK;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "args_editor_logging_surface"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, p0, LX/03NN;->A08:Ljava/lang/String;

    const-string v0, "args_editor_logging_mechanism"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-object v0, p0, LX/03NN;->A07:Ljava/lang/String;

    const/16 v0, 0xa

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    iput-object v0, p0, LX/03NN;->A0B:Ljava/lang/String;

    const-string v0, "has_avatar"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/03NN;->A0A:Z

    const/16 v0, 0x10

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/03NN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {p0}, LX/03NN;->A0K(LX/03NN;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/03NN;->A06:Ljava/lang/Integer;

    const-string v7, "upsellConfig"

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const v0, 0x7f135450

    :goto_1
    iput v0, p0, LX/03NN;->A02:I

    if-eqz v1, :cond_3

    const v0, 0x7f13544f

    :goto_2
    iput v0, p0, LX/03NN;->A01:I

    if-eqz v1, :cond_2

    const v0, 0x7f13544e

    :goto_3
    iput v0, p0, LX/03NN;->A00:I

    const v0, 0x7f080938

    iput v0, p0, LX/03NN;->A03:I

    iget-object v0, p0, LX/03NN;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/08nz;

    invoke-virtual {p0}, LX/03SK;->A3U()Ljava/lang/String;

    move-result-object v4

    iget-boolean v3, p0, LX/03NN;->A0A:Z

    invoke-static {p0}, LX/03NN;->A0K(LX/03NN;)Z

    move-result v2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "sticker_template_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p0, LX/03NN;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_4

    :cond_2
    const v0, 0x7f135a35

    goto :goto_3

    :cond_3
    const v0, 0x7f135a36

    goto :goto_2

    :cond_4
    const v0, 0x7f135a37

    goto :goto_1

    :cond_5
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-virtual {v6, v4, v1, v3, v2}, LX/08nz;->A01(Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v0, -0x6319a64e

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_7
    const-string v0, "editor logging mechanism required"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0xfaac306

    goto :goto_5

    :cond_8
    const-string v0, "editor logging surface required"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x51a327eb

    goto :goto_5

    :cond_9
    const-string v0, "module name required"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x7fb23beb

    :goto_5
    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3V()V
    .locals 6

    iget-object v5, p0, LX/03NN;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/03SK;->A08:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v4, :cond_0

    invoke-static {p0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070041

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v3}, LX/0Dns;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_0
    const-string v0, "upsellImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-super {p0}, LX/03SK;->A3V()V

    return-void
.end method

.method public final bridge APl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AcG(I)I
    .locals 0

    return p1
.end method

.method public final bridge Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BD6(Landroid/content/Context;)I
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    return v0
.end method

.method public final BQx()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final DK6()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    return-object v0
.end method

.method public final DQW()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DjA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DoQ(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final Dru()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELX(LX/08fd;)F
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public final bridge EOX(LX/08fd;)F
    .locals 1

    invoke-static {p1, p0}, LX/0OIu;->A00(LX/08fd;LX/0nAU;)F

    move-result v0

    return v0
.end method

.method public final EYw()V
    .locals 0

    return-void
.end method

.method public final EZB(II)V
    .locals 0

    return-void
.end method

.method public final EyM()V
    .locals 0

    return-void
.end method

.method public final EyN(I)V
    .locals 0

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/03SK;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v1, p0, LX/03SK;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, -0x617c70a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_0
    const-string v0, "dragHandle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge Fy3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge G93(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final GTX()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge GVA(LX/08fd;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03NN;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "moduleName"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
