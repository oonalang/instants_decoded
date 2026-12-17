.class public LX/0wAS;
.super LX/0JL4;
.source ""

# interfaces
.implements LX/0ybt;


# instance fields
.field public A00:I

.field public A01:LX/0mt4;

.field public A02:LX/0mt4;

.field public A03:LX/0xcB;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:J

.field public A08:Z

.field public A09:Z

.field public final A0A:LX/0fL1;

.field public final A0B:LX/0iJj;

.field public final A0C:LX/0zBy;

.field public final A0D:Z

.field public final A0E:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;LX/0ykM;LX/0iJp;LX/0lvU;LX/0zBy;LX/0ijv;LX/0yym;IZZ)V
    .locals 16

    const/4 v14, 0x0

    const/4 v8, 0x0

    const v11, 0x472c4400    # 44100.0f

    const/4 v12, 0x1

    move-object/from16 v5, p0

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v13, p9

    move/from16 v15, p11

    invoke-direct/range {v5 .. v15}, LX/0JL4;-><init>(LX/0iJp;LX/0lvU;Ljava/lang/Object;LX/0ijv;LX/0yym;FIIZZ)V

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v5, LX/0wAS;->A0E:Landroid/content/Context;

    move-object/from16 v2, p6

    iput-object v2, v5, LX/0wAS;->A0C:LX/0zBy;

    move/from16 v0, p10

    iput-boolean v0, v5, LX/0wAS;->A0D:Z

    sget-object v0, LX/04ju;->A2C:LX/04ju;

    invoke-static {v0}, LX/04jw;->A03(LX/04ju;)Z

    move-result v0

    iput-boolean v0, v5, LX/0wAS;->A06:Z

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

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0wAS;->A0A:LX/0fL1;

    new-instance v0, LX/0o0H;

    invoke-direct {v0, v5}, LX/0o0H;-><init>(LX/0wAS;)V

    invoke-interface {v2, v0}, LX/0ymP;->GFP(LX/0yhN;)V

    new-instance v0, LX/0iJj;

    invoke-direct {v0, v4, v8}, LX/0iJj;-><init>(Landroid/os/Handler;Lcom/facebook/video/heroplayer/service/heroexoplayer2/HeroExoPlayer2EventListener;)V

    iput-object v0, v5, LX/0wAS;->A0B:LX/0iJj;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A00(LX/0mt4;LX/0ymP;LX/0yym;Z)Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v2, p0, LX/0mt4;->A0b:Ljava/lang/String;

    if-nez v2, :cond_0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-interface {p1, p0}, LX/0ymP;->Gbj(LX/0mt4;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "audio/raw"

    invoke-static {v0}, LX/0nFY;->A08(Ljava/lang/String;)LX/0n5k;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v1, 0x0

    invoke-interface {p2, v2, p3, v1}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

    move-result-object v2

    invoke-static {p0}, LX/0nFY;->A04(LX/0mt4;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-interface {p2, v0, p3, v1}, LX/0yym;->BZx(Ljava/lang/String;ZZ)Ljava/util/List;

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

    iget-object v1, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-virtual {p0}, LX/0wAS;->DwB()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->BXL(Z)J

    move-result-wide v2

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0wAS;->A04:Z

    if-nez v0, :cond_0

    iget-wide v0, p0, LX/0wAS;->A07:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/0wAS;->A07:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAS;->A04:Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0Q()V
    .locals 3

    const/4 v2, 0x0

    :try_start_0
    invoke-super {p0}, LX/0JL4;->A0Q()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-boolean v0, p0, LX/0wAS;->A09:Z

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/0wAS;->A09:Z

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->reset()V

    :cond_0
    return-void

    :catchall_0
    move-exception v1

    iget-boolean v0, p0, LX/0wAS;->A09:Z

    if-eqz v0, :cond_1

    iput-boolean v2, p0, LX/0wAS;->A09:Z

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->reset()V

    :cond_1
    throw v1
.end method

.method public final A0R()V
    .locals 1

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Fj0()V

    return-void
.end method

.method public A0S()V
    .locals 1

    invoke-direct {p0}, LX/0wAS;->A01()V

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->pause()V

    return-void
.end method

.method public final A0T()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wAS;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0wAS;->A02:LX/0mt4;

    :try_start_0
    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-super {p0}, LX/0JL4;->A0T()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object v1, p0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v0, p0, LX/0JL4;->A0E:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fL1;->A00(LX/0kCw;)V

    return-void

    :catchall_0
    move-exception v2

    :try_start_2
    invoke-super {p0}, LX/0JL4;->A0T()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v1, p0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v0, p0, LX/0JL4;->A0E:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fL1;->A00(LX/0kCw;)V

    throw v2

    :catchall_1
    move-exception v2

    iget-object v1, p0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v0, p0, LX/0JL4;->A0E:LX/0kCw;

    invoke-virtual {v1, v0}, LX/0fL1;->A00(LX/0kCw;)V

    throw v2
.end method

.method public A0U(JZ)V
    .locals 2

    invoke-super {p0, p1, p2, p3}, LX/0JL4;->A0U(JZ)V

    iget-boolean v1, p0, LX/0wAS;->A05:Z

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    if-eqz v1, :cond_0

    invoke-interface {v0}, LX/0zBy;->AsX()V

    :goto_0
    iput-wide p1, p0, LX/0wAS;->A07:J

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0wAS;->A08:Z

    iput-boolean v0, p0, LX/0wAS;->A04:Z

    return-void

    :cond_0
    invoke-interface {v0}, LX/0ymP;->flush()V

    goto :goto_0
.end method

.method public A0W(ZZ)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/0JL4;->A0W(ZZ)V

    iget-object v3, p0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v2, p0, LX/0JL4;->A0E:LX/0kCw;

    iget-object v1, v3, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qBS;

    invoke-direct {v0, v2, v3}, LX/0qBS;-><init>(LX/0kCw;LX/0fL1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object v0, p0, LX/0nxo;->A07:LX/0jiw;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-boolean v0, v0, LX/0jiw;->A00:Z

    iget-object v1, p0, LX/0wAS;->A0C:LX/0zBy;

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

.method public final A0Z(LX/0iDu;)LX/0jlx;
    .locals 5

    iget-object v0, p1, LX/0iDu;->A00:LX/0mt4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/0wAS;->A02:LX/0mt4;

    invoke-super {p0, p1}, LX/0JL4;->A0Z(LX/0iDu;)LX/0jlx;

    move-result-object v4

    iget-object v3, p0, LX/0wAS;->A0A:LX/0fL1;

    iget-object v2, p0, LX/0wAS;->A02:LX/0mt4;

    iget-object v1, v3, LX/0fL1;->A00:Landroid/os/Handler;

    if-eqz v1, :cond_0

    new-instance v0, LX/0qHB;

    invoke-direct {v0, v2, v4, v3}, LX/0qHB;-><init>(LX/0mt4;LX/0jlx;LX/0fL1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-object v4
.end method

.method public final A0k(LX/0J8h;)V
    .locals 7

    iget-boolean v0, p0, LX/0wAS;->A08:Z

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    invoke-virtual {p1, v0}, LX/0fJZ;->A01(I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v5, p1, LX/0J8h;->A01:J

    iget-wide v2, p0, LX/0wAS;->A07:J

    sub-long v0, v5, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v3

    const-wide/32 v1, 0x7a120

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iput-wide v5, p0, LX/0wAS;->A07:J

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0wAS;->A08:Z

    :cond_1
    return-void
.end method

.method public final Cfz()LX/0mHQ;
    .locals 1

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->Cfz()LX/0mHQ;

    move-result-object v0

    return-object v0
.end method

.method public final ChG()J
    .locals 2

    iget v1, p0, LX/0nxo;->A01:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0wAS;->A01()V

    :cond_0
    iget-wide v0, p0, LX/0wAS;->A07:J

    return-wide v0
.end method

.method public Dhb(ILjava/lang/Object;)V
    .locals 2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/0wAS;->A0C:LX/0zBy;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->GSj(F)V

    return-void

    :pswitch_2
    check-cast p2, LX/0jkv;

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0, p2}, LX/0ymP;->G4X(LX/0jkv;)V

    return-void

    :pswitch_3
    check-cast p2, LX/0fda;

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0, p2}, LX/0ymP;->G4o(LX/0fda;)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0wAS;->A0C:LX/0zBy;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->GOy(Z)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0wAS;->A0C:LX/0zBy;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, LX/0ymP;->G4j(I)V

    return-void

    :pswitch_6
    check-cast p2, LX/0xcB;

    iput-object p2, p0, LX/0wAS;->A03:LX/0xcB;

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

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

    iget-boolean v0, p0, LX/0JL4;->A0b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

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

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0}, LX/0ymP;->DlE()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0JL4;->E4v()Z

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

    iget-object v0, p0, LX/0wAS;->A0C:LX/0zBy;

    invoke-interface {v0, p1}, LX/0ymP;->GK9(LX/0mHQ;)V

    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "MediaCodecAudioRenderer2"

    return-object v0
.end method
