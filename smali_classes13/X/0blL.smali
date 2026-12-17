.class public final LX/0blL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0UAN;


# instance fields
.field public final synthetic A00:LX/0JWa;


# direct methods
.method public constructor <init>(LX/0JWa;)V
    .locals 0

    iput-object p1, p0, LX/0blL;->A00:LX/0JWa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9M()V
    .locals 6

    iget-object v4, p0, LX/0blL;->A00:LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v4, LX/0JWa;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wlc;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Wlc;->A03:LX/0O5K;

    iput-object v1, v2, LX/0Wlc;->A04:LX/0O5K;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wlc;->A03:LX/0O5K;

    iput-object v0, v2, LX/0Wlc;->A06:LX/0PWR;

    if-eqz v1, :cond_0

    const-string v0, "long_press"

    invoke-static {v1, v2, v0}, LX/0Wlc;->A00(LX/0O5K;LX/0Wlc;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v4}, LX/0JWa;->A3a()LX/0UdC;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0UdC;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0UdC;->A0F:Z

    invoke-virtual {v1}, LX/0UdC;->A01()V

    :cond_1
    iget-object v1, v4, LX/0JWa;->A07:LX/0UpK;

    const/4 v5, 0x1

    if-eqz v1, :cond_2

    const-string v0, "peek"

    invoke-virtual {v1, v0}, LX/0UpK;->A03(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0JWa;->A05:LX/0UpK;

    if-eqz v1, :cond_3

    const-string v0, "peek"

    invoke-virtual {v1, v0}, LX/0UpK;->A03(Ljava/lang/String;)V

    :cond_3
    iget-object v3, v4, LX/0JWa;->A0C:LX/0XpK;

    if-eqz v3, :cond_5

    iget-object v0, v3, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    iget-boolean v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    if-ne v0, v5, :cond_5

    invoke-virtual {v4}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v0

    iget-object v0, v0, LX/0ER4;->A0S:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "peek"

    iput-boolean v5, v3, LX/0XpK;->A05:Z

    iget-object v1, v3, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_4

    iget-object v0, v3, LX/0XpK;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_4
    iget-object v0, v3, LX/0XpK;->A07:LX/0UpK;

    invoke-virtual {v0, v2}, LX/0UpK;->A03(Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v4}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-virtual {v0}, LX/0JWV;->A3h()LX/0Bjr;

    move-result-object v0

    invoke-virtual {v0}, LX/0Bjr;->A03()V

    return-void
.end method

.method public final F9O()V
    .locals 4

    iget-object v3, p0, LX/0blL;->A00:LX/0JWa;

    sget-object v0, LX/0JWa;->__redex_internal_original_name:Ljava/lang/String;

    iget-object v0, v3, LX/0JWa;->A0l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Wlc;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0Wlc;->A04:LX/0O5K;

    if-eqz v1, :cond_0

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0Wlc;->A00(LX/0O5K;LX/0Wlc;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0Wlc;->A04:LX/0O5K;

    :cond_1
    invoke-virtual {v3}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    iget-object v0, v0, LX/0YCk;->A0B:LX/0ljx;

    invoke-interface {v0}, LX/0ljx;->Fwp()V

    iget-object v3, v3, LX/0JWa;->A0C:LX/0XpK;

    if-eqz v3, :cond_2

    iget-boolean v0, v3, LX/0XpK;->A05:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0XpK;->A05:Z

    iget-object v2, v3, LX/0XpK;->A01:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_2

    iget-boolean v1, v2, Landroidx/recyclerview/widget/RecyclerView;->A0Z:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/0XpK;->A07:LX/0UpK;

    iget-object v1, v3, LX/0XpK;->A08:LX/0bis;

    iget-object v0, v0, LX/0UpK;->A00:LX/0dbH;

    iput-object v1, v0, LX/0dbH;->A08:LX/0ljg;

    invoke-static {v2, v3}, LX/0XpK;->A02(Landroidx/recyclerview/widget/RecyclerView;LX/0XpK;)V

    :cond_2
    return-void
.end method
