.class public LX/0qIA;
.super LX/0K6B;
.source ""

# interfaces
.implements LX/0rCj;


# instance fields
.field public A00:I

.field public A01:LX/0mww;

.field public A02:LX/0mww;

.field public A03:LX/0qiL;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0fH1;

.field public final A0B:LX/0in2;

.field public final A0C:LX/0rKB;

.field public final A0D:Z

.field public final A0E:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0rFE;LX/0inR;LX/0lCZ;LX/0rKB;LX/0hls;LX/17yu;IZZ)V
    .locals 15

    const/4 v13, 0x0

    const/4 v7, 0x0

    const v10, 0x472c4400    # 44100.0f

    const/4 v11, 0x1

    move-object v4, p0

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move/from16 v12, p9

    move/from16 v14, p11

    invoke-direct/range {v4 .. v14}, LX/0K6B;-><init>(LX/0inR;LX/0lCZ;Ljava/lang/Object;LX/0hls;LX/17yu;FIIZZ)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0qIA;->A0E:Landroid/content/Context;

    move-object/from16 v2, p6

    iput-object v2, p0, LX/0qIA;->A0C:LX/0rKB;

    move/from16 v0, p10

    iput-boolean v0, p0, LX/0qIA;->A0D:Z

    sget-object v0, LX/04jv;->A2A:LX/04jv;

    invoke-static {v0}, LX/04jx;->A03(LX/04jv;)Z

    move-result v0

    iput-boolean v0, p0, LX/0qIA;->A06:Z

    new-instance v1, LX/0fH1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v1, LX/0fH1;->A00:Landroid/os/Handler;

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0fH1;->A01:LX/0rFE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0qIA;->A0A:LX/0fH1;

    new-instance v0, LX/0nKY;

    invoke-direct {v0, p0}, LX/0nKY;-><init>(LX/0qIA;)V

    invoke-interface {v2, v0}, LX/0rFi;->GTf(LX/0rEY;)V

    new-instance v0, LX/0in2;

    invoke-direct {v0, v3, v7}, LX/0in2;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, p0, LX/0qIA;->A0B:LX/0in2;

    return-void
.end method

