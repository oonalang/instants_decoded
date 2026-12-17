.class public final LX/0lCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0lCr;->$t:I

    iput-object p1, p0, LX/0lCr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 9

    iget v1, p0, LX/0lCr;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0lCr;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0lCr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d2l;

    iget-object v0, v0, LX/0d2l;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0lCr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8K;

    iget-object v3, v2, LX/0a8K;->A0D:Ljava/lang/String;

    if-eqz v3, :cond_3

    iget-object v1, v2, LX/0a8K;->A06:LX/0YSo;

    if-eqz v1, :cond_3

    sget-object v0, LX/0YSo;->A06:LX/0YSo;

    if-ne v1, v0, :cond_3

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v4, v2, LX/0a8K;->A05:Landroidx/fragment/app/FragmentActivity;

    iget-object v6, v2, LX/0a8K;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v2, LX/0a8K;->A0E:Z

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v0, :cond_8

    const-class v7, Lcom/instagram/modal/ModalActivity;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string/jumbo v0, "product_id"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v8, "shopping_product_appeals"

    new-instance v3, LX/0UEZ;

    invoke-direct/range {v3 .. v8}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0UEZ;->A08(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v2, v2, LX/0a8K;->A05:Landroidx/fragment/app/FragmentActivity;

    const-string v1, "https://www.facebook.com/business/help/1944109912526524"

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_4
    const-string v0, "android.intent.action.VIEW"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "instagram://settings_2?screen_id=sharing_and_reuse"

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    iget-object v0, p0, LX/0lCr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3R;

    iget-object v0, v0, LX/0a3R;->A00:Landroid/content/Context;

    invoke-static {v0, v2}, LX/06lA;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_5
    iget-object v4, p0, LX/0lCr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XII;

    iget-object v3, v4, LX/0XII;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v4, LX/0XII;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0mDW;

    invoke-direct {v0, v4, v1}, LX/0mDW;-><init>(LX/0XII;I)V

    invoke-static {v3, v0, v2}, LX/0SBp;->A00(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v4}, LX/0XII;->A07()Landroid/view/View;

    move-result-object v1

    const v0, 0x4784a1b1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0lCr;->A00:Ljava/lang/Object;

    check-cast v1, LX/03Tc;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/03Tc;->A0L(LX/03Tc;Ljava/lang/Integer;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v2, p0, LX/0lCr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x45

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_8
    new-instance v2, LX/0UBp;

    invoke-direct {v2, v4, v6}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v2}, LX/0UBp;->A05()V

    sget-object v0, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string/jumbo v0, "product_id"

    invoke-virtual {v1, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "com.instagram.shopping.product_appeals_entrypoint"

    invoke-static {v0, v1}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, LX/0TNn;

    invoke-direct {v0, v6}, LX/0TNn;-><init>(LX/06by;)V

    iget-object v0, v0, LX/0TNn;->A00:Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-static {v0, v1}, LX/0TWM;->A02(Lcom/instagram/bloks/hosting/IgBloksScreenConfig;LX/0UIL;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    return-void
.end method
