.class public final LX/0fBi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0HnX;

.field public final synthetic A01:LX/0UDc;


# direct methods
.method public constructor <init>(LX/0HnX;LX/0UDc;)V
    .locals 0

    iput-object p1, p0, LX/0fBi;->A00:LX/0HnX;

    iput-object p2, p0, LX/0fBi;->A01:LX/0UDc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    iget-object v4, p0, LX/0fBi;->A00:LX/0HnX;

    invoke-virtual {v4}, LX/0HnX;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mn;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06mn;->getStatusCode()I

    move-result v7

    :goto_0
    iget-object v3, p0, LX/0fBi;->A01:LX/0UDc;

    iget-object v2, v3, LX/0UDc;->A02:LX/0cSo;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    iget-wide v0, v3, LX/0UDc;->A00:J

    sub-long/2addr v8, v0

    iget-object v0, v2, LX/0cSo;->A08:LX/0Fro;

    const/4 v10, 0x0

    invoke-interface {v0, v10}, LX/0Fro;->FW3(Z)V

    iget-object v5, v2, LX/0cSo;->A07:LX/0Fpo;

    if-eqz v5, :cond_0

    sget-object v6, LX/03TL;->A0k:LX/03TL;

    invoke-interface/range {v5 .. v10}, LX/0Fpo;->ESO(LX/03TL;IJZ)V

    :cond_0
    iget-object v0, v3, LX/0UDc;->A03:LX/0loq;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/0loq;->F52(LX/0HnX;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method
