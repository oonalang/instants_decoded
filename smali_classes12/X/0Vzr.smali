.class public final LX/0Vzr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10yN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Vzr;->$t:I

    iput-object p3, p0, LX/0Vzr;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Vzr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0Vzr;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Vzr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aup;

    const-string v0, "OneLink"

    invoke-interface {v1, v0, p1}, LX/0Aup;->FFm(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0Vzr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0brq;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0brq;->A00:LX/0dMv;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Vzr;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aB6;

    iget-object v1, v0, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "DefaultNewsfeedRowDelegate"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    sget-object v0, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v8, "promotion_list"

    const-string/jumbo v5, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotion_information"

    const-string v6, "activity_feed"

    new-instance v3, LX/0XWy;

    invoke-direct/range {v3 .. v8}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0Vzr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0aB6;

    iget-object v1, p0, LX/0Vzr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVk;

    const-string/jumbo v0, "media_id"

    invoke-virtual {v1, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x2c031

    invoke-static {v4, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rh2;

    sget-object v0, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "activity_feed"

    invoke-virtual {v1, v3, v0, v2}, LX/0Rh2;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x4

    new-instance v0, LX/0Vzw;

    invoke-direct {v0, v5, v1}, LX/0Vzw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v3}, LX/0SBp;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Vzr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aup;

    const-string v0, "OneLink"

    invoke-interface {v1, v0}, LX/0Aup;->FFo(Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, LX/0cDR;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    iget-object v3, p0, LX/0Vzr;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, p1, LX/0cDR;->A00:LX/0dMv;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Vzr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XWy;

    invoke-virtual {v1, v0, v3}, LX/0dMv;->A00(LX/0XWy;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->ADl(Ljava/lang/Boolean;)V

    return-void
.end method
