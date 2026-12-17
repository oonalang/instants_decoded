.class public final LX/0Jei;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/05nh;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/05EP;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/05EP;)V
    .locals 0

    iput-object p2, p0, LX/0Jei;->A01:LX/05EP;

    iput-object p1, p0, LX/0Jei;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F6S(LX/0Ul0;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Jei;->A01:LX/05EP;

    iget-object v3, p0, LX/0Jei;->A00:Landroidx/fragment/app/FragmentActivity;

    const v0, 0x18007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/05EP;->A0V:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-boolean v8, v2, LX/05EP;->A0M:Z

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Cys;->A01(LX/0Ul0;)LX/08Fn;

    move-result-object v5

    invoke-static {v3}, LX/0VBK;->A01(Landroid/app/Activity;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {p1}, LX/0Cys;->A00(LX/0Ul0;)LX/0Mgc;

    move-result-object v4

    invoke-static/range {v3 .. v8}, LX/0Db1;->A00(Landroid/app/Activity;LX/0Mgc;LX/08Fn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/FullHeightLayoutConfigImpl;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, LX/05EP;->A09(Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/05EP;)V

    :cond_0
    return-void
.end method
