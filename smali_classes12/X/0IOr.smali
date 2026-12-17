.class public final LX/0IOr;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/0HYZ;


# direct methods
.method public constructor <init>(LX/0HYZ;)V
    .locals 0

    iput-object p1, p0, LX/0IOr;->A00:LX/0HYZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, 0x6b1abcf1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0IOr;->A00:LX/0HYZ;

    const/4 v1, 0x0

    iput-boolean v1, v2, LX/0HYZ;->A0E:Z

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0280;->A0R(LX/0871;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, 0x1d0cb95d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    const v0, 0x59290791

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0IOr;->A00:LX/0HYZ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HYZ;->A0E:Z

    invoke-virtual {v2}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0280;->A0R(LX/0871;)Lcom/instagram/ui/widget/refresh/RefreshableListView;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableListView;->setIsLoading(Z)V

    :cond_0
    const v0, -0x30546e7

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 13

    const v0, 0x7505e539

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v4

    const-string v12, ""

    const/4 v1, 0x0

    if-eqz v4, :cond_10

    move-object v0, v4

    check-cast v0, LX/06me;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v2

    :goto_0
    iget-object v6, p0, LX/0IOr;->A00:LX/0HYZ;

    iget-object v0, v6, LX/0HYZ;->A02:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, LX/0RPi;->A07(Ljava/lang/String;)V

    :cond_0
    if-eqz v4, :cond_9

    const/16 v0, 0x337

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    check-cast v4, LX/0HNI;

    if-eqz v4, :cond_8

    iget-object v11, v4, LX/0HNI;->A07:Ljava/lang/String;

    iget-object v10, v4, LX/0HNI;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0HNI;->A06:Ljava/lang/String;

    iget-object v8, v4, LX/0HNI;->A01:Ljava/lang/String;

    iget-object v1, v4, LX/0HNI;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v5, v6, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0, v5}, LX/00K4;->A0F(Landroidx/fragment/app/FragmentActivity;LX/14dz;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    if-nez v1, :cond_1

    move-object v1, v12

    :cond_1
    const-string/jumbo v0, "media_id"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v11, :cond_2

    move-object v11, v12

    :cond_2
    const-string/jumbo v0, "title"

    invoke-virtual {v4, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v10, :cond_3

    move-object v10, v12

    :cond_3
    const-string v0, "description"

    invoke-virtual {v4, v0, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v9, :cond_4

    move-object v9, v12

    :cond_4
    invoke-static {}, LX/0kBe;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_5

    move-object v8, v12

    :cond_5
    const-string v0, "blocks_logging_data"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    const v0, 0xc06d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RPM;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v4}, LX/0RPM;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/HashMap;)LX/0IFI;

    move-result-object v0

    invoke-virtual {v2, v6}, LX/0UBp;->A09(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iput-boolean v7, v2, LX/0UBp;->A0D:Z

    :cond_6
    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_7
    const v0, -0x9a9c3ed

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_8
    move-object v11, v1

    move-object v10, v1

    move-object v9, v1

    move-object v8, v1

    goto :goto_1

    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0871;->A2w()Landroid/widget/ListView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0UMm;->A01(Landroid/view/View;)V

    :cond_a
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x58

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x3b8fb7cd

    goto :goto_2

    :cond_b
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x99

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v12, v0

    :cond_c
    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_e

    invoke-static {v2, v7}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0HYZ;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0dmo;

    invoke-direct {v0, p0, v6, v2}, LX/0dmo;-><init>(LX/0IOr;LX/0HYZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v2

    const-string/jumbo v0, "short_url_feed_post_unavailable"

    iput-object v0, v2, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f134fbc

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_d
    :goto_3
    const v0, -0x379f5d3f

    goto/16 :goto_2

    :cond_e
    iget-object v0, v6, LX/0HYZ;->A0P:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v1

    sget-object v0, LX/0009;->A0A:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v1, v0}, LX/07zy;->A02(Landroid/app/Activity;Landroid/net/Uri;LX/06by;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v5}, Landroid/app/Activity;->finish()V

    goto :goto_3

    :cond_f
    move-object v2, v1

    goto/16 :goto_0

    :cond_10
    move-object v2, v12

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x1aea423

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0HNI;

    const v0, -0x3fc28a96

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, p0, LX/0IOr;->A00:LX/0HYZ;

    iget-object v0, v3, LX/0HYZ;->A02:LX/0RPi;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0RPi;->A05()V

    :cond_0
    iget-boolean v0, p1, LX/0HNI;->A08:Z

    if-eqz v0, :cond_2

    iget-object v0, p1, LX/0HNI;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    iput-object v0, v3, LX/0HYZ;->A0B:Ljava/lang/String;

    invoke-static {v3}, LX/0HYZ;->A04(LX/0HYZ;)V

    :goto_0
    const v0, 0x66afccf1

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x938e2d0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-object v2, p1, LX/0HNI;->A00:Ljava/lang/String;

    iget-object v1, v3, LX/0HYZ;->A0L:Landroid/os/Handler;

    new-instance v0, LX/0dmo;

    invoke-direct {v0, p0, v3, v2}, LX/0dmo;-><init>(LX/0IOr;LX/0HYZ;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
