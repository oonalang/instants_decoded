.class public final LX/0Qjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ttd;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0MgV;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/14dz;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final ERJ(LX/0Thw;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0Qjo;->A06:Z

    iget-object v3, p0, LX/0Qjo;->A02:LX/0MgV;

    const/4 v4, 0x1

    const/4 v2, 0x0

    iget-object v0, v3, LX/0MgV;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HnK;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/0MgV;->A01:LX/0HnK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0HnK;->A00:LX/0DDi;

    iput-boolean v4, v0, LX/0DDi;->A03:Z

    iget-object v1, p0, LX/0Qjo;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Qjo;->A04:LX/14dz;

    invoke-static {v1, v0}, LX/01ZX;->A1S(Ljava/lang/Runnable;LX/14dz;)V

    :cond_0
    iput-object v2, p0, LX/0Qjo;->A03:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    iget-object v0, v3, LX/0MgV;->A01:LX/0HnK;

    iget-object v0, v0, LX/0HnK;->A01:LX/0HnK;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0MgV;->A01:LX/0HnK;

    iget-object v1, v0, LX/0HnK;->A00:LX/0DDi;

    iget-object v0, v1, LX/0DDi;->A00:LX/0Udt;

    invoke-interface {v0, p0, v1}, LX/0Udt;->Fzb(LX/0Ttd;LX/0DDi;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0MgV;->A01:LX/0HnK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0HnK;->A00:LX/0DDi;

    iput-boolean v4, v0, LX/0DDi;->A03:Z

    goto :goto_0
.end method
