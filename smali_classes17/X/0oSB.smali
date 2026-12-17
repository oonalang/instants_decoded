.class public final LX/0oSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Fz;


# instance fields
.field public final synthetic A00:LX/0oSf;


# direct methods
.method public constructor <init>(LX/0oSf;)V
    .locals 0

    iput-object p1, p0, LX/0oSB;->A00:LX/0oSf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FFH()V
    .locals 4

    iget-object v3, p0, LX/0oSB;->A00:LX/0oSf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v3, LX/0oSf;->A01:J

    iget-boolean v0, v3, LX/0oSf;->A0G:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0oSf;->A07:LX/0kIk;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v1, v2, v3}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FFJ(Ljava/lang/Exception;)V
    .locals 1

    iget-object v0, p0, LX/0oSB;->A00:LX/0oSf;

    iget-object v0, v0, LX/0oSf;->A07:LX/0kIk;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0kIk;->A02(Ljava/lang/Exception;)V

    :cond_0
    return-void
.end method

.method public final FFK()V
    .locals 3

    iget-object v2, p0, LX/0oSB;->A00:LX/0oSf;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v2, LX/0oSf;->A02:J

    iget-boolean v0, v2, LX/0oSf;->A0H:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0oSf;->A0H:Z

    invoke-static {v2}, LX/0oSf;->A01(LX/0oSf;)V

    :cond_0
    return-void
.end method
