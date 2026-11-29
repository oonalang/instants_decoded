.class public final LX/0hAt;
.super LX/05eu;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0hAt;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    if-eq p2, v0, :cond_0

    const-class v4, LX/0TOQ;

    const-string/jumbo v6, "showUnblockConfirmationDialog(Lcom/instagram/user/model/User;Lcom/instagram/user/follow/FollowButtonHelper$Delegate;)V"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string/jumbo v5, "showUnblockConfirmationDialog"

    :goto_0
    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/05eu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v4, Ljava/lang/StringBuilder;

    const-string v6, "append(Ljava/lang/String;)Ljava/lang/StringBuilder;"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "append"

    goto :goto_0

    :cond_1
    const-class v4, LX/0cmP;

    const-string v6, "completeExceptionally(Ljava/lang/Throwable;)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "completeExceptionally"

    goto :goto_0

    :cond_2
    const-class v4, LX/0cmP;

    const-string v6, "complete(Ljava/lang/Object;)Z"

    const/16 v7, 0x8

    const/4 v2, 0x1

    const-string v5, "complete"

    goto :goto_0

    :cond_3
    const-class v4, LX/0NcD;

    const-string v6, "isPackageInstalledOnDevice$fbandroid_java_com_instagram_feed_sponsored_appads_util_util(Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Z"

    const/4 v7, 0x0

    const/4 v2, 0x1

    const-string v5, "isPackageInstalledOnDevice"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v1, p0, LX/0hAt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v1, LX/0TOQ;

    const/4 v4, 0x0

    iget-object v5, v1, LX/0TOQ;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04mt;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0TOQ;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "unblock"

    invoke-static {v1, v5, v0}, LX/0MwQ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    const v0, 0x14097

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LZs;

    iget-object v3, v1, LX/0TOQ;->A00:Landroid/app/Activity;

    iget-object v8, v1, LX/0TOQ;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v7, LX/0Oiz;

    invoke-direct {v7, v6, v0}, LX/0Oiz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, LX/0LZs;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Rag;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    check-cast v6, Ljava/lang/String;

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0cmP;

    invoke-virtual {v0, v1}, LX/0cmP;->A0U(Ljava/lang/Throwable;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/05eu;->A03:Ljava/lang/Object;

    check-cast v0, LX/0DWA;

    invoke-virtual {v0, p1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0NcD;->A00:LX/0NcD;

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    const/4 v1, 0x1

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    check-cast v6, Ljava/lang/String;

    invoke-static {v6, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v6, v1}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
