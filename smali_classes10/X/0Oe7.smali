.class public final LX/0Oe7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qxn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Oe7;->$t:I

    iput-object p3, p0, LX/0Oe7;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Oe7;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    iget v1, p0, LX/0Oe7;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Oe7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qxy;

    const-string v0, "OneLink"

    invoke-interface {v1, v0, p1}, LX/0Qxy;->FUa(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    iget v1, p0, LX/0Oe7;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    check-cast p1, LX/0EGy;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0EGy;->A00:LX/0FKM;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Oe7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pz1;

    iget-object v1, v0, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "DefaultNewsfeedRowDelegate"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v4

    sget-object v0, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "promotion_list"

    const-string v5, "ig_android_promote_ads_manager_ig_to_fb_fetch_promotion_information"

    const-string v6, "activity_feed"

    new-instance v3, LX/08LT;

    invoke-direct/range {v3 .. v8}, LX/08LT;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v1}, LX/0FKM;->A00(LX/08LT;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    :cond_0
    iget-object v5, p0, LX/0Oe7;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Pz1;

    iget-object v1, p0, LX/0Oe7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ni0;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, LX/0Ni0;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v4, v5, LX/0Pz1;->A07:Lcom/instagram/common/session/UserSession;

    const v0, 0x20027

    invoke-static {v4, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PQM;

    sget-object v0, LX/0009;->A0x:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    const-string v3, "activity_feed"

    invoke-virtual {v1, v3, v0, v2}, LX/0PQM;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Pz1;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v1, 0x4

    new-instance v0, LX/0Oe8;

    invoke-direct {v0, v5, v1}, LX/0Oe8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4, v3}, LX/0kKP;->A01(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, p0, LX/0Oe7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Qxy;

    const-string v0, "OneLink"

    invoke-interface {v1, v0}, LX/0Qxy;->FUc(Ljava/lang/String;)V

    return-void

    :cond_2
    check-cast p1, LX/0EZM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v3, p0, LX/0Oe7;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v3}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v1, p1, LX/0EZM;->A00:LX/0FKM;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Oe7;->A00:Ljava/lang/Object;

    check-cast v0, LX/08LT;

    invoke-virtual {v1, v0, v3}, LX/0FKM;->A00(LX/08LT;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->AEr(Ljava/lang/Boolean;)V

    return-void
.end method
