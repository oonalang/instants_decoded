.class public final LX/05Ha;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsProfileTextEditingFragment"


# instance fields
.field public A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A02:LX/0DmM;

.field public A03:LX/09sT;

.field public A04:Z

.field public final A05:LX/14dz;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-class v0, LX/01G7;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x16a

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v2

    const/16 v0, 0x16b

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0x16c

    invoke-static {p0, v2, v1, v3, v0}, LX/00J6;->A0D(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Ha;->A05:LX/14dz;

    const-string v0, "clips_profile_text_editing_fragment"

    iput-object v0, p0, LX/05Ha;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x140afadd

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e01b2

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x40dfc6a7

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x6323215a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00I2;->A0A(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x30

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, -0x435c199f    # -0.020007314f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Acb(LX/0UcU;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/011V;->A1X(LX/08fd;)Z

    move-result v1

    const/16 v0, 0x45

    new-instance v3, LX/0AVX;

    invoke-direct {v3, p0, v0}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    const-string v0, ""

    if-eqz v1, :cond_0

    invoke-virtual {p1, v0}, LX/0UcU;->A1d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0UcU;->A1Y(LX/0lpm;)V

    invoke-static {p1}, LX/0UcU;->A06(LX/0UcU;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {p1}, LX/0UcU;->A0w()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    sget-object v2, LX/0UBW;->A00:LX/0UBW;

    const/16 v1, 0x44

    new-instance v0, LX/0AVX;

    invoke-direct {v0, p0, v1}, LX/0AVX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, LX/0UBW;->A03(Landroid/content/Context;Landroid/view/View$OnClickListener;)LX/0SvL;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0UcU;->A1V(LX/0SvL;)V

    invoke-static {v4, v3, p1}, LX/0UBW;->A00(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0101;->A1E(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {p1}, LX/00K4;->A1N(LX/0UcU;)V

    invoke-virtual {p1, v0}, LX/0UcU;->A1c(Ljava/lang/String;)V

    invoke-static {p1}, LX/0UcU;->A0Y(LX/0UcU;)V

    invoke-static {v3, p1}, LX/0UcU;->A09(Landroid/view/View$OnClickListener;LX/0UcU;)Lcom/instagram/actionbar/ActionButton;

    move-result-object v0

    goto :goto_0
.end method

.method public final EXg()Z
    .locals 2

    iget-boolean v0, p0, LX/05Ha;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/05Ha;->A03:LX/09sT;

    if-eqz v1, :cond_0

    sget-object v0, LX/0YnD;->A0r:LX/0YnD;

    invoke-virtual {v1, v0}, LX/09sT;->A01(LX/0YnD;)V

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 5

    const v0, 0x37221d2a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05Ha;->A02:LX/0DmM;

    if-eqz v0, :cond_0

    sget-object v3, LX/06yP;->A00:LX/07bL;

    iget-object v2, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v2, LX/0DrO;->A0c:LX/0DjQ;

    iget-object v1, v0, LX/0DjQ;->A22:Landroid/view/ViewGroup;

    iget-object v0, v2, LX/0DrO;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-virtual {v3, v1, v0}, LX/07bL;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/05Ha;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const v0, -0x5aebedc2

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 10

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b0bb8

    invoke-static {p2, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, p0, LX/05Ha;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v2, p0, LX/05Ha;->A05:LX/14dz;

    invoke-static {v2}, LX/01G7;->A00(LX/14dz;)LX/04QF;

    move-result-object v0

    iget-object v1, v0, LX/04QF;->A00:Landroid/graphics/Bitmap;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/05Ha;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01G7;

    iget-object v1, v0, LX/01G7;->A00:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04QF;

    const/4 v6, 0x0

    iget-object v8, v0, LX/04QF;->A03:Ljava/util/List;

    iget-object v5, v0, LX/04QF;->A01:Landroid/graphics/Bitmap;

    iget-object v7, v0, LX/04QF;->A02:Ljava/lang/String;

    iget-object v9, v0, LX/04QF;->A04:Ljava/util/List;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v4, LX/04QF;

    invoke-direct/range {v4 .. v9}, LX/04QF;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    const-string v0, "ClipsConstants.ARG_CLIPS_IS_FROM_PUBLISH_FLOW"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v4

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "ClipsConstants.ARG_CLIPS_SHARE_SHEET_CLIPS_SESSION_ID"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    new-instance v0, LX/09sT;

    invoke-direct {v0, v1, v5, v4}, LX/09sT;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iput-object v0, p0, LX/05Ha;->A03:LX/09sT;

    const v0, 0x7f0b3008

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    const/16 v1, 0x1a

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1, v5, p0}, LX/0AWR;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b0158

    invoke-static {p2, v0}, LX/0026;->A0E(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v4

    invoke-static {v4}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06kh;->A08(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v7

    if-eqz v7, :cond_7

    const v0, 0x7f0b300b

    invoke-static {p2, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1876

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.ui.widget.interactive.InteractiveDrawableContainer"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v1, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setShowEdgeGuidelines(Z)V

    iput-object v1, p0, LX/05Ha;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    sget-object v4, LX/05tk;->A0B:LX/05tl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Kqc;

    invoke-direct {v0, v7, p2, v5, p0}, LX/0Kqc;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;LX/05Ha;)V

    invoke-virtual {v4, v1, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    iget-object v4, p0, LX/05Ha;->A01:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    if-eqz v4, :cond_6

    const v0, 0x197f4732

    invoke-static {v4, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iput-boolean v6, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0T:Z

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->setLongPressEnabled(Z)V

    new-instance v0, LX/0DaV;

    invoke-direct {v0, v5, p0}, LX/0DaV;-><init>(Landroid/view/View;LX/05Ha;)V

    invoke-virtual {v4, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0s(LX/0Meo;)V

    invoke-static {v2}, LX/01G7;->A00(LX/14dz;)LX/04QF;

    move-result-object v0

    iget-object v1, v0, LX/04QF;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A18:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_4
    invoke-static {v2}, LX/01G7;->A00(LX/14dz;)LX/04QF;

    move-result-object v0

    iget-object v0, v0, LX/04QF;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/05Ha;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {v4}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A07(Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;)V

    :cond_6
    iget-object v0, p0, LX/05Ha;->A02:LX/0DmM;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1H:LX/0GjO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0GjO;->A1E:LX/0mty;

    invoke-interface {v0}, LX/0mty;->FVb()V

    :cond_7
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Ha;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 2

    const v0, 0x42d17dbb

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05Ha;->A02:LX/0DmM;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DmM;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1b:LX/0Jex;

    invoke-virtual {v0}, LX/0Jex;->onResume()V

    :cond_0
    const v0, 0x6f60177b

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method
