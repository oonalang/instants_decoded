.class public final LX/0ofJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10z5;


# instance fields
.field public A00:LX/0nVb;

.field public A01:LX/0oVl;


# virtual methods
.method public final BX7()LX/0ano;
    .locals 1

    iget-object v0, p0, LX/0ofJ;->A01:LX/0oVl;

    return-object v0
.end method

.method public final detach()V
    .locals 5

    iget-object v4, p0, LX/0ofJ;->A00:LX/0nVb;

    iget-object v3, v4, LX/0nVb;->A02:LX/1A2L;

    iget-object v1, v4, LX/0nVb;->A03:LX/0bai;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0nVb;->A02:LX/1A2L;

    iput-object v0, v4, LX/0nVb;->A03:LX/0bai;

    const/4 v2, 0x1

    iput-boolean v2, v4, LX/0nVb;->A07:Z

    iput-object v0, v4, LX/0nVb;->A04:LX/0SL8;

    if-eqz v1, :cond_0

    sget-object v0, LX/0I9k;->A08:LX/0I9k;

    invoke-interface {v1, v4, v0}, LX/0bai;->Gsp(LX/0bAG;LX/0I9k;)V

    :cond_0
    if-eqz v3, :cond_1

    move-object v0, v3

    check-cast v0, LX/0J3r;

    iget-object v0, v0, LX/0J3r;->A01:LX/0lc6;

    invoke-virtual {v0, v4}, LX/0lc6;->A04(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0nVb;->A0A:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0nVb;->A0A:Z

    invoke-static {v3, v0}, LX/0nVb;->A01(LX/1A2L;Z)Z

    :cond_1
    iget-object v1, v4, LX/0nVb;->A01:LX/0oVl;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, LX/0oVl;->A05:Z

    const/4 v0, 0x0

    iput v0, v1, LX/0oVl;->A03:F

    :cond_2
    return-void
.end method
