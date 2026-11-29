.class public final LX/0UYK;
.super LX/0EDb;
.source ""

# interfaces
.implements LX/0MMz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0cbk;

.field public A03:LX/1A10;

.field public A04:LX/1A2N;

.field public A05:LX/1A1O;

.field public A06:LX/0jBW;

.field public A07:LX/14Yz;

.field public A08:LX/0lYA;

.field public A09:LX/13Zf;

.field public A0A:Ljava/io/File;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/util/concurrent/CountDownLatch;

.field public A0D:Z

.field public A0E:LX/0oDa;

.field public final A0F:LX/14Yz;

.field public final A0G:LX/14Yz;

.field public final A0H:Ljava/lang/StringBuffer;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0J:LX/0Uk4;

.field public volatile A0K:Ljava/lang/Integer;

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(LX/14Yk;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0EDb;-><init>(LX/14Yk;)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    new-instance v1, LX/0nvR;

    invoke-direct {v1}, LX/0nvR;-><init>()V

    iput-object v1, p0, LX/0UYK;->A0F:LX/14Yz;

    new-instance v0, LX/0nvU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0UYK;->A0G:LX/14Yz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UYK;->A0K:Ljava/lang/Integer;

    iput-object v1, p0, LX/0UYK;->A07:LX/14Yz;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UYK;->A0B:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0UYK;->A0L:Z

    invoke-static {v0}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0UYK;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "ctor,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static A00(Landroid/util/Pair;LX/0cbk;LX/0nv9;LX/0lc1;IZ)V
    .locals 4

    iget-object v0, p2, LX/0nv9;->A04:LX/0jVn;

    iget v0, v0, LX/0jVn;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nv9;->A04:LX/0jVn;

    iget-object v1, v0, LX/0jVn;->A06:Ljava/lang/String;

    const-string v0, "encoder_profile"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nv9;->A04:LX/0jVn;

    iget v0, v0, LX/0jVn;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_width"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nv9;->A04:LX/0jVn;

    iget v0, v0, LX/0jVn;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_height"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nv9;->A04:LX/0jVn;

    iget v0, v0, LX/0jVn;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_rate"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_range"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nv9;->A04:LX/0jVn;

    iget v0, v0, LX/0jVn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x299

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0nv9;->A04:LX/0jVn;

    iget v0, v0, LX/0jVn;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x29a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hdr"

    invoke-static {p5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v1, v0}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0lc1;->A0c:LX/0gFi;

    invoke-virtual {p3, v0}, LX/0lc1;->A01(LX/0gFi;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    const-string v1, "VP8"

    :goto_0
    const-string v0, "encoder"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0lc1;->A0K:LX/0UuA;

    invoke-virtual {p3, v0}, LX/0lc1;->A00(LX/0UuA;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_ff_lag_to_realtime_ms"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    div-long/2addr v0, v2

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_ff_lag_to_nano_ms"

    invoke-interface {p1, p4, v0, v1}, LX/0cbk;->EkX(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "MPEG_4_SP"

    goto :goto_0

    :cond_3
    const-string v1, "HEVC"

    goto :goto_0

    :cond_4
    const-string v1, "H264"

    goto :goto_0

    :cond_5
    const-string v1, "H263"

    goto :goto_0

    :cond_6
    const-string v1, "DEFAULT"

    goto :goto_0
.end method


# virtual methods
.method public final A0A()V
    .locals 4

    iget-object v1, p0, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "init,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, LX/0cbk;->A00:LX/0LH6;

    iget-object v2, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-static {v2, v0}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v0

    iput-object v0, p0, LX/0UYK;->A02:LX/0cbk;

    sget-object v0, LX/1A2N;->A00:LX/0LH6;

    invoke-interface {v2, v0}, LX/14Yk;->Bii(LX/0LH6;)LX/0alp;

    move-result-object v0

    check-cast v0, LX/1A2N;

    iput-object v0, p0, LX/0UYK;->A04:LX/1A2N;

    sget-object v0, LX/1A10;->A00:LX/0EEE;

    invoke-interface {v2, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A10;

    iput-object v1, p0, LX/0UYK;->A03:LX/1A10;

    sget-object v0, LX/17Dz;->A02:LX/17Dz;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    iget-object v0, p0, LX/0UYK;->A0F:LX/14Yz;

    invoke-interface {v0, v2}, LX/14Yz;->E3Y(LX/14Yk;)V

    iget-object v0, p0, LX/0UYK;->A0G:LX/14Yz;

    invoke-interface {v0, v2}, LX/14Yz;->E3Y(LX/14Yk;)V

    sget-object v0, LX/1A1O;->A00:LX/0EEE;

    invoke-interface {v2, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1O;

    iput-object v0, p0, LX/0UYK;->A05:LX/1A1O;

    new-instance v0, LX/0oDa;

    invoke-direct {v0, p0}, LX/0oDa;-><init>(LX/0UYK;)V

    iput-object v0, p0, LX/0UYK;->A0E:LX/0oDa;

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v2, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v0

    check-cast v0, LX/1A1n;

    invoke-interface {v0}, LX/1A1n;->DqZ()LX/0OML;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UYK;->A0D:Z

    iget-object v2, p0, LX/0UYK;->A04:LX/1A2N;

    const/16 v1, 0x3f5

    invoke-interface {v2, v1}, LX/1A2N;->BlX(I)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_2

    invoke-interface {v2, v1}, LX/1A2N;->BlX(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0UYK;->A00:I

    iget-object v2, p0, LX/0UYK;->A04:LX/1A2N;

    const/16 v1, 0x3f6

    invoke-interface {v2, v1}, LX/1A2N;->BlX(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-interface {v2, v1}, LX/1A2N;->BlX(I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0UYK;->A01:I

    return-void

    :cond_1
    const/16 v0, 0xc

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0
.end method

.method public final A0B()V
    .locals 2

    iget-object v0, p0, LX/0UYK;->A05:LX/1A1O;

    invoke-interface {v0}, LX/1A1O;->D7I()LX/0lYA;

    move-result-object v0

    iput-object v0, p0, LX/0UYK;->A08:LX/0lYA;

    sget-object v1, LX/1A1n;->A00:LX/0EEE;

    iget-object v0, p0, LX/0EDb;->A00:LX/14Yk;

    invoke-interface {v0, v1}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v1

    check-cast v1, LX/1A1n;

    iget-object v0, p0, LX/0UYK;->A0E:LX/0oDa;

    invoke-interface {v1, v0}, LX/1A1n;->Gg4(LX/11z5;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UYK;->A0L:Z

    sget-object v1, LX/17Dz;->A01:LX/17Dz;

    iget-object v0, p0, LX/0UYK;->A03:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    return-void
.end method

.method public final A0F()V
    .locals 11

    iget-object v1, p0, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "rel,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0UYK;->A0L:Z

    iget-object v0, p0, LX/0UYK;->A08:LX/0lYA;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0UYK;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0UYK;->A02:LX/0cbk;

    const-string v5, "ArVideoCaptureCoordinator"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    const-string v0, "Component released while recording"

    invoke-static {v0}, LX/0Uk4;->A00(Ljava/lang/String;)LX/0Uk4;

    move-result-object v3

    const-string v7, "high"

    const-string v8, "release"

    const-string v4, "recording_controller_error"

    const-string v6, ""

    invoke-interface/range {v2 .. v10}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v0, p0, LX/0UYK;->A08:LX/0lYA;

    invoke-virtual {v0}, LX/0lYA;->A01()V

    iget-object v3, p0, LX/0UYK;->A08:LX/0lYA;

    new-array v2, v1, [Ljava/lang/Object;

    const/4 v1, 0x5

    iget-object v0, v3, LX/0lYA;->A07:Landroid/os/Handler;

    invoke-static {v0, v2, v1}, LX/0BVC;->A19(Landroid/os/Handler;Ljava/lang/Object;I)V

    const-wide/16 v0, 0x0

    iput-wide v0, v3, LX/0lYA;->A02:J

    :cond_1
    iget-object v0, p0, LX/0UYK;->A0F:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->release()V

    iget-object v0, p0, LX/0UYK;->A0G:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0UYK;->A08:LX/0lYA;

    iput-object v0, p0, LX/0UYK;->A0E:LX/0oDa;

    iput-object v0, p0, LX/0UYK;->A05:LX/1A1O;

    iput-object v0, p0, LX/0UYK;->A0A:Ljava/io/File;

    iput-object v0, p0, LX/0UYK;->A09:LX/13Zf;

    sget-object v1, LX/17Dz;->A07:LX/17Dz;

    iget-object v0, p0, LX/0UYK;->A03:LX/1A10;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_2
    return-void
.end method

.method public final CTf()LX/0EE7;
    .locals 1

    sget-object v0, LX/0MMz;->A00:LX/0EE7;

    return-object v0
.end method

.method public final DTa()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0UYK;->A03:LX/1A10;

    if-eqz v0, :cond_0

    check-cast v0, LX/0UZP;

    iget-object v0, v0, LX/0UZP;->A00:LX/17Dz;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    invoke-static {v1, v0}, LX/0213;->A1X(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method

.method public final EKK()Z
    .locals 1

    iget-boolean v0, p0, LX/0UYK;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0UYK;->A07:LX/14Yz;

    invoke-interface {v0}, LX/14Yz;->EKK()Z

    move-result v0

    return v0
.end method

.method public final Gnh(LX/0jBW;LX/13Zf;Ljava/io/File;)V
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "start,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v11, "ArVideoCaptureCoordinator"

    const-string v14, "startVideoRecording"

    sget-object v4, LX/0cbk;->A00:LX/0LH6;

    iget-object v6, v2, LX/0EDb;->A00:LX/14Yk;

    invoke-static {v6, v4}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v3

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v0

    const-string v12, ""

    invoke-static {v3, v11, v12, v0, v1}, LX/0mDv;->A01(LX/0cbk;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, v2, LX/0UYK;->A0L:Z

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    const-string v0, "Video recording not initialized. Cannot start."

    invoke-static {v0}, LX/0Uk4;->A00(Ljava/lang/String;)LX/0Uk4;

    move-result-object v9

    invoke-static {v6, v4}, LX/0252;->A0E(LX/14Yk;LX/0LH6;)LX/0cbk;

    move-result-object v8

    invoke-static {v2}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v15

    const-string v13, "high"

    const-string v10, "recording_controller_error"

    invoke-interface/range {v8 .. v16}, LX/0cbk;->EWs(LX/0aG5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v9}, LX/13Zf;->Fs8(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v3, LX/17Dz;->A04:LX/17Dz;

    iget-object v0, v2, LX/0UYK;->A03:LX/1A10;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_1
    new-instance v9, LX/0iuP;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/0lGp;->A07:LX/0ate;

    move-object/from16 v0, p3

    invoke-virtual {v9, v10, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    sget-object v8, LX/0lGp;->A0A:LX/0ate;

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0jBW;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    sget-object v11, LX/0lGp;->A0B:LX/0ate;

    iget-boolean v0, v4, LX/0jBW;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jBW;->A02:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/0iuP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v11, v3}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0jBW;->A00:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v10, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    :goto_0
    sget-object v3, LX/0lGp;->A06:LX/0ate;

    new-instance v0, LX/0lGp;

    invoke-direct {v0, v7}, LX/0lGp;-><init>(LX/0iuP;)V

    invoke-virtual {v9, v3, v0}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    :cond_2
    new-instance v3, LX/0lGp;

    invoke-direct {v3, v9}, LX/0lGp;-><init>(LX/0iuP;)V

    invoke-virtual {v3, v8}, LX/0lGp;->A00(LX/0ate;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/1A1n;->A00:LX/0EEE;

    invoke-interface {v6, v0}, LX/14Yk;->Bih(LX/0EEE;)LX/0cbm;

    move-result-object v6

    check-cast v6, LX/1A1n;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v0}, LX/1A1n;->Gg5(Z)V

    iget-object v6, v2, LX/0UYK;->A04:LX/1A2N;

    const/16 v0, 0x2712

    invoke-interface {v6, v0}, LX/1A2N;->C7e(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x3b43106f

    if-eq v6, v0, :cond_6

    const v0, -0x8157c6e

    if-eq v6, v0, :cond_5

    const v0, 0x52a19d89

    if-ne v6, v0, :cond_7

    const/16 v0, 0x14b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0UYK;->A0B:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-array v0, v7, [Z

    aput-boolean v5, v0, v5

    new-instance v6, LX/0oCk;

    invoke-direct {v6, v1, v2, v0}, LX/0oCk;-><init>(LX/13Zf;LX/0UYK;[Z)V

    iget-object v0, v2, LX/0UYK;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0jBW;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0UYK;->A07:LX/14Yz;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v0}, LX/14Yz;->B94(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0UYK;->A0J:LX/0Uk4;

    iput-object v4, v2, LX/0UYK;->A06:LX/0jBW;

    iput-object v1, v2, LX/0UYK;->A09:LX/13Zf;

    iget-object v0, v4, LX/0jBW;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0UYK;->A0G:LX/14Yz;

    :goto_2
    iput-object v0, v2, LX/0UYK;->A07:LX/14Yz;

    invoke-interface {v0, v6, v3}, LX/14Yz;->Gng(LX/11z4;LX/0lGp;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0UYK;->A0F:LX/14Yz;

    goto :goto_2

    :cond_5
    const-string/jumbo v0, "until_data_wrote_to_file"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "until_start_encoding"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0lGp;->A09:LX/0ate;

    invoke-virtual {v7, v0, v12}, LX/0iuP;->A00(LX/0ate;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Duplicated request from product"

    invoke-static {v0}, LX/0Uk4;->A00(Ljava/lang/String;)LX/0Uk4;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0oCk;->Fqh(Ljava/lang/Exception;)V

    return-void
.end method

.method public final GoK(Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0UYK;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "stop,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, LX/0UYK;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0UYK;->A02:LX/0cbk;

    const-string v3, "ArVideoCaptureCoordinator"

    invoke-static {p0}, LX/024U;->A08(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, ""

    invoke-static {v4, v3, v0, v1, v2}, LX/0mDv;->A02(LX/0cbk;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/17Dz;->A06:LX/17Dz;

    iget-object v0, p0, LX/0UYK;->A03:LX/1A10;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/1A10;->GMW(LX/17Dz;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UYK;->A0K:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, p0, LX/0UYK;->A07:LX/14Yz;

    iget-object v0, p0, LX/0UYK;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0djS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/14Yz;->GoJ(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
