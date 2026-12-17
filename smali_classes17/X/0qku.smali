.class public final LX/0qku;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0aU7;


# direct methods
.method public constructor <init>(LX/0aU7;)V
    .locals 0

    iput-object p1, p0, LX/0qku;->A00:LX/0aU7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 28

    const-string v4, "Start failed with error code "

    const-string v3, "Failed to start recording with error code: "

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0qku;->A00:LX/0aU7;

    iget-object v1, v0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/meta/vm/VoiceMessageRecorder;->isRecording()Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    return-void

    :cond_0
    iget-object v2, v0, LX/0aU7;->A0C:LX/0jgj;

    const-string v6, "opus"

    iget-object v5, v2, LX/0jgj;->A00:LX/0QEk;

    iget-object v1, v5, LX/0QEk;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0oaO;

    invoke-interface {v1}, LX/0oaO;->AKu()V

    const-string v1, "vmrecording_start"

    invoke-virtual {v5, v1}, LX/0QEk;->A01(Ljava/lang/String;)V

    invoke-virtual {v5, v6}, LX/0QEk;->A01(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/0aU7;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "voice_message"

    invoke-static {v1}, LX/0fCU;->loadLibrary(Ljava/lang/String;)Z

    iget-object v5, v0, LX/0aU7;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_1
    :try_start_2
    iget-object v5, v0, LX/0aU7;->A0D:LX/0Nbc;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v9, 0x0

    new-instance v1, LX/0Cwr;

    move-object v10, v9

    move-object v11, v9

    move-object v6, v1

    move-object v7, v5

    invoke-direct/range {v6 .. v11}, LX/0Cwr;-><init>(LX/0Nbc;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v0, LX/0aU7;->A0N:LX/0Cwr;

    iget v11, v0, LX/0aU7;->A03:I

    iget v12, v0, LX/0aU7;->A02:I

    iget v13, v0, LX/0aU7;->A04:I

    iget-boolean v14, v0, LX/0aU7;->A0I:Z

    iget-boolean v15, v0, LX/0aU7;->A0J:Z

    iget v6, v0, LX/0aU7;->A05:I

    iget v5, v0, LX/0aU7;->A06:I

    const/16 v18, 0x14

    new-instance v10, Lcom/meta/vm/VoiceMessageEncoderConfig;

    move/from16 v17, v5

    move/from16 v16, v6

    invoke-direct/range {v10 .. v18}, Lcom/meta/vm/VoiceMessageEncoderConfig;-><init>(IIIZZIII)V

    iget v12, v0, LX/0aU7;->A07:I

    iget v13, v0, LX/0aU7;->A08:I

    iget-boolean v8, v0, LX/0aU7;->A0M:Z

    iget v7, v0, LX/0aU7;->A01:F

    iget-boolean v6, v0, LX/0aU7;->A0L:Z

    iget v5, v0, LX/0aU7;->A00:F

    const/4 v11, 0x1

    const/4 v14, 0x0

    const-string v15, ""

    const/16 v16, 0x5a

    new-instance v9, Lcom/meta/vm/VoiceMessageRecorderConfig;

    move/from16 v17, v14

    move-object/from16 v18, v15

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v6

    move/from16 v27, v5

    invoke-direct/range {v9 .. v27}, Lcom/meta/vm/VoiceMessageRecorderConfig;-><init>(Lcom/meta/vm/VoiceMessageEncoderConfig;IIIZLjava/lang/String;IZLjava/lang/String;ZZZZZZFZF)V

    iget-object v5, v1, LX/0Cwr;->A01:Ljava/lang/String;

    iget-boolean v1, v0, LX/0aU7;->A0H:Z

    invoke-static {v5, v9, v1}, Lcom/meta/vm/VoiceMessageRecorder$CppProxy;->create(Ljava/lang/String;Lcom/meta/vm/VoiceMessageRecorderConfig;Z)Lcom/meta/vm/VoiceMessageRecorder;

    move-result-object v1

    iput-object v1, v0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/meta/vm/VoiceMessageRecorder;->initAudioDevice()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-nez v1, :cond_2

    const-string v1, "Failure to create OpusRecorder"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_0
    invoke-static {v0, v1}, LX/0aU7;->A00(LX/0aU7;Ljava/lang/Exception;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LX/0PEE;->A02()V

    iget-object v1, v0, LX/0aU7;->A0E:Lcom/meta/vm/VoiceMessageRecorder;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/meta/vm/VoiceMessageRecorder;->start()I

    move-result v5

    if-nez v5, :cond_4

    iget-object v2, v2, LX/0jgj;->A00:LX/0QEk;

    const-string v1, "vrc_startRecordingInternal_ok"

    invoke-virtual {v2, v1}, LX/0QEk;->A01(Ljava/lang/String;)V

    new-instance v1, LX/0qkt;

    invoke-direct {v1, v0}, LX/0qkt;-><init>(LX/0aU7;)V

    invoke-static {v1}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_3
    const/4 v5, -0x1

    :cond_4
    const-string v2, "OpusVoiceRecorder"

    invoke-static {v3, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_0

    :goto_1
    return-void

    :goto_2
    return-void

    :cond_5
    const-string v2, "OpusVoiceRecorder"

    const-string v1, "Failed to initialize audio device"

    invoke-static {v2, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Audio device initialization failed"

    invoke-static {v1}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    goto :goto_3

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "Failed to load library: "

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "OpusVoiceRecorder"

    invoke-static {v1, v2}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/0aU7;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_3
    throw v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v1

    goto :goto_4

    :catch_2
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    :goto_4
    invoke-static {v0, v1}, LX/0aU7;->A00(LX/0aU7;Ljava/lang/Exception;)V

    return-void
.end method
