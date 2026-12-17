.class public final LX/0IhZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/06hd;

.field public static final A07:LX/1AMm;


# instance fields
.field public A00:LX/0mCA;

.field public A01:LX/14dz;

.field public A02:LX/07qf;

.field public A03:LX/07qh;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "clips_timeline_editor"

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v0

    sput-object v0, LX/0IhZ;->A06:LX/06hd;

    sget-object v0, LX/0NMh;->A00:LX/0NMh;

    sput-object v0, LX/0IhZ;->A07:LX/1AMm;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/0IhZ;->A05:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0IhZ;->A00:LX/0mCA;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0IhZ;->A05:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    iget-object v0, p0, LX/0IhZ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnZ;

    invoke-interface {v0, v1}, LX/0mnZ;->FEM(LX/0mCA;)V

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
