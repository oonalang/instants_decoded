.class public final LX/0aJa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0oaZ;

.field public A02:LX/01X6;

.field public A03:LX/0jEO;

.field public A04:LX/0plK;

.field public A05:Ljava/lang/String;

.field public A06:LX/14dz;

.field public A07:LX/14dz;

.field public A08:LX/14dz;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v0, p0, LX/0aJa;->A03:LX/0jEO;

    const/4 v6, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    const/4 v7, 0x1

    :cond_0
    iget-object v0, p0, LX/0aJa;->A04:LX/0plK;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0plK;->BXT()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0aJa;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    if-eqz v7, :cond_1

    iget-boolean v0, p0, LX/0aJa;->A09:Z

    if-eqz v0, :cond_7

    :cond_1
    const/4 v3, 0x1

    :goto_1
    if-eqz v7, :cond_2

    iget-boolean v0, p0, LX/0aJa;->A09:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    iget-object v1, p0, LX/0aJa;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x26e143b7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    if-nez v3, :cond_5

    if-nez v2, :cond_4

    iget-object v1, p0, LX/0aJa;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0aJa;->A04:LX/0plK;

    if-eqz v7, :cond_4

    if-eqz v0, :cond_4

    invoke-interface {v0, v4, v1}, LX/0plK;->FJG(LX/0jEO;Ljava/lang/String;)V

    :cond_4
    iput-boolean v6, p0, LX/0aJa;->A0A:Z

    iput-boolean v5, p0, LX/0aJa;->A0C:Z

    iput-boolean v5, p0, LX/0aJa;->A0B:Z

    iput-object v4, p0, LX/0aJa;->A03:LX/0jEO;

    iput-object v4, p0, LX/0aJa;->A05:Ljava/lang/String;

    iput-boolean v5, p0, LX/0aJa;->A09:Z

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    :cond_7
    const/4 v3, 0x0

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_8
    move-object v1, v4

    goto :goto_0
.end method
