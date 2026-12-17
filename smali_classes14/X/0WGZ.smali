.class public final LX/0WGZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, LX/0WGZ;->A00:I

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0WGZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0WGZ;Ljava/lang/String;S)V
    .locals 4

    iget-object v0, p0, LX/0WGZ;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    iget v2, p0, LX/0WGZ;->A00:I

    const-string v0, "result_reason"

    const v1, 0x5061272

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p2}, LX/06fb;->markerEnd(IIS)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(IDII)V
    .locals 7

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    iget v3, p0, LX/0WGZ;->A00:I

    const-string v4, "audio_sample_rate"

    const v2, 0x5061272

    move-wide v5, p2

    invoke-virtual/range {v1 .. v6}, LX/06fb;->markerAnnotate(IILjava/lang/String;D)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "audio_num_channels"

    invoke-virtual {v1, v2, v3, v0, p1}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "audio_num_samples_per_channel"

    invoke-virtual {v1, v2, v3, v0, p4}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const-string v0, "audio_duration"

    invoke-virtual {v1, v2, v3, v0, p5}, LX/06fb;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method
