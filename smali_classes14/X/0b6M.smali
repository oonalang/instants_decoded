.class public final LX/0b6M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04mc;


# instance fields
.field public A00:LX/0018;

.field public final A01:Ljava/io/File;

.field public final A02:Ljava/io/FileOutputStream;

.field public final A03:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A04:J

.field public final synthetic A05:LX/06he;

.field public final synthetic A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:LX/00TV;


# direct methods
.method public constructor <init>(LX/06he;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/00TV;J)V
    .locals 9

    move-object v3, p3

    iput-object p3, p0, LX/0b6M;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    move-object v4, p4

    iput-object p4, p0, LX/0b6M;->A07:Ljava/lang/String;

    move-object v5, p5

    iput-object p5, p0, LX/0b6M;->A09:Ljava/lang/String;

    move-object v1, p1

    iput-object p1, p0, LX/0b6M;->A05:LX/06he;

    move-wide/from16 v7, p9

    iput-wide v7, p0, LX/0b6M;->A04:J

    move-object/from16 v0, p8

    iput-object v0, p0, LX/0b6M;->A0A:LX/00TV;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0b6M;->A08:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object v2, p2

    move-object v6, p6

    invoke-static/range {v1 .. v8}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A00(LX/06he;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/io/File;

    move-result-object v0

    iput-object v0, p0, LX/0b6M;->A01:Ljava/io/File;

    invoke-static {v0}, LX/0127;->A11(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    iput-object v0, p0, LX/0b6M;->A02:Ljava/io/FileOutputStream;

    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0b6M;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method private final A00()J
    .locals 2

    :try_start_0
    iget-object v0, p0, LX/0b6M;->A01:Ljava/io/File;

    invoke-static {v0}, LX/058S;->A0X(Ljava/io/File;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0qMx;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, -0x1

    return-wide v0
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0b6M;->A05:LX/06he;

    iget-wide v3, p0, LX/0b6M;->A04:J

    invoke-direct {p0}, LX/0b6M;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    const-string v6, "file_size"

    move-object v5, p1

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0J(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final onComplete()V
    .locals 11

    iget-object v2, p0, LX/0b6M;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0b6M;->A00:LX/0018;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, LX/0018;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :goto_0
    const-string v0, "network_complete_"

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "_"

    invoke-static {v3, v0, v2}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b6M;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0b6M;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v4, p0, LX/0b6M;->A00:LX/0018;

    if-eqz v4, :cond_1

    iget v2, v4, LX/0018;->A01:I

    const/16 v0, 0xc8

    if-ne v2, v0, :cond_1

    iget-object v5, p0, LX/0b6M;->A05:LX/06he;

    iget-wide v3, p0, LX/0b6M;->A04:J

    const v2, 0x16663c91

    const-string v0, ""

    invoke-virtual {v5, v3, v4, v2, v0}, LX/06he;->A08(JILjava/lang/String;)J

    iget-object v3, p0, LX/0b6M;->A0A:LX/00TV;

    iget-object v2, p0, LX/0b6M;->A08:Ljava/lang/String;

    iget-object v0, p0, LX/0b6M;->A01:Ljava/io/File;

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/00TV;->Fyn(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void

    :cond_0
    move-object v3, v1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0b6M;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v5, p0, LX/0b6M;->A05:LX/06he;

    iget-wide v9, p0, LX/0b6M;->A04:J

    iget-object v2, p0, LX/0b6M;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v1, v4, LX/0018;->A02:Ljava/lang/String;

    :cond_2
    const-string v0, "complete_with_error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x16663c91

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    iget-object v2, p0, LX/0b6M;->A0A:LX/00TV;

    iget-object v1, p0, LX/0b6M;->A09:Ljava/lang/String;

    const-string v0, "Unable to synthesize "

    invoke-static {v0, v1}, LX/025N;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    invoke-static {v0, v2}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0b6M;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, p0, LX/0b6M;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    const-string v0, "network_failed_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b6M;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0b6M;->A05:LX/06he;

    iget-wide v6, p0, LX/0b6M;->A04:J

    invoke-static {v2, v6, v7}, LX/0127;->A1W(LX/06he;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fail_with_error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const v5, 0x16663c91

    const-string v4, ""

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    :cond_0
    iget-object v1, p0, LX/0b6M;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v0, p0, LX/0b6M;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0b6M;->A0A:LX/00TV;

    invoke-static {p1, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 11

    const-string v5, "_size_"

    const-string v4, "disk_write_"

    const-string v0, "new_data_"

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, p0, LX/0b6M;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    invoke-static {v3, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b6M;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0b6M;->A02:Ljava/io/FileOutputStream;

    invoke-static {v0, p1}, LX/0749;->A0g(Ljava/io/OutputStream;Ljava/nio/ByteBuffer;)V

    invoke-direct {p0}, LX/0b6M;->A00()J

    move-result-wide v1

    invoke-static {v3, v4}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v5, v0, v1, v2}, LX/01F1;->A0I(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b6M;->A01(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    iget-object v0, p0, LX/0b6M;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    iget-object v1, p0, LX/0b6M;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, "disk_error_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b6M;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/0b6M;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;

    iget-object v5, p0, LX/0b6M;->A05:LX/06he;

    iget-wide v9, p0, LX/0b6M;->A04:J

    iget-object v2, p0, LX/0b6M;->A07:Ljava/lang/String;

    invoke-static {v4}, LX/0137;->A0l(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "write_error: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const v8, 0x16663c91

    const-string v7, ""

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    invoke-virtual {v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/tts/TtsServiceInteractor;->A07(Ljava/lang/String;)V

    iget-object v0, p0, LX/0b6M;->A0A:LX/00TV;

    invoke-static {v4, v0}, LX/0179;->A1V(Ljava/lang/Throwable;LX/07nn;)V

    return-void
.end method

.method public final onResponseStarted(LX/0018;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0b6M;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    const-string v0, "response_started_"

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0b6M;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0b6M;->A01:Ljava/io/File;

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "file_name"

    iget-object v2, p0, LX/0b6M;->A05:LX/06he;

    iget-wide v0, p0, LX/0b6M;->A04:J

    invoke-virtual {v2, v0, v1, v3, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, LX/0b6M;->A00:LX/0018;

    return-void
.end method
