.class public final LX/0HsP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mej;


# instance fields
.field public final synthetic A00:LX/0BBK;


# direct methods
.method public constructor <init>(LX/0BBK;)V
    .locals 0

    iput-object p1, p0, LX/0HsP;->A00:LX/0BBK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final APu()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "already_cached"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AU0()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "asset_download_requested"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AnU()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_full_track"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AnV()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_interval"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AnW()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_partial_track"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final AnX()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "downloading_track_segment"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final Auu()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "file_for_http_generated"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final DnM()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "http_download_finished"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EP3()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "muxer_extracted_all_audio"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EP4()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "muxer_finished"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EP5()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "muxer_initialized"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EP6()V
    .locals 2

    iget-object v0, p0, LX/0HsP;->A00:LX/0BBK;

    iget-object v1, v0, LX/0BBK;->A01:LX/0DmZ;

    if-eqz v1, :cond_0

    const-string v0, "muxer_started"

    invoke-virtual {v1, v0}, LX/0DmZ;->A0N(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
