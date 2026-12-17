.class public final LX/0ZbN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mfm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0GKI;

.field public A03:LX/0OWZ;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Z


# virtual methods
.method public final Dhf(Landroid/view/View;LX/0FTs;)V
    .locals 14

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0UBG;->A00:LX/0UBG;

    iget-object v4, p0, LX/0ZbN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, p1, v4}, LX/0UBG;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0FTs;->A06:Z

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    const/16 v0, 0x11

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    iget-object v0, v5, LX/0FTs;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "profile_stardust_message_icon_click"

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0, v3, v1}, LX/0NTj;->A00(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, v5, LX/0FTs;->A05:Z

    if-eqz v0, :cond_2

    const/16 v0, 0xfd

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v6, v5, LX/0FTs;->A03:Ljava/lang/String;

    sget-object v0, LX/0UEx;->A00:LX/0UEx;

    iget-object v2, p0, LX/0ZbN;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ZbN;->A01:LX/0Uiu;

    sget-object v4, LX/0M9i;->A04:LX/0M9i;

    iget-object v3, p0, LX/0ZbN;->A02:LX/0GKI;

    const/4 v8, 0x0

    const-string v5, "direct_message"

    invoke-virtual/range {v0 .. v7}, LX/0UEx;->A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0GKI;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, p0, LX/0ZbN;->A04:Ljava/lang/String;

    sget-object v9, LX/0NI6;->A03:LX/0NI6;

    move-object v10, v2

    move-object v12, v6

    move-object v13, v7

    invoke-static/range {v8 .. v13}, LX/0QBt;->A00(LX/0NE9;LX/0NI6;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ZbN;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-interface {v0, v6, v7, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v7, "message_button"

    goto :goto_0
.end method

.method public final Dhg(ZLjava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0ZbN;->A06:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0ZbN;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    const-string/jumbo v1, "profile_stardust_message_icon_impression"

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v4, v0, v3, v1}, LX/0NTj;->A00(LX/06ep;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v5, p0, LX/0ZbN;->A06:Z

    :cond_0
    return-void
.end method

.method public final GGX(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0ZbN;->A05:Lkotlin/jvm/functions/Function3;

    return-void
.end method
