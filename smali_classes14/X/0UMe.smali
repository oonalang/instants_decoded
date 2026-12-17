.class public final LX/0UMe;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0WzB;


# direct methods
.method public constructor <init>(LX/0WzB;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0UMe;->A00:LX/0WzB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0HRC;)V
    .locals 12

    move-object v5, p1

    iget-object v0, p1, LX/0OM8;->A00:Ljava/util/HashMap;

    const-string v3, "fba_error_code"

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "AudioPipelineController"

    const-string v0, "PlatformOutputError %s"

    invoke-static {v1, p1, v0, v2}, LX/00ro;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UMe;->A00:LX/0WzB;

    iget-object v4, v0, LX/0WzB;->A0J:LX/0msd;

    invoke-static {v0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v10

    iget-object v0, p1, LX/0OM8;->A00:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    invoke-static {v3, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const-string v6, "audio_pipeline_error"

    const-string v7, "debug"

    const-string v8, "PlatformOutputError"

    invoke-interface/range {v4 .. v11}, LX/0msd;->EDK(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_1

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
