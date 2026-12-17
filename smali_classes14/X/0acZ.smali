.class public final LX/0acZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mpk;


# instance fields
.field public A00:LX/0lwb;

.field public A01:LX/0WmG;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;


# virtual methods
.method public final A00()Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;
    .locals 6

    iget-boolean v5, p0, LX/0acZ;->A04:Z

    if-nez v5, :cond_0

    iget-object v1, p0, LX/0acZ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0acZ;->A00:LX/0lwb;

    iget-object v3, p0, LX/0acZ;->A01:LX/0WmG;

    iget-boolean v4, p0, LX/0acZ;->A03:Z

    new-instance v0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;-><init>(Ljava/lang/String;LX/0lwb;LX/0WmG;ZZ)V

    return-object v0

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0acZ;->A05:Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0acZ;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0acZ;->A00:LX/0lwb;

    iget-object v3, p0, LX/0acZ;->A01:LX/0WmG;

    iget-boolean v4, p0, LX/0acZ;->A03:Z

    iget-boolean v5, p0, LX/0acZ;->A04:Z

    new-instance v0, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    invoke-direct/range {v0 .. v5}, Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;-><init>(Ljava/lang/String;LX/0lwb;LX/0WmG;ZZ)V

    iput-object v0, p0, LX/0acZ;->A05:Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic Afu()LX/0mnt;
    .locals 1

    invoke-virtual {p0}, LX/0acZ;->A00()Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic Ag0()LX/0mpi;
    .locals 1

    invoke-virtual {p0}, LX/0acZ;->A00()Lcom/facebook/cvat/ctaudioeffectml/CTAudioProcessorML;

    move-result-object v0

    return-object v0
.end method
