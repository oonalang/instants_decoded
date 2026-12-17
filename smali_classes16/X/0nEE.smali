.class public final LX/0nEE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nas;


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/activity/TaggingActivity;

.field public final synthetic A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

.field public final synthetic A02:Lcom/instagram/user/model/Product;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V
    .locals 0

    iput-object p1, p0, LX/0nEE;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iput-object p3, p0, LX/0nEE;->A02:Lcom/instagram/user/model/Product;

    iput-object p2, p0, LX/0nEE;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epd()V
    .locals 1

    iget-object v0, p0, LX/0nEE;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->AvU()V

    return-void
.end method

.method public final FSS(LX/0cuP;)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0cuP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0nEE;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    invoke-static {v6}, Lcom/instagram/tagging/activity/TaggingActivity;->A0C(Lcom/instagram/tagging/activity/TaggingActivity;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, p0, LX/0nEE;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    new-instance v4, LX/0cLv;

    invoke-direct {v4, v6, v0}, LX/0cLv;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1310cf

    iget-object v0, p1, LX/0cuP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A03:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0nME;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0nME;->A00:LX/0cLv;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0TPz;

    invoke-direct {v0, v3}, LX/0TPz;-><init>(LX/06by;)V

    iput-object v2, v0, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iput-object v1, v0, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {v0}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v5

    new-instance v4, LX/0cTz;

    invoke-direct {v4, v5, p1, v1}, LX/0cTz;-><init>(LX/0TQN;LX/0cuP;LX/0nME;)V

    iget-object v0, p1, LX/0cuP;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0k1N;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "extra_product_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0kdw;->A03(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "extra_merchant_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0cuP;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "extra_variant_dimension"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra_show_subtitle"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0Sps;

    invoke-direct {v0}, LX/0Sps;-><init>()V

    iput-object v4, v0, LX/0Sps;->A05:LX/0cTz;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v5, v6, v0}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0nEE;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, p0, LX/0nEE;->A02:Lcom/instagram/user/model/Product;

    iget-object v0, p0, LX/0nEE;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v2, v0, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    return-void
.end method
