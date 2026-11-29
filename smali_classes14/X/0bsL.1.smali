.class public final LX/0bsL;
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

    iput p2, p0, LX/0bsL;->$t:I

    iput-object p1, p0, LX/0bsL;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSX(LX/0WvM;)V
    .locals 6

    iget v1, p0, LX/0bsL;->$t:I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0bsL;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dfK;

    iget-object v3, v5, LX/0dfK;->A00:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0dfK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0dfK;->A03:LX/0Yb9;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v5, LX/0dfK;->A01:LX/06fb;

    :goto_0
    invoke-static {v4, v0, v2, p1, v1}, LX/0Nd1;->A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0bsL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0df1;

    iget-object v2, v3, LX/0df1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0df1;->A03:LX/0Yb9;

    iget-object v0, v3, LX/0df1;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v3, LX/0df1;->A01:LX/06fb;

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0bsL;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OS6;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0OS6;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0OS6;->A03:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rck;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const-string v0, "post_insights"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    goto :goto_0
.end method
