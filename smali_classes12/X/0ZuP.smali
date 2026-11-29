.class public final LX/0ZuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0NRT;


# direct methods
.method public constructor <init>(LX/0NRT;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0ZuP;->A00:LX/0NRT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0ZuP;->A00:LX/0NRT;

    iget-object v5, v6, LX/0NRT;->A02:LX/0QWW;

    iget-object v0, v5, LX/0QWW;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0YdL;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0QWW;->A01:LX/0S6l;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v1

    iget-object v0, v5, LX/0QWW;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0213;->A0e(LX/0Sk2;Ljava/lang/Object;)LX/0SGP;

    move-result-object v2

    iget-object v1, v5, LX/0QWW;->A00:LX/0Sju;

    iget-boolean v0, v5, LX/0QWW;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0Soz;->A00(LX/0YdL;LX/0Sju;)LX/0Sju;

    move-result-object v1

    :cond_0
    invoke-static {v1, v2, v3}, LX/0RNQ;->A00(LX/0Sju;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v6, LX/0NRT;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0NRT;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0NRT;->A06:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0NRT;->A01:Landroid/os/Handler;

    iget-wide v0, v6, LX/0NRT;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0QWW;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0YdL;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0QWW;->A02:Ljava/lang/String;

    const v0, 0x7f0b0441

    invoke-virtual {v2, v0}, LX/0YdL;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
