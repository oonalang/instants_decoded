.class public abstract LX/0GCy;
.super LX/08zS;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/fbusertag/FBUserTag;LX/0Uav;Ljava/lang/Integer;)V
    .locals 6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq p4, v4, :cond_0

    invoke-interface {p3}, LX/0Uav;->BtO()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    sget-object v0, LX/0Mre;->A00:LX/0Mre;

    invoke-virtual {v0, p0}, LX/0Mre;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v5, :cond_1

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81052d00021830L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v3, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    const/16 v0, 0x2be

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v1, 0x77

    new-instance v0, LX/0NtS;

    invoke-direct {v0, v1, p0, p2}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v2, v0}, LX/06Uy;->A00(Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    invoke-interface {p3, p2}, LX/0Uav;->EpO(Lcom/instagram/model/fbusertag/FBUserTag;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p2, Lcom/instagram/model/fbusertag/FBUserTag;->A02:Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;

    iget-object v1, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A02:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/model/fbusertag/FBUserTag$FBUserInfo;->A04:Ljava/lang/String;

    invoke-static {p0, v1, v0}, LX/0Mre;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