.method public static A00(LX/0mww;LX/0rFi;LX/17yu;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/0mww;->A0b:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, LX/0rFi;->GpM(LX/0mww;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "audio/raw"

    invoke-static {v0}, LX/0mNc;->A06(Ljava/lang/String;)LX/0n2c;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p2, v2, p3, v1}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0mNc;->A03(LX/0mww;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2, v0, p3, v1}, LX/17yu;->Bsv(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method private A01()V
    .locals 6

    iget-object v1, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-virtual {p0}, LX/0qIA;->EBa()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0rFi;->BqM(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0qIA;->A04:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0qIA;->A07:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/0qIA;->A07:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qIA;->A04:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, LX/0K6B;->A0J()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0qIA;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0qIA;->A09:Z

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0qIA;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0qIA;->A09:Z

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->reset()V

    :cond_1
    throw v1
.end method

.method public A0K()V
    .locals 1

    invoke-direct {p0}, LX/0qIA;->A01()V

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->pause()V

    return-void
.end method

.method public final A0L()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIA;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qIA;->A02:LX/0mww;

    :try_start_0
    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/0K6B;->A0L()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v0, p0, LX/0K6B;->A0E:LX/0kCp;

    invoke-virtual {v1, v0}, LX/0fH1;->A00(LX/0kCp;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/0K6B;->A0L()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v0, p0, LX/0K6B;->A0E:LX/0kCp;

    invoke-virtual {v1, v0}, LX/0fH1;->A00(LX/0kCp;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v0, p0, LX/0K6B;->A0E:LX/0kCp;

    invoke-virtual {v1, v0}, LX/0fH1;->A00(LX/0kCp;)V

    throw v2
.end method

.method public A0M(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0K6B;->A0M(JZ)V

    iget-boolean v1, p0, LX/0qIA;->A05:Z

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0rKB;->BC3()V

    :goto_0
    iput-wide p1, p0, LX/0qIA;->A07:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0qIA;->A08:Z

    iput-boolean v0, p0, LX/0qIA;->A04:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/0rFi;->flush()V

    goto :goto_0
.end method

.method public A0O(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0K6B;->A0O(ZZ)V

    iget-object v3, p0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v2, p0, LX/0K6B;->A0E:LX/0kCp;

    iget-object v1, v3, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oo8;

    invoke-direct {v0, v2, v3}, LX/0oo8;-><init>(LX/0kCp;LX/0fH1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0nJZ;->A07:LX/0jnA;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0jnA;->A00:Z

    iget-object v1, p0, LX/0qIA;->A0C:LX/0rKB;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0rFi;->B9G()V

    :goto_0
    iget-object v0, p0, LX/0nJZ;->A08:LX/0mZc;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0rFi;->GYL(LX/0mZc;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0rFi;->B5t()V

    goto :goto_0
.end method

.method public final A0R(LX/0jZO;)LX/0jt1;
    .locals 5

    iget-object v0, p1, LX/0jZO;->A00:LX/0mww;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0qIA;->A02:LX/0mww;

    invoke-super {p0, p1}, LX/0K6B;->A0R(LX/0jZO;)LX/0jt1;

    move-result-object v4

    iget-object v3, p0, LX/0qIA;->A0A:LX/0fH1;

    iget-object v2, p0, LX/0qIA;->A02:LX/0mww;

    iget-object v1, v3, LX/0fH1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0oxS;

    invoke-direct {v0, v2, v4, v3}, LX/0oxS;-><init>(LX/0mww;LX/0jt1;LX/0fH1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method

.method public final A0c(LX/0K3S;)V
    .locals 7

    iget-boolean v0, p0, LX/0qIA;->A08:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, LX/0fFB;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v5, p1, LX/0K3S;->A01:J

    iget-wide v0, p0, LX/0qIA;->A07:J

    invoke-static {v5, v6, v0, v1}, LX/0252;->A06(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/0qIA;->A07:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0qIA;->A08:Z

    :cond_1
    return-void
.end method

.method public final CxS()LX/0lUN;
    .locals 1

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->CxS()LX/0lUN;

    move-result-object v0

    return-object v0
.end method

.method public final Cyb()J
    .locals 2

    iget v1, p0, LX/0nJZ;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0qIA;->A01()V

    :cond_0
    iget-wide v0, p0, LX/0qIA;->A07:J

    return-wide v0
.end method

.method public DxJ(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-static {p2}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0rFi;->GgT(F)V

    return-void

    :pswitch_2
    check-cast p2, LX/0jMM;

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, p2}, LX/0rFi;->GJ7(LX/0jMM;)V

    return-void

    :pswitch_3
    check-cast p2, LX/0fN0;

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, p2}, LX/0rFi;->GJO(LX/0fN0;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-static {p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1, v0}, LX/0rFi;->Gcn(Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-static {p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v1, v0}, LX/0rFi;->GJJ(I)V

    return-void

    :pswitch_6
    check-cast p2, LX/0qiL;

    iput-object p2, p0, LX/0qIA;->A03:LX/0qiL;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-interface {v0, p2}, LX/0rFi;->GYZ(Landroid/media/AudioDeviceInfo;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final synthetic E1N()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public EBa()Z
    .locals 1

    iget-boolean v0, p0, LX/0K6B;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->EBa()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public EKD()Z
    .locals 1

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0}, LX/0rFi;->E0o()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0K6B;->EKD()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GYD(LX/0lUN;)V
    .locals 1

    iget-object v0, p0, LX/0qIA;->A0C:LX/0rKB;

    invoke-interface {v0, p1}, LX/0rFi;->GYD(LX/0lUN;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer2"

    return-object v0
.end method
