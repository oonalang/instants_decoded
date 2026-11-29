.class public final LX/0oHa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11zF;


# instance fields
.field public final synthetic A00:LX/0oHh;


# direct methods
.method public constructor <init>(LX/0oHh;)V
    .locals 0

    iput-object p1, p0, LX/0oHa;->A00:LX/0oHh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FU5()V
    .locals 4

    iget-object v3, p0, LX/0oHa;->A00:LX/0oHh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0oHh;->A01:J

    iget-boolean v0, v3, LX/0oHh;->A0F:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0oHh;->A07:LX/0jUm;

    if-eqz v2, :cond_0

    const/4 v1, 0x3

    new-instance v0, LX/0ici;

    invoke-direct {v0, v1, v2, v3}, LX/0ici;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FU7(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0oHa;->A00:LX/0oHh;

    iget-object v0, v0, LX/0oHh;->A07:LX/0jUm;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0jUm;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final FU8()V
    .locals 3

    iget-object v2, p0, LX/0oHa;->A00:LX/0oHh;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0oHh;->A02:J

    iget-boolean v0, v2, LX/0oHh;->A0G:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oHh;->A0G:Z

    invoke-static {v2}, LX/0oHh;->A01(LX/0oHh;)V

    :cond_0
    return-void
.end method
