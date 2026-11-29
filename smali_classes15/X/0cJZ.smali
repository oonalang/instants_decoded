.class public final LX/0cJZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/18zP;

.field public A02:LX/01Z9;

.field public A03:LX/0lgO;

.field public A04:LX/11yA;

.field public A05:Ljava/lang/String;

.field public A06:LX/14ze;

.field public A07:LX/14ze;

.field public A08:LX/14ze;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v0, p0, LX/0cJZ;->A03:LX/0lgO;

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, p0, LX/0cJZ;->A04:LX/11yA;

    const/4 v4, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/11yA;->BqU()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0cJZ;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v1, 0x1

    if-eqz v7, :cond_0

    iget-boolean v0, p0, LX/0cJZ;->A09:Z

    if-eqz v0, :cond_6

    :cond_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/0cJZ;->A09:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v1, p0, LX/0cJZ;->A01:LX/18zP;

    invoke-interface {v1}, LX/18zP;->EEb()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x26e143b7

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    if-nez v3, :cond_4

    if-nez v2, :cond_3

    iget-object v1, p0, LX/0cJZ;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0cJZ;->A04:LX/11yA;

    if-eqz v7, :cond_3

    if-eqz v0, :cond_3

    invoke-interface {v0, v4, v1}, LX/11yA;->FY1(LX/0lgO;Ljava/lang/String;)V

    :cond_3
    iput-boolean v6, p0, LX/0cJZ;->A0A:Z

    iput-boolean v5, p0, LX/0cJZ;->A0C:Z

    iput-boolean v5, p0, LX/0cJZ;->A0B:Z

    iput-object v4, p0, LX/0cJZ;->A03:LX/0lgO;

    iput-object v4, p0, LX/0cJZ;->A05:Ljava/lang/String;

    iput-boolean v5, p0, LX/0cJZ;->A09:Z

    :cond_4
    return-void

    :cond_5
    const/4 v1, 0x0

    :cond_6
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_7
    move-object v1, v4

    goto :goto_0
.end method
