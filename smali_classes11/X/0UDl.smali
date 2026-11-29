.class public final LX/0UDl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XbO;


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/activity/TaggingActivity;

.field public final synthetic A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

.field public final synthetic A02:Lcom/instagram/user/model/Product;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V
    .locals 0

    iput-object p1, p0, LX/0UDl;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iput-object p3, p0, LX/0UDl;->A02:Lcom/instagram/user/model/Product;

    iput-object p2, p0, LX/0UDl;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F4k()V
    .locals 1

    iget-object v0, p0, LX/0UDl;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-virtual {v0}, Lcom/instagram/tagging/widget/TagsInteractiveLayout;->BEw()V

    return-void
.end method

.method public final FhC(LX/0OCD;)V
    .locals 9

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0OCD;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0UDl;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v0, v6, Lcom/instagram/tagging/activity/TaggingActivity;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v0, p0, LX/0UDl;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    new-instance v3, LX/0NQB;

    invoke-direct {v3, v6, v0}, LX/0NQB;-><init>(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f1310c6

    iget-object v0, p1, LX/0OCD;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductVariantDimension;

    iget-object v0, v0, Lcom/instagram/model/shopping/ProductVariantDimension;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0q(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0ULz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ULz;->A00:LX/0NQB;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4}, LX/0125;->A0u(LX/06cA;)LX/0lh1;

    move-result-object v0

    iput-object v2, v0, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-static {v0, v1}, LX/0136;->A0U(LX/0lh1;LX/0Rfn;)LX/0li1;

    move-result-object v5

    new-instance v4, LX/0NSt;

    invoke-direct {v4, v5, p1, v1}, LX/0NSt;-><init>(LX/0li1;LX/0OCD;LX/0ULz;)V

    iget-object v0, p1, LX/0OCD;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0afj;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/Product;

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "extra_product_id"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-static {v8}, LX/0XFP;->A01(Lcom/instagram/user/model/Product;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "extra_merchant_id"

    invoke-virtual {v3, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0OCD;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Parcelable;

    const-string v0, "extra_variant_dimension"

    invoke-virtual {v3, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "extra_show_subtitle"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v0, LX/0EXy;

    invoke-direct {v0}, LX/0EXy;-><init>()V

    iput-object v4, v0, LX/0EXy;->A05:LX/0NSt;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v5, v6, v0}, LX/0li1;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0UDl;->A00:Lcom/instagram/tagging/activity/TaggingActivity;

    iget-object v1, p0, LX/0UDl;->A02:Lcom/instagram/user/model/Product;

    iget-object v0, p0, LX/0UDl;->A01:Lcom/instagram/tagging/widget/TagsInteractiveLayout;

    invoke-static {v2, v0, v1}, Lcom/instagram/tagging/activity/TaggingActivity;->A11(Lcom/instagram/tagging/activity/TaggingActivity;Lcom/instagram/tagging/widget/TagsInteractiveLayout;Lcom/instagram/user/model/Product;)V

    return-void
.end method
