.class public final LX/0pdk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaF;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0leK;

.field public A03:Ljava/lang/Runnable;

.field public A04:LX/14ze;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public final Ega(LX/0xfo;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v5, p0, LX/0pdk;->A06:Z

    iget-object v2, p0, LX/0pdk;->A02:LX/0leK;

    const/4 v4, 0x1

    const/4 v3, 0x0

    iget-object v0, v2, LX/0leK;->A03:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aqS;

    if-eqz v5, :cond_3

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0leK;->A01:LX/0aqS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0aqS;->A00:LX/0TP0;

    iput-boolean v4, v0, LX/0TP0;->A03:Z

    iget-object v1, p0, LX/0pdk;->A03:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pdk;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iput-object v3, p0, LX/0pdk;->A03:Ljava/lang/Runnable;

    :cond_1
    :goto_0
    iget-object v0, v2, LX/0leK;->A01:LX/0aqS;

    iget-object v0, v0, LX/0aqS;->A01:LX/0aqS;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0leK;->A01:LX/0aqS;

    iget-object v1, v0, LX/0aqS;->A00:LX/0TP0;

    iget-object v0, v1, LX/0TP0;->A00:LX/12xl;

    invoke-interface {v0, p0, v1}, LX/12xl;->GEC(LX/0zaF;LX/0TP0;)V

    :cond_2
    return-void

    :cond_3
    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0leK;->A01:LX/0aqS;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0aqS;->A00:LX/0TP0;

    iput-boolean v4, v0, LX/0TP0;->A03:Z

    goto :goto_0
.end method
