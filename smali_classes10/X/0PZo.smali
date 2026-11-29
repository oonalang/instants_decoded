.class public final LX/0PZo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Wum;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PZo;->$t:I

    iput-object p1, p0, LX/0PZo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSX(LX/0WvM;)V
    .locals 5

    iget v1, p0, LX/0PZo;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0PZo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CxX;

    iget-object v3, v4, LX/0CxX;->A06:LX/0Yb9;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1, v0, v2, p1, v3}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0PZo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N1m;

    iget-object v3, v1, LX/0N1m;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0N1m;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rck;

    iget-object v0, v1, LX/0N1m;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-static {v1, v0, v3, p1, v2}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    invoke-interface {p1}, LX/0WvM;->DjJ()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0136;->A0S(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v3

    iget-object v2, v3, LX/0FGA;->A0h:LX/0YbN;

    sget-object v1, LX/0FGA;->A0r:[LX/0lvl;

    const/16 v0, 0x2b

    invoke-static {v3, v2, v1, v0, v4}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CxY;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0CxY;->A0P:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0CxY;->A0N:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rck;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0OS7;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0OS7;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/0OS7;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rck;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const-string v0, "reel_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0PZo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LUL;

    iget-object v2, v1, LX/0LUL;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0LUL;->A0I:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rck;

    iget-object v0, v1, LX/0LUL;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, v1, LX/0LUL;->A05:LX/06fb;

    :goto_0
    invoke-static {v3, v0, v2, p1, v4}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    return-void
.end method
