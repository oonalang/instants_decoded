.class public final synthetic LX/0tB2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0mGI;

.field public final synthetic A01:LX/0rCr;

.field public final synthetic A02:LX/0nPD;

.field public final synthetic A03:LX/0VQG;


# direct methods
.method public synthetic constructor <init>(LX/0mGI;LX/0rCr;LX/0nPD;LX/0VQG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0tB2;->A03:LX/0VQG;

    iput-object p3, p0, LX/0tB2;->A02:LX/0nPD;

    iput-object p2, p0, LX/0tB2;->A01:LX/0rCr;

    iput-object p1, p0, LX/0tB2;->A00:LX/0mGI;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0tB2;->A03:LX/0VQG;

    iget-object v5, p0, LX/0tB2;->A02:LX/0nPD;

    iget-object v4, p0, LX/0tB2;->A01:LX/0rCr;

    iget-object v3, p0, LX/0tB2;->A00:LX/0mGI;

    iget-object v2, v6, LX/0coS;->A0F:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/0VQG;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v6, LX/0coS;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, v6, LX/0VQG;->A0E:LX/0nPJ;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v5, v0}, LX/0nPJ;->A00(LX/0rCr;LX/0qtL;I)J

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, v6, LX/0coS;->A0C:LX/0muR;

    iget-object v1, v0, LX/0muR;->A01:LX/0nuW;

    sget-object v0, LX/0Zl3;->A06:LX/0Zl3;

    invoke-virtual {v1, v3, v0}, LX/0nuW;->Fmj(LX/0mGI;LX/0Zl3;)V

    return-void

    :cond_0
    :try_start_1
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
