.class public final LX/0mYL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0mYL;->$t:I

    iput-object p1, p0, LX/0mYL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .locals 2

    iget v1, p0, LX/0mYL;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3Y;

    iget-object v1, v0, LX/0a3Y;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "shareToStory_unknown_error_occured"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0mYL;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3X;

    iget-object v1, v0, LX/0a3X;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "shareToStory_unknown_error_occured"

    invoke-static {v1, v0}, LX/0ANE;->A08(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 7

    iget v1, p0, LX/0mYL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    check-cast p1, Ljava/io/File;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, Landroid/os/Bundle;

    if-eq v1, v0, :cond_2

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v4, p0, LX/0mYL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a3Y;

    iget-object v1, v4, LX/0a3Y;->A01:Landroid/graphics/RectF;

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0a3Y;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    :cond_0
    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0a3Y;->A02:Landroid/graphics/RectF;

    if-nez v1, :cond_1

    iget-object v0, v4, LX/0a3Y;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    :cond_1
    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ReelProductShareFragment.ARGUMENTS_KEY_FILE_PATH"

    invoke-virtual {p1}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0a3Y;->A05:Lcom/instagram/shopping/model/share/ShopShareInfo;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_SHOP_SHARE_INFO"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0a3Y;->A04:Lcom/instagram/hallpass/model/HallPassViewModel;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v4, LX/0a3Y;->A03:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string/jumbo v0, "reel_product_share"

    iget-object v1, v4, LX/0a3Y;->A00:Landroid/app/Activity;

    :goto_0
    invoke-static {v1, v5, v3, v2, v0}, LX/0UBv;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/0UEZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_2
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    sget-object v1, LX/03vh;->A3f:LX/03vh;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_ENTRY_POINT"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    iget-object v4, p0, LX/0mYL;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a3X;

    iget-object v6, v4, LX/0a3X;->A02:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    iget-object v6, v4, LX/0a3X;->A01:Landroid/graphics/RectF;

    if-nez v6, :cond_3

    iget-object v0, v4, LX/0a3X;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v4, LX/0a3X;->A01:Landroid/graphics/RectF;

    :cond_3
    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_ENTRY_VIEW_BOUNDS"

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v6, v4, LX/0a3X;->A03:Landroid/graphics/RectF;

    if-nez v6, :cond_4

    iget-object v6, v4, LX/0a3X;->A01:Landroid/graphics/RectF;

    if-nez v6, :cond_4

    iget-object v0, v4, LX/0a3X;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v0, v3, v2, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object v6, v4, LX/0a3X;->A01:Landroid/graphics/RectF;

    :cond_4
    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_EXIT_VIEW_BOUNDS"

    invoke-virtual {v5, v0, v6}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ReelProductShareFragment.ARGUMENTS_KEY_FILE_PATH"

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/0a3X;->A06:Lcom/instagram/user/model/Product;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_PRODUCT"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "ReelProductShareFragment.ARGUMENTS_KEY_STICKER_SHARE_CONFIG"

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v1, v4, LX/0a3X;->A05:Lcom/instagram/hallpass/model/HallPassViewModel;

    const-string v0, "ReelProductShareFragment.ARGUMENTS_KEY_CAMPFIRE_RESHARE_TARGET"

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v3, v4, LX/0a3X;->A04:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, v4, LX/0a3X;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "reel_product_share"

    goto/16 :goto_0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mYL;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K1A;

    sget-object v0, LX/0K1A;->A0C:LX/00hd;

    iget-object v0, v1, LX/0K1A;->A02:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method
