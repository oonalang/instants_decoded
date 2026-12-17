.class public final LX/0WFc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WFc;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v0, LX/0WFc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WFc;->A00:LX/0WFc;

    const/16 v0, 0x21

    new-array v0, v0, [Ljava/lang/String;

    const-string v1, "preview_frame_null"

    const-string v2, "frame_capture_error"

    const-string v3, "frame_process_error"

    const-string v4, "recording_error"

    const-string v5, "no_capture_result"

    const-string v6, "null_file_path"

    const-string v7, "file_not_found"

    const-string v8, "encode_failed"

    const-string v9, "thumbnail_failed"

    const-string v10, "invalid_video_metadata"

    const-string v11, "compose_failed"

    const-string v12, "render_error"

    const-string v13, "media_graph_failure"

    const-string v14, "codec_not_supported"

    const-string v15, "demuxer_error"

    const-string v16, "codec_configure_error"

    const-string v17, "gl_error"

    const-string v18, "renderer_timeout"

    const-string v19, "one_camera_error"

    const-string v20, "video_encoder_error"

    const-string v21, "video_decoder_error"

    const-string v22, "audio_encoder_error"

    const-string v23, "audio_decoder_error"

    const-string v24, "required_value_null"

    const-string v25, "missing_file"

    const-string v26, "unexpected_error"

    const-string v27, "worker_exception"

    filled-new-array/range {v1 .. v27}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0114;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "incomplete_error"

    const-string v6, "bad_video_file"

    const-string v7, "send_exception"

    const-string v8, "unclassified"

    const-string v9, "no_failure_info"

    const-string v10, "camera_runtime_error"

    filled-new-array/range {v5 .. v10}, [Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x1b

    const/4 v1, 0x6

    invoke-static {v3, v4, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0WFc;->A01:Ljava/util/Set;

    const/16 v1, 0x6d

    new-instance v0, LX/0lDA;

    invoke-direct {v0, v1}, LX/0lDA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0WFc;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0FVX;Ljava/lang/Boolean;Ljava/lang/Throwable;)V
    .locals 7

    sget-object v1, LX/0WFc;->A01:Ljava/util/Set;

    iget-object v0, p1, LX/0FVX;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xf

    new-instance v5, LX/0lhI;

    invoke-direct {v5, v0, p1, p2}, LX/0lhI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v3, "quicksnap_creation_failure"

    const v6, 0x5a734ca

    move-object v4, p3

    invoke-virtual/range {v1 .. v6}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void
.end method
