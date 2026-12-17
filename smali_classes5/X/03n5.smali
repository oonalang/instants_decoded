.class public final LX/03n5;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final synthetic A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/03n5;->A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/03n5;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 4

    const v0, -0xf8da337    # -3.0003017E29f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/03n5;->A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    iget-object v1, v2, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1

    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    iget-object v1, v2, Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;->loadingSpinner:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_0

    const/16 v0, 0x1b

    invoke-static {v1, v0, v2, p0}, LX/08am;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x7f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    const v0, -0x6880943b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 1

    const v0, -0x6d09907c

    invoke-static {v0}, LX/06bl;->A03(I)I

    const v0, -0x1eff3ef5

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/03n5;->A01:Lcom/instagram/feed/urlhandler/ShortUrlReelLoadingFragment;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
