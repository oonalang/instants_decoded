.class public LX/0wAT;
.super LX/0K0c;
.source ""

# interfaces
.implements LX/0ybt;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroid/media/MediaFormat;

.field public A03:LX/0mt4;

.field public A04:LX/0xcB;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:J

.field public A0B:LX/0msW;

.field public A0C:Z

.field public final A0D:LX/0fL1;

.field public final A0E:LX/0iJj;

.field public final A0F:LX/0zBy;

.field public final A0G:Z

.field public final A0H:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0ykM;LX/0zAr;LX/0iJp;LX/0lvU;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;LX/0zBy;LX/0yym;IZZ)V
    .locals 16

    sget-object v0, LX/04ju;->A0L:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v14

    const v10, 0x472c4400    # 44100.0f

    const/4 v15, 0x0

    const/4 v11, 0x1

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p9

    move/from16 v12, p10

    move/from16 v13, p11

    invoke-direct/range {v5 .. v15}, LX/0K0c;-><init>(LX/0zAr;LX/0iJp;LX/0lvU;LX/0yym;FIIZZZ)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0wAT;->A0H:Landroid/content/Context;

    move-object/from16 v2, p8

    iput-object v2, v5, LX/0wAT;->A0F:LX/0zBy;

    move/from16 v0, p12

    iput-boolean v0, v5, LX/0wAT;->A0G:Z

    new-instance v1, LX/0fL1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    if-eqz p3, :cond_0

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v0, v4

    :goto_0
    iput-object v0, v1, LX/0fL1;->A00:Landroid/os/Handler;

    iput-object v3, v1, LX/0fL1;->A01:LX/0ykM;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0wAT;->A0D:LX/0fL1;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v5, LX/0wAT;->A01:J

    new-instance v0, LX/0o0E;

    invoke-direct {v0, v5}, LX/0o0E;-><init>(LX/0wAT;)V

    invoke-interface {v2, v0}, LX/0ymP;->GFP(LX/0yhN;)V

    new-instance v0, LX/0iJj;

    move-object/from16 v1, p7

    invoke-direct {v0, v4, v1}, LX/0iJj;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v5, LX/0wAT;->A0E:LX/0iJj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private A00()V
    .locals 6

    iget-object v1, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-virtual {p0}, LX/0wAT;->DwB()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->BXL(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0wAT;->A05:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0wAT;->A0A:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/0wAT;->A0A:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAT;->A05:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 2

    :try_start_0
    invoke-super {p0}, LX/0K0c;->A0Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->reset()V

    return-void

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->reset()V

    throw v1
.end method

.method public final A0R()V
    .locals 1

    invoke-super {p0}, LX/0K0c;->A0R()V

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Fj0()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wAT;->A07:Z

    return-void
.end method

.method public A0S()V
    .locals 1

    invoke-direct {p0}, LX/0wAT;->A00()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAT;->A07:Z

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->pause()V

    return-void
.end method

.method public final A0T()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wAT;->A0B:LX/0msW;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAT;->A09:Z

    :try_start_0
    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/0K0c;->A0T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0wAT;->A0D:LX/0fL1;

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fL1;->A00(LX/0kCw;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/0K0c;->A0T()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0wAT;->A0D:LX/0fL1;

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fL1;->A00(LX/0kCw;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    monitor-enter v0

    monitor-exit v0

    iget-object v1, p0, LX/0wAT;->A0D:LX/0fL1;

    iget-object v0, p0, LX/0K0c;->A0N:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fL1;->A00(LX/0kCw;)V

    throw v2
.end method

.method public A0U(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0K0c;->A0U(JZ)V

    iget-boolean v1, p0, LX/0wAT;->A06:Z

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0zBy;->AsX()V

    :goto_0
    iput-wide p1, p0, LX/0wAT;->A0A:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wAT;->A0C:Z

    iput-boolean v0, p0, LX/0wAT;->A05:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/0ymP;->flush()V

    goto :goto_0
.end method

.method public final A0V(LX/0msW;[LX/0mt4;JJ)V
    .locals 6

    iget-object v0, p0, LX/0K0c;->A11:LX/0lvU;

    iget-boolean v0, v0, LX/0lvU;->A0P:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0wAT;->A0B:LX/0msW;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0msW;->A04:Ljava/lang/Object;

    iget-object v0, p1, LX/0msW;->A04:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, v2, LX/0msW;->A03:J

    iget-wide v2, p1, LX/0msW;->A03:J

    cmp-long v1, v4, v2

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0wAT;->A09:Z

    iput-object p1, p0, LX/0wAT;->A0B:LX/0msW;

    :cond_2
    return-void
.end method

.method public A0W(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0K0c;->A0W(ZZ)V

    iget-object v3, p0, LX/0wAT;->A0D:LX/0fL1;

    iget-object v2, p0, LX/0K0c;->A0N:LX/0kCw;

    iget-object v1, v3, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qBS;

    invoke-direct {v0, v2, v3}, LX/0qBS;-><init>(LX/0kCw;LX/0fL1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0nxo;->A07:LX/0jiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0jiw;->A00:Z

    iget-object v1, p0, LX/0wAT;->A0F:LX/0zBy;

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0ymP;->Aph()V

    :goto_0
    iget-object v0, p0, LX/0nxo;->A08:LX/0mJ3;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1, v0}, LX/0ymP;->GKH(LX/0mJ3;)V

    return-void

    :cond_1
    invoke-interface {v1}, LX/0ymP;->AmH()V

    goto :goto_0
.end method

.method public final A0g(LX/0mt4;)V
    .locals 4

    invoke-super {p0, p1}, LX/0K0c;->A0g(LX/0mt4;)V

    iput-object p1, p0, LX/0wAT;->A03:LX/0mt4;

    iget-object v3, p0, LX/0wAT;->A0D:LX/0fL1;

    const/4 v2, 0x0

    iget-object v1, v3, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qHB;

    invoke-direct {v0, p1, v2, v3}, LX/0qHB;-><init>(LX/0mt4;LX/0jlx;LX/0fL1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public final A0h(LX/0J8h;)V
    .locals 7

    iget-boolean v0, p0, LX/0wAT;->A0C:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v5, p1, LX/0J8h;->A01:J

    iget-wide v2, p0, LX/0wAT;->A0A:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/0wAT;->A0A:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAT;->A0C:Z

    :cond_1
    return-void
.end method

.method public A0m(LX/0n5k;)Z
    .locals 5

    const/4 v4, 0x1

    iget-object v0, p0, LX/0wAT;->A0E:LX/0iJj;

    iget-object v3, p1, LX/0n5k;->A06:Ljava/lang/String;

    iget-object v2, v0, LX/0iJj;->A01:Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;

    iget-object v1, v0, LX/0iJj;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    new-instance v0, LX/0qDv;

    invoke-direct {v0, v2, v3}, LX/0qDv;-><init>(Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return v4
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Cfz()LX/0mHQ;

    move-result-object v0

    return-object v0
.end method

.method public final ChG()J
    .locals 2

    iget v1, p0, LX/0nxo;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0wAT;->A00()V

    :cond_0
    iget-wide v0, p0, LX/0wAT;->A0A:J

    return-wide v0
.end method

.method public Dhb(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0wAT;->A0F:LX/0zBy;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->GSj(F)V

    return-void

    :pswitch_2
    check-cast p2, LX/0jkv;

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, p2}, LX/0ymP;->G4X(LX/0jkv;)V

    return-void

    :pswitch_3
    check-cast p2, LX/0fda;

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, p2}, LX/0ymP;->G4o(LX/0fda;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0wAT;->A0F:LX/0zBy;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->GOy(Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0wAT;->A0F:LX/0zBy;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->G4j(I)V

    return-void

    :pswitch_6
    check-cast p2, LX/0xcB;

    iput-object p2, p0, LX/0wAT;->A04:LX/0xcB;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    check-cast p2, Landroid/media/AudioDeviceInfo;

    invoke-interface {v0, p2}, LX/0ymP;->GKV(Landroid/media/AudioDeviceInfo;)V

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

.method public final synthetic Dlp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DwB()Z
    .locals 1

    iget-boolean v0, p0, LX/0K0c;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->DwB()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public E4v()Z
    .locals 1

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->DlE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0K0c;->E4v()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GK9(LX/0mHQ;)V
    .locals 1

    iget-object v0, p0, LX/0wAT;->A0F:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GK9(LX/0mHQ;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer"

    return-object v0
.end method
