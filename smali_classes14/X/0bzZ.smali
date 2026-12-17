.class public final LX/0bzZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mno;


# instance fields
.field public final synthetic A00:LX/0dCi;


# direct methods
.method public constructor <init>(LX/0dCi;)V
    .locals 0

    iput-object p1, p0, LX/0bzZ;->A00:LX/0dCi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiF(LX/0F0I;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bzZ;->A00:LX/0dCi;

    invoke-static {v0}, LX/0dCi;->A09(LX/0dCi;)Z

    move-result v0

    const-string v6, "RenderBufferTimelineFrameExtractor"

    if-nez v0, :cond_0

    sget-object v1, LX/06fA;->A00:LX/06fA;

    iget-object v0, p1, LX/0F0I;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/0749;->A0E(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0, p3}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v8, p1, LX/0F0I;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0F0I;->A04:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p1, LX/0F0I;->A02:J

    iget v5, p1, LX/0F0I;->A01:I

    iget v4, p1, LX/0F0I;->A00:I

    const-string v2, "renderbuffer_frame_source_failure reason="

    invoke-static {v2, p2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, " segmentId="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " file="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " frameMs="

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " target="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v5, v4}, LX/0678;->A1L(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-static {v6, v0, p3}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final EiG(LX/0F0I;)V
    .locals 5

    sget-object v4, LX/0StK;->A00:LX/0QN7;

    iget-object v3, p1, LX/0F0I;->A05:Ljava/lang/String;

    iget-wide v1, p1, LX/0F0I;->A02:J

    long-to-int v0, v1

    invoke-virtual {v4, v3, v0}, LX/0QN7;->A00(Ljava/lang/String;I)V

    return-void
.end method

.method public final synthetic EiH(LX/0F0I;)V
    .locals 0

    return-void
.end method

.method public final EoA(Ljava/lang/Throwable;)V
    .locals 3

    const-string v2, "graphics_core_load_failed"

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "RenderBufferTimelineFrameExtractor"

    invoke-virtual {v1, v0, v2, p1}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FXo(LX/0F0I;)V
    .locals 6

    sget-object v5, LX/0StK;->A00:LX/0QN7;

    iget-object v4, p1, LX/0F0I;->A05:Ljava/lang/String;

    iget-wide v2, p1, LX/0F0I;->A02:J

    long-to-int v1, v2

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    iget-object v2, v5, LX/0QN7;->A00:LX/02st;

    const v1, 0x10d0f18

    const-string v0, "on_transcode_start"

    invoke-virtual {v2, v1, v3, v0}, LX/06fb;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
