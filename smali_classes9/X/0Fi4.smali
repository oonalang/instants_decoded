.class public final LX/0Fi4;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BarcelonaPreloadsAppDetailsFragment"


# instance fields
.field public final A00:LX/14dz;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "barcelona_custom_install_app_details"

    iput-object v0, p0, LX/0Fi4;->A01:Ljava/lang/String;

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fi4;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0x373ca392

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "app_size"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    new-instance v4, LX/0Epu;

    invoke-direct {v4}, LX/0aEs;-><init>()V

    iput-object v2, v4, LX/0Epu;->A01:Ljava/lang/String;

    iput-object v3, v4, LX/0Epu;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, Lcom/facebook/litho/LithoView;->A0E:LX/0Xfe;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x0

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p0, v1}, LX/0ZtO;-><init>(LX/000W;Z)V

    invoke-virtual {v3, v2, p0, v4, v0}, LX/0Xfe;->A02(Landroid/content/Context;LX/000W;LX/0aEs;LX/0lfu;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, 0x59ab5fb

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1

    :cond_1
    move-object v2, v3

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, 0x69687d6

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fi4;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Fi4;->A01:Ljava/lang/String;

    return-object v0
.end method
