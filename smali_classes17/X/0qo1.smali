.class public final synthetic LX/0qo1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oRk;


# direct methods
.method public synthetic constructor <init>(LX/0oRk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qo1;->A00:LX/0oRk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v1, p0, LX/0qo1;->A00:LX/0oRk;

    iget-boolean v0, v1, LX/0oRk;->A31:Z

    if-nez v0, :cond_0

    iget-object v7, v1, LX/0oRk;->A1D:LX/0oQm;

    if-eqz v7, :cond_0

    iget-object v0, v1, LX/0oRk;->A2s:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0oRk;->A2s:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0oRk;->A04(LX/0oRk;Ljava/lang/String;)J

    move-result-wide v4

    iget-object v6, v1, LX/0oRk;->A2s:Ljava/lang/String;

    sget-object v0, LX/0Zsw;->A0H:LX/0Zsw;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "CODEC_INIT_HANG"

    const-string v0, "MediaCodec init did not complete within "

    invoke-static {v0, v4, v5}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "ms; decoderName="

    invoke-static {v0, v6, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v2, v0, v6}, LX/0oQm;->FrJ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
