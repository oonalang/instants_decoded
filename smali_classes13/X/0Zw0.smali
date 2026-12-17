.class public final LX/0Zw0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcK;


# instance fields
.field public final synthetic A00:LX/0R9k;

.field public final synthetic A01:LX/0Zyk;


# direct methods
.method public constructor <init>(LX/0R9k;LX/0Zyk;)V
    .locals 0

    iput-object p1, p0, LX/0Zw0;->A00:LX/0R9k;

    iput-object p2, p0, LX/0Zw0;->A01:LX/0Zyk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fwj(LX/0Un2;)V
    .locals 2

    iget-object v1, p0, LX/0Zw0;->A00:LX/0R9k;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0R9k;->A05:LX/0XzP;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0XB9;->A02(LX/0Un2;LX/0XzP;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    iget-boolean v0, p1, LX/0Un2;->A04:Z

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/0Un2;->A02:Z

    iget-object v1, p0, LX/0Zw0;->A01:LX/0Zyk;

    if-nez v0, :cond_2

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A03(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
