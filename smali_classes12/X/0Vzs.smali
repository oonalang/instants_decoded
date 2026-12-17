.class public final LX/0Vzs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcG;


# instance fields
.field public final synthetic A00:LX/0FXJ;

.field public final synthetic A01:Lcom/instagram/business/promote/activity/PromoteActivity;


# direct methods
.method public constructor <init>(LX/0FXJ;Lcom/instagram/business/promote/activity/PromoteActivity;)V
    .locals 0

    iput-object p2, p0, LX/0Vzs;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    iput-object p1, p0, LX/0Vzs;->A00:LX/0FXJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic onFailure()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 9

    check-cast p1, LX/0F1y;

    iget-object v2, p0, LX/0Vzs;->A01:Lcom/instagram/business/promote/activity/PromoteActivity;

    iget-object v1, p1, LX/0F1y;->A01:LX/0F2A;

    const/4 v8, 0x0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0F2A;->A00:LX/0MR7;

    iget-object v1, v1, LX/0F2A;->A01:LX/0MTs;

    :goto_0
    sget-object v4, LX/0MR7;->A04:LX/0MR7;

    if-ne v0, v4, :cond_5

    sget-object v0, LX/0MTs;->A04:LX/0MTs;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0MTs;->A03:LX/0MTs;

    if-ne v1, v0, :cond_5

    :cond_0
    const/4 v3, 0x1

    :goto_1
    iget-object v1, p1, LX/0F1y;->A00:LX/0F1p;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0F1p;->A00:LX/0MR7;

    iget-object v1, v1, LX/0F1p;->A01:LX/0MR7;

    if-ne v0, v4, :cond_1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    if-eqz v3, :cond_3

    const/4 v1, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RDs;

    iget-object v0, p0, LX/0Vzs;->A00:LX/0FXJ;

    iget-object v6, v0, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v7, v0, LX/0FXJ;->A01:Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v4, "client_should_skip_boost_onboarding"

    const-string v5, "client_skip_boost_onboarding"

    invoke-static/range {v3 .. v8}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/business/promote/activity/PromoteActivity;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXq;

    invoke-virtual {v0}, LX/0OXq;->A00()V

    invoke-virtual {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A24()V

    return-void

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v8

    move-object v1, v8

    goto :goto_0

    :cond_7
    const-string v4, "client_should_not_skip_boost_onboarding_on_cache_fetch_success"

    const-string v5, "client_skip_boost_onboarding"

    invoke-static/range {v3 .. v8}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/instagram/business/promote/activity/PromoteActivity;->A09(Lcom/instagram/business/promote/activity/PromoteActivity;)V

    return-void
.end method
