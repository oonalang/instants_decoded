.class public final LX/0fBD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Az1;

.field public final synthetic A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0Az1;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0fBD;->A00:LX/0Az1;

    iput-object p2, p0, LX/0fBD;->A01:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fBD;->A00:LX/0Az1;

    iget-object v1, v2, LX/0Az1;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fBD;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0Az1;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TMh;

    iget-object v0, v0, LX/0TMh;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZVn;

    invoke-virtual {v0}, LX/0ZVn;->A01()LX/023r;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    iget-object v0, v2, LX/0Az1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0mkP;->A01(Lcom/instagram/common/session/UserSession;)LX/0lp1;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    sget-object v1, LX/0bec;->A0T:LX/0bec;

    :goto_0
    invoke-static {v2}, LX/0lp1;->A00(LX/0lp1;)LX/00FL;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    invoke-virtual {v0}, LX/00FL;->A1O()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0bec;->A0V:LX/0bec;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0bec;->A0W:LX/0bec;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0bec;->A0U:LX/0bec;

    goto :goto_0
.end method
