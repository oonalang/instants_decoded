.class public final LX/0ceP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lmn;


# instance fields
.field public final synthetic A00:Lcom/instagram/tagging/activity/PeopleTagListFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/tagging/activity/PeopleTagListFragment;)V
    .locals 0

    iput-object p1, p0, LX/0ceP;->A00:Lcom/instagram/tagging/activity/PeopleTagListFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AU2(Landroid/view/View;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ceP;->A00:Lcom/instagram/tagging/activity/PeopleTagListFragment;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0S:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lpD;->A00:LX/0lpD;

    iget-object v0, v2, Lcom/instagram/tagging/activity/PeopleTagListFragment;->A0X:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, LX/0lpD;->A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic BUq()Ljava/lang/CharSequence;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic E76()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
