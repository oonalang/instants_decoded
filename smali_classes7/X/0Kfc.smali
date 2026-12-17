.class public final LX/0Kfc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0CjO;

.field public final synthetic A01:LX/06jA;


# direct methods
.method public constructor <init>(LX/0CjO;LX/06jA;)V
    .locals 0

    iput-object p1, p0, LX/0Kfc;->A00:LX/0CjO;

    iput-object p2, p0, LX/0Kfc;->A01:LX/06jA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v7, p0, LX/0Kfc;->A00:LX/0CjO;

    iget-object v6, p0, LX/0Kfc;->A01:LX/06jA;

    iget-object v1, v7, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v1}, Landroid/view/View;->isActivated()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v5, LX/0AcC;->A00:LX/0Bay;

    sget-object v4, LX/0AcC;->A01:[LX/1Lzn;

    const/4 v3, 0x0

    invoke-static {v6, v5, v4, v3}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v7, LX/0CjO;->A09:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    iget-object v8, v7, LX/0CjO;->A0B:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f136d00

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06Yq;->A00(Landroid/app/Activity;Ljava/lang/CharSequence;)LX/0jDz;

    move-result-object v1

    invoke-static {v2}, LX/0138;->A0D(Landroid/content/Context;)I

    move-result v0

    neg-int v0, v0

    const/4 v2, 0x1

    invoke-virtual {v1, v8, v3, v0, v2}, LX/0jDz;->A02(Landroid/view/View;IIZ)V

    sget-object v0, LX/07Sl;->A02:LX/07Sl;

    iput-object v0, v1, LX/0jDz;->A06:LX/07Sl;

    invoke-virtual {v1}, LX/0jDz;->A00()LX/0lvx;

    move-result-object v1

    iget-object v0, v7, LX/0CjO;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0lvx;->A07(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v6, v5, v4, v3, v2}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_0
    return-void
.end method
