.class public final LX/08Pd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Lcom/instagram/base/activity/IgFragmentActivity;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Z)V
    .locals 9

    iget-object v4, p0, LX/08Pd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, p0, LX/08Pd;->A02:Ljava/lang/String;

    move-object v5, p2

    iget-object v1, p2, Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/08Pd;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v7, v1, v0}, LX/08qT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x1c01a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kd5;

    const/4 v1, 0x0

    move-object v2, p1

    move v8, p3

    move-object v3, p1

    move-object v6, v1

    invoke-virtual/range {v0 .. v8}, LX/0kd5;->A09(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;Ljava/lang/Integer;Ljava/lang/String;Z)V

    return-void
.end method
