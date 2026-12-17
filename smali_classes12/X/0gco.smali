.class public final LX/0gco;
.super LX/05et;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/0gco;->$t:I

    if-eqz p2, :cond_0

    const-class v3, LX/0Pe8;

    const-string v5, "handOff(Linstagram/features/direct/fragment/thread/internal/TvIntroSheetHandle;)Z"

    const/16 v6, 0x8

    const/4 v1, 0x1

    const-string v4, "handOff"

    :goto_0
    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/05et;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/0OOC;

    const-string/jumbo v5, "showUnblockConfirmationDialog(Lcom/instagram/user/model/User;Lcom/instagram/user/follow/FollowButtonHelper$Delegate;)V"

    const/4 v6, 0x0

    const/4 v1, 0x1

    const-string/jumbo v4, "showUnblockConfirmationDialog"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v6, p1

    iget v0, p0, LX/0gco;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, LX/0ZaQ;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Pe8;

    invoke-static {v0, v6}, LX/0Pe8;->A00(LX/0Pe8;LX/0ZaQ;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v6, Lcom/instagram/user/model/User;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05et;->A03:Ljava/lang/Object;

    check-cast v1, LX/0OOC;

    const/4 v4, 0x0

    iget-object v5, v1, LX/0OOC;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0OOC;->A00:Landroid/app/Activity;

    const-string/jumbo v0, "unblock"

    invoke-static {v1, v5, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    const v0, 0x140a8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AKD;

    iget-object v3, v1, LX/0OOC;->A00:Landroid/app/Activity;

    iget-object v8, v1, LX/0OOC;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v7, LX/0Dkp;

    invoke-direct {v7, v6, v0}, LX/0Dkp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v2 .. v9}, LX/0AKD;->A03(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;LX/0Jai;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
