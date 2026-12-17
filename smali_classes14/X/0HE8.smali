.class public final LX/0HE8;
.super LX/0HTC;
.source ""

# interfaces
.implements LX/0Mgh;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0msd;

.field public A03:LX/0mqm;

.field public A04:LX/0msb;

.field public A05:LX/0mrf;

.field public A06:LX/0Ulw;

.field public A07:LX/0mfq;

.field public A08:LX/0Wd3;

.field public A09:LX/0md6;

.field public A0A:LX/0aJS;

.field public A0B:Ljava/io/File;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/util/concurrent/CountDownLatch;

.field public A0E:Z

.field public final A0F:LX/0mfq;

.field public final A0G:LX/0mfq;

.field public final A0H:Ljava/lang/StringBuffer;

.field public final A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public volatile A0J:LX/0HRD;

.field public volatile A0K:Ljava/lang/Integer;

.field public volatile A0L:Z


# direct methods
.method public constructor <init>(LX/0moH;)V
    .locals 3

    invoke-direct {p0, p1}, LX/0HTC;-><init>(LX/0moH;)V

    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v2, p0, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    new-instance v1, LX/0Zzf;

    invoke-direct {v1}, LX/0Zzf;-><init>()V

    iput-object v1, p0, LX/0HE8;->A0F:LX/0mfq;

    new-instance v0, LX/0Zzg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0HE8;->A0G:LX/0mfq;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HE8;->A0K:Ljava/lang/Integer;

    iput-object v1, p0, LX/0HE8;->A07:LX/0mfq;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0HE8;->A0C:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0HE8;->A0L:Z

    invoke-static {v0}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0HE8;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, "ctor,"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public static A00(Landroid/util/Pair;LX/0msd;LX/0Zzb;LX/0WdC;IZ)V
    .locals 4

    iget-object v0, p2, LX/0Zzb;->A04:LX/0VEn;

    iget v0, v0, LX/0VEn;->A00:I

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v1

    const-string v0, "bitrate"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Zzb;->A04:LX/0VEn;

    iget-object v1, v0, LX/0VEn;->A06:Ljava/lang/String;

    const-string v0, "encoder_profile"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Zzb;->A04:LX/0VEn;

    iget v0, v0, LX/0VEn;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_width"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Zzb;->A04:LX/0VEn;

    iget v0, v0, LX/0VEn;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_height"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Zzb;->A04:LX/0VEn;

    iget v0, v0, LX/0VEn;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "frame_rate"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "color_range"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Zzb;->A04:LX/0VEn;

    iget v0, v0, LX/0VEn;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x272

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0Zzb;->A04:LX/0VEn;

    iget v0, v0, LX/0VEn;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x273

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_hdr"

    invoke-static {p5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p4, v1, v0}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0WdC;->A0c:LX/0TGC;

    invoke-virtual {p3, v0}, LX/0WdC;->A01(LX/0TGC;)Ljava/lang/Object;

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

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0WdC;->A0K:LX/0HXa;

    invoke-virtual {p3, v0}, LX/0WdC;->A00(LX/0HXa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_facing"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p0, :cond_1

    iget-object v0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_ff_lag_to_realtime_ms"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, LX/0534;->A0y(JJ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "camera_ff_lag_to_nano_ms"

    invoke-interface {p1, p4, v0, v1}, LX/0msd;->EVI(ILjava/lang/String;Ljava/lang/String;)V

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
.method public final A09()V
    .locals 4

    iget-object v1, p0, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "init,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    sget-object v0, LX/0msd;->A00:LX/0RU1;

    iget-object v2, p0, LX/0HTC;->A00:LX/0moH;

    invoke-static {v2, v0}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v0

    iput-object v0, p0, LX/0HE8;->A02:LX/0msd;

    sget-object v0, LX/0msb;->A00:LX/0RU1;

    invoke-interface {v2, v0}, LX/0moH;->BPY(LX/0RU1;)LX/0mB0;

    move-result-object v0

    check-cast v0, LX/0msb;

    iput-object v0, p0, LX/0HE8;->A04:LX/0msb;

    sget-object v0, LX/0mqm;->A00:LX/0HTb;

    invoke-interface {v2, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v1

    check-cast v1, LX/0mqm;

    iput-object v1, p0, LX/0HE8;->A03:LX/0mqm;

    sget-object v0, LX/0mlo;->A02:LX/0mlo;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    iget-object v0, p0, LX/0HE8;->A0F:LX/0mfq;

    invoke-interface {v0, v2}, LX/0mfq;->Do7(LX/0moH;)V

    iget-object v0, p0, LX/0HE8;->A0G:LX/0mfq;

    invoke-interface {v0, v2}, LX/0mfq;->Do7(LX/0moH;)V

    sget-object v0, LX/0mrf;->A00:LX/0HTb;

    invoke-interface {v2, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrf;

    iput-object v0, p0, LX/0HE8;->A05:LX/0mrf;

    new-instance v0, LX/0aJS;

    invoke-direct {v0, p0}, LX/0aJS;-><init>(LX/0HE8;)V

    iput-object v0, p0, LX/0HE8;->A0A:LX/0aJS;

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v2, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v0

    check-cast v0, LX/0mrh;

    invoke-interface {v0}, LX/0mrh;->Daj()LX/0VFo;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HE8;->A0E:Z

    iget-object v2, p0, LX/0HE8;->A04:LX/0msb;

    const/16 v1, 0x3f5

    invoke-interface {v2, v1}, LX/0msb;->BSS(I)I

    move-result v0

    const/4 v3, 0x1

    if-lt v0, v3, :cond_2

    invoke-interface {v2, v1}, LX/0msb;->BSS(I)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0HE8;->A00:I

    iget-object v2, p0, LX/0HE8;->A04:LX/0msb;

    const/16 v1, 0x3f6

    invoke-interface {v2, v1}, LX/0msb;->BSS(I)I

    move-result v0

    if-lt v0, v3, :cond_1

    invoke-interface {v2, v1}, LX/0msb;->BSS(I)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0HE8;->A01:I

    return-void

    :cond_1
    const/16 v0, 0xc

    goto :goto_1

    :cond_2
    const/16 v0, 0xa

    goto :goto_0
.end method

.method public final CBF()LX/0HTI;
    .locals 1

    sget-object v0, LX/0Mgh;->A00:LX/0HTI;

    return-object v0
.end method

.method public final DD0()Ljava/lang/String;
    .locals 2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0HE8;->A03:LX/0mqm;

    if-eqz v0, :cond_0

    check-cast v0, LX/0HQg;

    iget-object v0, v0, LX/0HQg;->A00:LX/0mlo;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    invoke-static {v1, v0}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method

.method public final E51()Z
    .locals 1

    iget-boolean v0, p0, LX/0HE8;->A0L:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p0, LX/0HE8;->A07:LX/0mfq;

    invoke-interface {v0}, LX/0mfq;->E51()Z

    move-result v0

    return v0
.end method

.method public final Ga1(LX/0Ulw;LX/0md6;Ljava/io/File;)V
    .locals 17
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "start,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v11, "ArVideoCaptureCoordinator"

    const-string v14, "startVideoRecording"

    sget-object v4, LX/0msd;->A00:LX/0RU1;

    iget-object v6, v2, LX/0HTC;->A00:LX/0moH;

    invoke-static {v6, v4}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v3

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    const-string v12, ""

    invoke-static {v3, v11, v12, v0, v1}, LX/0XBR;->A01(LX/0msd;Ljava/lang/String;Ljava/lang/String;J)V

    iget-boolean v0, v2, LX/0HE8;->A0L:Z

    move-object/from16 v1, p2

    if-nez v0, :cond_0

    const-string v0, "Video recording not initialized. Cannot start."

    invoke-static {v0}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v9

    invoke-static {v6, v4}, LX/0moH;->A00(LX/0moH;LX/0RU1;)LX/0msd;

    move-result-object v8

    invoke-static {v2}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v15

    const-string v13, "high"

    const-string v10, "recording_controller_error"

    invoke-interface/range {v8 .. v16}, LX/0msd;->EHV(LX/0OM8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-interface {v1, v9}, LX/0md6;->FdX(Ljava/lang/Exception;)V

    return-void

    :cond_0
    sget-object v3, LX/0mlo;->A04:LX/0mlo;

    iget-object v0, v2, LX/0HE8;->A03:LX/0mqm;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_1
    new-instance v9, LX/0UhH;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    sget-object v10, LX/0WIi;->A07:LX/0OX4;

    move-object/from16 v0, p3

    invoke-virtual {v9, v10, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    sget-object v8, LX/0WIi;->A0A:LX/0OX4;

    move-object/from16 v4, p1

    iget-boolean v0, v4, LX/0Ulw;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    sget-object v11, LX/0WIi;->A0B:LX/0OX4;

    iget-boolean v0, v4, LX/0Ulw;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ulw;->A02:Ljava/lang/Boolean;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/0UhH;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v11, v3}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v8, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Ulw;->A00:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v7, v10, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    :goto_0
    sget-object v3, LX/0WIi;->A06:LX/0OX4;

    new-instance v0, LX/0WIi;

    invoke-direct {v0, v7}, LX/0WIi;-><init>(LX/0UhH;)V

    invoke-virtual {v9, v3, v0}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    :cond_2
    new-instance v3, LX/0WIi;

    invoke-direct {v3, v9}, LX/0WIi;-><init>(LX/0UhH;)V

    invoke-virtual {v3, v8}, LX/0WIi;->A00(LX/0OX4;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0mrh;->A00:LX/0HTb;

    invoke-interface {v6, v0}, LX/0moH;->BPX(LX/0HTb;)LX/0msf;

    move-result-object v6

    check-cast v6, LX/0mrh;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6, v0}, LX/0mrh;->GSL(Z)V

    iget-object v6, v2, LX/0HE8;->A04:LX/0msb;

    const/16 v0, 0x2712

    invoke-interface {v6, v0}, LX/0msb;->Bor(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v6

    const v0, -0x3b43106f

    if-eq v6, v0, :cond_6

    const v0, -0x8157c6e

    if-eq v6, v0, :cond_5

    const v0, 0x52a19d89

    if-ne v6, v0, :cond_7

    const-string v0, "until_start_capture_finished"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/0HE8;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x1

    new-array v0, v7, [Z

    aput-boolean v5, v0, v5

    new-instance v6, LX/0aIy;

    invoke-direct {v6, v1, v2, v0}, LX/0aIy;-><init>(LX/0md6;LX/0HE8;[Z)V

    iget-object v0, v2, LX/0HE8;->A0I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v5, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Ulw;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    iget-object v5, v2, LX/0HE8;->A07:LX/0mfq;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v5, v0}, LX/0mfq;->ApV(Z)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v2, LX/0HE8;->A0J:LX/0HRD;

    iput-object v4, v2, LX/0HE8;->A06:LX/0Ulw;

    iput-object v1, v2, LX/0HE8;->A09:LX/0md6;

    iget-object v0, v4, LX/0Ulw;->A05:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0HE8;->A0G:LX/0mfq;

    :goto_2
    iput-object v0, v2, LX/0HE8;->A07:LX/0mfq;

    invoke-interface {v0, v6, v3}, LX/0mfq;->Ga0(LX/0mOh;LX/0WIi;)V

    return-void

    :cond_4
    iget-object v0, v2, LX/0HE8;->A0F:LX/0mfq;

    goto :goto_2

    :cond_5
    const-string v0, "until_data_wrote_to_file"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v0, "until_start_encoding"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v0, LX/0WIi;->A09:LX/0OX4;

    invoke-virtual {v7, v0, v12}, LX/0UhH;->A00(LX/0OX4;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    const-string v0, "Duplicated request from product"

    invoke-static {v0}, LX/0HRD;->A00(Ljava/lang/String;)LX/0HRD;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0aIy;->Fc3(Ljava/lang/Exception;)V

    return-void
.end method

.method public final Gaf(Ljava/lang/Integer;)V
    .locals 5

    iget-object v1, p0, LX/0HE8;->A0H:Ljava/lang/StringBuffer;

    const-string v0, "stop,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    iget-boolean v0, p0, LX/0HE8;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/0HE8;->A02:LX/0msd;

    const-string v3, "ArVideoCaptureCoordinator"

    invoke-static {p0}, LX/0534;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    const-string v0, ""

    invoke-static {v4, v3, v0, v1, v2}, LX/0XBR;->A02(LX/0msd;Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v1, LX/0mlo;->A06:LX/0mlo;

    iget-object v0, p0, LX/0HE8;->A03:LX/0mqm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/0mqm;->G8A(LX/0mlo;)Z

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0HE8;->A0K:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    iget-object v1, p0, LX/0HE8;->A07:LX/0mfq;

    iget-object v0, p0, LX/0HE8;->A0K:Ljava/lang/Integer;

    invoke-static {v0}, LX/0RUa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0mfq;->Gae(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
