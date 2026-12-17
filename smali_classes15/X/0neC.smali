.class public final synthetic LX/0neC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1A8n;


# instance fields
.field public synthetic A00:LX/01dH;

.field public synthetic A01:LX/03vg;


# virtual methods
.method public final Een(LX/00MZ;)V
    .locals 3

    iget-object v0, p0, LX/0neC;->A01:LX/03vg;

    iget-object v2, p0, LX/0neC;->A00:LX/01dH;

    iget-object v1, v0, LX/03vg;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, LX/03vg;->A0A:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
