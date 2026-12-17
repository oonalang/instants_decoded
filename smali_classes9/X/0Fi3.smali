.class public final LX/0Fi3;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbUserFragment"


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0Fi3;->A00:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, -0x339421d7    # -6.1831332E7f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    move-object v10, p0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const-string v0, "fullname"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_5

    invoke-static {}, LX/0Tso;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v0, "ad_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :goto_2
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "tracking_token"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x189

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :goto_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "image_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/4 v0, -0x1

    invoke-static {v1, v0, v0}, LX/0nNC;->A00(Landroid/net/Uri;II)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v6

    :goto_5
    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    const-string v0, "is_fb_review"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v5

    :goto_6
    invoke-virtual {p0}, LX/0Fi3;->getModuleName()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0Fi3;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v14, 0x1

    new-instance v9, LX/0Mqu;

    invoke-direct/range {v9 .. v14}, LX/0Mqu;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0Ejc;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v8, v2, LX/0Ejc;->A04:Ljava/lang/String;

    iput-object v7, v2, LX/0Ejc;->A07:Ljava/lang/String;

    iput-object v6, v2, LX/0Ejc;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v2, LX/0Ejc;->A05:Ljava/lang/String;

    iput-object v13, v2, LX/0Ejc;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0Ejc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0Ejc;->A06:Ljava/lang/String;

    iput-object v11, v2, LX/0Ejc;->A03:Ljava/lang/String;

    iput-boolean v5, v2, LX/0Ejc;->A09:Z

    iput-object v9, v2, LX/0Ejc;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v5, LX/0YCx;

    invoke-direct {v5, v1, v4, v4}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    sget-object v0, Lcom/facebook/litho/ComponentTree;->A0y:LX/0XuN;

    invoke-virtual {v0, v1, p0}, LX/0XuN;->A03(Landroid/content/Context;LX/000c;)LX/0UkR;

    move-result-object v1

    iput-object v2, v1, LX/0UkR;->A04:LX/0aEs;

    sget-object v0, LX/0YOl;->defaultInstance:LX/0YOl;

    invoke-static {v1, v0}, LX/0212;->A1G(LX/0UkR;LX/0YOl;)V

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v2

    iget-object v1, v5, LX/0YCx;->A06:LX/0WwL;

    new-instance v0, LX/0YCx;

    invoke-direct {v0, v5, v1}, LX/0YCx;-><init>(LX/0YCx;LX/0WwL;)V

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v0, v4}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v2}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    const v0, -0x51030961

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    const/4 v5, 0x0

    goto :goto_6

    :cond_1
    move-object v6, v4

    goto :goto_5

    :cond_2
    move-object v11, v4

    goto/16 :goto_4

    :cond_3
    move-object v12, v4

    goto/16 :goto_3

    :cond_4
    move-object v13, v4

    goto/16 :goto_2

    :cond_5
    move-object v7, v4

    goto/16 :goto_1

    :cond_6
    move-object v8, v4

    goto/16 :goto_0

    :cond_7
    const v0, 0x505bd983

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v4
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0Fi3;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
