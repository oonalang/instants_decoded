.class public final LX/0QN7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/02st;


# virtual methods
.method public final A00(Ljava/lang/String;I)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v4

    iget-object v3, p0, LX/0QN7;->A00:LX/02st;

    const v2, 0x10d0f18

    invoke-virtual {v3, v2, v4}, LX/06fb;->markerStart(II)V

    const-string v1, "gen_method"

    const-string v0, "start_transcode_frame"

    invoke-virtual {v3, v2, v4, v1, v0}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
