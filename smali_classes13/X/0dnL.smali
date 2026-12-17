.class public final LX/0dnL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Qw3;


# direct methods
.method public constructor <init>(LX/0Qw3;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0dnL;->A00:LX/0Qw3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0dnL;->A00:LX/0Qw3;

    iget-object v5, v6, LX/0Qw3;->A02:LX/0UBq;

    iget-object v0, v5, LX/0UBq;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0dBD;

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/0UBq;->A01:LX/0Wmt;

    invoke-static {}, LX/0061;->A0O()LX/0Xy0;

    move-result-object v1

    iget-object v0, v5, LX/0UBq;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, LX/0Xy0;->A05(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v2

    iget-object v1, v5, LX/0UBq;->A00:LX/0Xi0;

    iget-boolean v0, v5, LX/0UBq;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v4, v1}, LX/0Xlr;->A00(LX/0dBD;LX/0Xi0;)LX/0Xi0;

    move-result-object v1

    :cond_0
    invoke-static {v1, v2, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_1
    iget-boolean v0, v6, LX/0Qw3;->A05:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v6, LX/0Qw3;->A04:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0Qw3;->A06:Z

    if-nez v0, :cond_2

    iget-object v2, v6, LX/0Qw3;->A01:Landroid/os/Handler;

    iget-wide v0, v6, LX/0Qw3;->A00:J

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, v5, LX/0UBq;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dBD;

    if-eqz v2, :cond_2

    iget-object v1, v5, LX/0UBq;->A02:Ljava/lang/String;

    const v0, 0x7f0b0442

    invoke-virtual {v2, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
