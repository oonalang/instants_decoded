.class public final LX/0rbk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0hmN;

.field public final synthetic A01:LX/0xfo;

.field public final synthetic A02:LX/0pdk;


# direct methods
.method public constructor <init>(LX/0hmN;LX/0xfo;LX/0pdk;)V
    .locals 0

    iput-object p3, p0, LX/0rbk;->A02:LX/0pdk;

    iput-object p2, p0, LX/0rbk;->A01:LX/0xfo;

    iput-object p1, p0, LX/0rbk;->A00:LX/0hmN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0rbk;->A02:LX/0pdk;

    iget-object v0, v2, LX/0pdk;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    :goto_0
    iget-boolean v0, v2, LX/0pdk;->A07:Z

    if-nez v0, :cond_2

    invoke-static {v1}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0pdk;->A02:LX/0leK;

    iget-object v0, v0, LX/0leK;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0rbk;->A01:LX/0xfo;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aqS;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0aqS;->A00:LX/0TP0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TP0;->A00:LX/12xl;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/12xl;->Grl()V

    :cond_0
    invoke-virtual {v2, v1}, LX/0pdk;->Ega(LX/0xfo;)V

    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    iget-object v0, v2, LX/0pdk;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0E(LX/14ze;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x10

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
