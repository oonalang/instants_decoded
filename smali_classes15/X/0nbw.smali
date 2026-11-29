.class public final LX/0nbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/14za;
.implements LX/12zg;


# instance fields
.field public A00:I

.field public A01:LX/0Yf2;

.field public A02:LX/10xb;

.field public A03:LX/0oym;

.field public A04:Ljava/lang/String;

.field public A05:LX/0bIu;

.field public A06:LX/0So4;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0hdV;

.field public final A0B:LX/15zg;

.field public final A0C:LX/0C3H;

.field public final A0D:LX/0ldY;

.field public final A0E:LX/0lf7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nbw;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0nbw;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0nbw;->A0B:LX/15zg;

    iput-object p4, p0, LX/0nbw;->A04:Ljava/lang/String;

    new-instance v0, LX/0ldY;

    invoke-direct {v0}, LX/0ldY;-><init>()V

    iput-object v0, p0, LX/0nbw;->A0D:LX/0ldY;

    new-instance v1, LX/0lf7;

    invoke-direct {v1, p2}, LX/0lf7;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0nbw;->A0E:LX/0lf7;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0C3H;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/0C3H;->A03:LX/0lf7;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0C3H;->A02:J

    iput-wide v0, v2, LX/0C3H;->A01:J

    iput-wide v0, v2, LX/0C3H;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0nbw;->A0C:LX/0C3H;

    invoke-static {p2}, LX/0Ges;->A00(Lcom/instagram/common/session/UserSession;)LX/0bvj;

    move-result-object v1

    new-instance v0, LX/0hdV;

    invoke-direct {v0, v1}, LX/0hdV;-><init>(LX/0bvj;)V

    iput-object v0, p0, LX/0nbw;->A0A:LX/0hdV;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-boolean v0, p0, LX/0nbw;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0bIu;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0nbw;->A0E:LX/0lf7;

    invoke-virtual {p0}, LX/0nbw;->BqJ()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {p0}, LX/0nbw;->Byd()I

    move-result v0

    int-to-long v1, v0

    div-long/2addr v1, v5

    if-ne v9, v8, :cond_2

    iget-object v5, v7, LX/0lf7;->A00:LX/06et;

    const-string v0, "music_sharing_playback_pause"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4, v1, v2}, LX/0BRI;->A0v(LX/01A4;JJ)V

    :goto_1
    invoke-interface {v5}, LX/01A4;->ERn()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0nbw;->A07:Z

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    iget-object v5, v7, LX/0lf7;->A00:LX/06et;

    const-string v0, "audio_clips_playback_pause"

    invoke-static {v5, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v5

    invoke-interface {v5}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4, v1, v2}, LX/0BRI;->A0v(LX/01A4;JJ)V

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_access_token"

    invoke-interface {v5, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v5, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AZV()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nbw;->A02:LX/10xb;

    return-void
.end method

.method public final synthetic AaA()V
    .locals 0

    return-void
.end method

.method public final synthetic AaI()V
    .locals 0

    return-void
.end method

.method public final BqJ()I
    .locals 1

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->BqJ()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Bqs()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bIu;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Byd()I
    .locals 1

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    invoke-interface {v0}, LX/15yl;->Byd()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final CxU(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F
    .locals 3

    iget-object v0, p0, LX/0nbw;->A0D:LX/0ldY;

    invoke-virtual {v0, p1}, LX/0ldY;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ajF;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0ajF;->A00:I

    int-to-float v1, v0

    iget v0, v2, LX/0ajF;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    return p2
.end method

.method public final Drw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nbw;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final E9E(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0oym;->A01:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0bIu;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final E9G()Z
    .locals 3

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oym;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final E9H(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0oym;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bIu;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final E9K(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    sget-object v1, LX/0oyn;->A1V:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0bIu;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final E9L(LX/10zy;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0oym;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0bIu;->A00:LX/10zy;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic Elv()V
    .locals 0

    return-void
.end method

.method public final Eu6()V
    .locals 4

    invoke-virtual {p0}, LX/0nbw;->Bqs()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0nbw;->A0D:LX/0ldY;

    invoke-virtual {v0, v3}, LX/0ldY;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajF;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0ajF;->A01:I

    iput v2, v0, LX/0ajF;->A00:I

    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bIu;->A00:LX/10zy;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v2, v0}, LX/10zy;->Em2(IIZ)V

    invoke-interface {v1}, LX/10zy;->Elz()V

    :cond_0
    iget-object v1, p0, LX/0nbw;->A02:LX/10xb;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "finished"

    invoke-interface {v1, v3, v0, v2}, LX/10xb;->Em0(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nbw;->A02:LX/10xb;

    :cond_1
    iget-object v1, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v1, :cond_2

    const-string v0, "finished"

    invoke-virtual {v1, v0, v2}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final F0f()V
    .locals 0

    return-void
.end method

.method public final synthetic FC6(Z)V
    .locals 0

    return-void
.end method

.method public final FGC()V
    .locals 0

    return-void
.end method

.method public final synthetic FO9()V
    .locals 0

    return-void
.end method

.method public final FQt(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final FSG(Z)V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 4

    invoke-virtual {p0}, LX/0nbw;->Bqs()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0nbw;->A0D:LX/0ldY;

    invoke-virtual {v2, v3}, LX/0ldY;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ajF;

    if-eqz v0, :cond_5

    iput p1, v0, LX/0ajF;->A00:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bIu;->A00:LX/10zy;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/10zy;->Em2(IIZ)V

    :cond_1
    iget-object v2, p0, LX/0nbw;->A06:LX/0So4;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0So4;->A01:I

    const v0, 0x3f666666    # 0.9f

    if-ge p1, v1, :cond_3

    int-to-float v2, p1

    :goto_1
    mul-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :goto_2
    iget-object v1, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0oym;->A05(FI)V

    :cond_2
    return-void

    :cond_3
    sub-int/2addr p2, p1

    if-ge p2, v1, :cond_4

    int-to-float v2, p2

    goto :goto_1

    :cond_4
    iget v2, v2, LX/0So4;->A00:F

    goto :goto_2

    :cond_5
    new-instance v1, LX/0ajF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0ajF;->A00:I

    iput p2, v1, LX/0ajF;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/0ldY;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final Ffz(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0nbw;->A02:LX/10xb;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0nbw;->Bqs()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, p1, v2}, LX/10xb;->Em0(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bIu;->A00:LX/10zy;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10zy;->Em9()V

    :cond_1
    invoke-direct {p0}, LX/0nbw;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    iput-object v0, p0, LX/0nbw;->A02:LX/10xb;

    return-void
.end method

.method public final Fr1()V
    .locals 0

    return-void
.end method

.method public final FrD()V
    .locals 0

    return-void
.end method

.method public final FrW(LX/0iBe;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Frq(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Frt()V
    .locals 0

    return-void
.end method

.method public final synthetic FsM(IIF)V
    .locals 0

    return-void
.end method

.method public final FsY(LX/0iBe;)V
    .locals 2

    iget-object v1, p0, LX/0nbw;->A06:LX/0So4;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    iget v0, v0, LX/0oyn;->A01:F

    :goto_0
    iput v0, v1, LX/0So4;->A00:F

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0nbw;->A07:Z

    iget-object v0, p0, LX/0nbw;->A02:LX/10xb;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10xb;->FsV()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fsm(LX/0iBe;)V
    .locals 0

    return-void
.end method

.method public final Fsq(II)V
    .locals 0

    return-void
.end method

.method public final FtD(LX/10zy;)V
    .locals 2

    iget-object v1, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bIu;->A00:LX/10zy;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bIu;->A00:LX/10zy;

    :cond_0
    return-void
.end method

.method public final FzS(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/10zy;LX/0DON;LX/10xb;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 64

    move-object/from16 v14, p7

    const/4 v7, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0nbw;->A03:LX/0oym;

    const/4 v6, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0oym;->A0G()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0oym;->A05:LX/15yl;

    check-cast v1, LX/0oyn;

    invoke-static {v1}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v2

    sget-object v1, LX/0L7e;->A07:LX/0L7e;

    if-eq v2, v1, :cond_0

    invoke-virtual {v3}, LX/0oym;->A0F()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/0oym;->A01:Z

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v3}, LX/0oym;->A0G()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0oym;->A05:LX/15yl;

    check-cast v1, LX/0oyn;

    invoke-static {v1}, LX/0oyn;->A02(LX/0oyn;)LX/0L7e;

    move-result-object v2

    sget-object v1, LX/0L7e;->A07:LX/0L7e;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/0oym;->A0F()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0, v6}, LX/0nbw;->pause(Z)V

    :cond_2
    const-string v1, "context_switch"

    invoke-virtual {v0, v1}, LX/0nbw;->Go4(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v2, p6

    if-eqz p6, :cond_13

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :goto_0
    const/16 v59, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v12, 0x0

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v11, LX/0nbh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v11, LX/0nbh;->A00:LX/0DON;

    iput-object v9, v11, LX/0nbh;->A03:Ljava/lang/Boolean;

    move-object/from16 v4, p11

    iput-object v4, v11, LX/0nbh;->A06:Ljava/lang/Long;

    move-object/from16 v4, p9

    iput-object v4, v11, LX/0nbh;->A04:Ljava/lang/Integer;

    move-object/from16 v4, p5

    iput-object v4, v11, LX/0nbh;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v4, p10

    iput-object v4, v11, LX/0nbh;->A05:Ljava/lang/Integer;

    move-object/from16 v4, p13

    iput-object v4, v11, LX/0nbh;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0nbh;->A02:Lcom/instagram/model/mediatype/MediaType;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0bIu;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bIu;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v8, p8

    iput-object v8, v4, LX/0bIu;->A03:Ljava/lang/Integer;

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0bIu;->A00:LX/10zy;

    new-instance v3, LX/0iBe;

    invoke-direct {v3, v11, v7}, LX/0iBe;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0bIu;->A02:LX/0iBe;

    iput-boolean v6, v3, LX/0iBe;->A00:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0nbw;->A05:LX/0bIu;

    iget-object v4, v0, LX/0nbw;->A0A:LX/0hdV;

    iput-object v1, v4, LX/0hdV;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0nbw;->A03:LX/0oym;

    if-nez v3, :cond_4

    iget-object v10, v0, LX/0nbw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0nbw;->A0B:LX/15zg;

    iget-object v3, v0, LX/0nbw;->A04:Ljava/lang/String;

    new-instance v5, LX/0Yf2;

    invoke-direct {v5, v10, v4, v13, v3}, LX/0Yf2;-><init>(Lcom/instagram/common/session/UserSession;LX/0hdV;LX/15zg;Ljava/lang/String;)V

    iput-object v5, v0, LX/0nbw;->A01:LX/0Yf2;

    iget-object v4, v0, LX/0nbw;->A08:Landroid/content/Context;

    invoke-interface {v13}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0dBM;->A00:LX/0dBM;

    new-instance v3, LX/0oym;

    move-object/from16 v17, p1

    move-object/from16 v21, v0

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v18, v10

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v22}, LX/0oym;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0mkx;LX/0ldg;LX/12zg;Ljava/lang/String;)V

    iput-object v3, v0, LX/0nbw;->A03:LX/0oym;

    :cond_4
    iget-object v3, v0, LX/0nbw;->A01:LX/0Yf2;

    if-eqz v3, :cond_5

    move-object/from16 v4, p16

    iput-object v4, v3, LX/0Yf2;->A01:Ljava/lang/String;

    :cond_5
    move-object/from16 v3, p4

    iput-object v3, v0, LX/0nbw;->A02:LX/10xb;

    iget-object v5, v11, LX/0nbh;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v10, p12

    if-nez p7, :cond_6

    if-eqz v5, :cond_e

    const v1, 0x1ce524e1

    invoke-static {v5, v1, v7}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0lqC;->A00(LX/06cp;)LX/0lgO;

    move-result-object v14

    :cond_6
    :goto_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v3, :cond_7

    iget v1, v14, LX/0lgO;->A00:I

    const/4 v4, 0x1

    if-gtz v1, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v1, v0, LX/0nbw;->A03:LX/0oym;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0oym;->A05:LX/15yl;

    invoke-interface {v1, v4}, LX/15yl;->GLD(Z)V

    :cond_9
    iget-object v1, v0, LX/0nbw;->A0D:LX/0ldY;

    invoke-virtual {v1, v2}, LX/0ldY;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ajF;

    if-eqz v1, :cond_a

    iget v2, v1, LX/0ajF;->A00:I

    iget v1, v1, LX/0ajF;->A01:I

    if-ge v2, v1, :cond_a

    move/from16 v59, v2

    :cond_a
    iget-object v1, v0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0nbw;->A03:LX/0oym;

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/0bIu;->A02:LX/0iBe;

    iget-object v4, v0, LX/0nbw;->A0B:LX/15zg;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v57

    const/16 v60, 0xc00

    const/high16 v58, 0x3f800000    # 1.0f

    move-object/from16 v52, v12

    move-object/from16 v53, v14

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v10

    move/from16 v61, v7

    move/from16 v62, v6

    move/from16 v63, v7

    invoke-static/range {v52 .. v63}, LX/0oym;->A01(LX/0luk;LX/0lgO;LX/0oym;LX/0iBe;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0V()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudioInfoIntf;->ByV()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v10, 0x3e8

    div-long/2addr v1, v10

    :goto_2
    iget-object v6, v0, LX/0nbw;->A0E:LX/0lf7;

    invoke-virtual {v0}, LX/0nbw;->BqJ()I

    move-result v0

    int-to-long v4, v0

    div-long/2addr v4, v10

    iget-object v6, v6, LX/0lf7;->A00:LX/06et;

    if-ne v8, v3, :cond_c

    const-string v0, "music_sharing_playback_start"

    invoke-static {v6, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4, v5, v1, v2}, LX/0BRI;->A0v(LX/01A4;JJ)V

    :goto_3
    invoke-interface {v3}, LX/01A4;->ERn()V

    :cond_b
    return-void

    :cond_c
    const-string v0, "audio_clips_playback_start"

    invoke-static {v6, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4, v5, v1, v2}, LX/0BRI;->A0v(LX/01A4;JJ)V

    const-string v0, "has_access_token"

    invoke-interface {v3, v0, v9}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "thread_type"

    invoke-interface {v3, v12, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, LX/0nbw;->Byd()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v10, 0x3e8

    div-long/2addr v1, v10

    goto :goto_2

    :cond_e
    if-eqz v1, :cond_12

    iget-object v3, v0, LX/0nbw;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v3, 0x8106c6001e23abL

    invoke-static {v11, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_4
    sget-object v17, LX/0I0L;->A04:LX/0I0L;

    const/16 v28, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v21

    sget-object v16, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    const/4 v3, 0x2

    new-instance v15, LX/0mzc;

    invoke-direct {v15, v10, v3}, LX/0mzc;-><init>(Ljava/lang/String;I)V

    if-eqz p12, :cond_f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v51, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/16 v51, 0x0

    :cond_10
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v3, :cond_11

    const-string/jumbo v28, "undefined"

    :cond_11
    const-wide/16 v43, -0x1

    const/16 v40, -0x1

    new-instance v14, LX/0lgO;

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v29, v28

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v12

    move-object/from16 v34, v12

    move-object/from16 v35, v12

    move-object/from16 v36, v12

    move-object/from16 v37, v12

    move-object/from16 v38, v12

    move-object/from16 v39, v12

    move/from16 v41, v40

    move/from16 v42, v7

    move/from16 v45, v7

    move/from16 v46, v7

    move/from16 v47, v7

    move/from16 v48, v6

    move/from16 v49, v7

    move/from16 v50, v7

    move/from16 v52, v7

    move/from16 v53, v7

    move/from16 v54, v7

    move/from16 v55, v7

    move/from16 v56, v7

    move/from16 v57, v7

    move/from16 v58, v7

    move-object/from16 v18, v12

    invoke-direct/range {v14 .. v58}, LX/0lgO;-><init>(LX/0Rsl;Lcom/instagram/model/mediatype/ProductType;LX/0I0L;LX/0bfF;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    const-string v0, "igPlayerController must be initialized"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "audioMetadata must be set before preparing"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final G3V(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0bIu;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const-string v0, "media_mismatch"

    invoke-virtual {p0, v0}, LX/0nbw;->Go4(Ljava/lang/String;)V

    return-void
.end method

.method public final G3W(LX/10zy;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0lgO;)V
    .locals 13

    const/4 v3, 0x2

    iget-object v4, p0, LX/0nbw;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81074e00042874L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    iget v0, p0, LX/0nbw;->A00:I

    if-ge v0, v3, :cond_0

    const-string v6, "direct_voice_message"

    new-instance v3, LX/0iEx;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v3 .. v12}, LX/0iEx;-><init>(Lcom/instagram/common/session/UserSession;LX/0lgO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0mLD;->A03(LX/0iEx;)V

    iget v0, p0, LX/0nbw;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nbw;->A00:I

    :cond_0
    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0bIu;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p2, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/0bIu;->A00:LX/10zy;

    :cond_1
    return-void
.end method

.method public final G5V(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0nbw;->pause(Z)V

    invoke-virtual {v0, p1}, LX/0oym;->A09(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0nbw;->A03:LX/0oym;

    iget-object v0, p0, LX/0nbw;->A0A:LX/0hdV;

    iput-object v1, v0, LX/0hdV;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final GJK(LX/0So4;)V
    .locals 0

    iput-object p1, p0, LX/0nbw;->A06:LX/0So4;

    return-void
.end method

.method public final GYF(F)V
    .locals 1

    iget-object v0, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0oym;->A05:LX/15yl;

    check-cast v0, LX/0oyn;

    iget-object v0, v0, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oNh;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final Go4(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0oym;->A0B(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final pause(Z)V
    .locals 2

    iget-object v1, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0ZpK;->A0H:LX/0ZpK;

    :goto_0
    iget-object v0, v0, LX/0ZpK;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0bIu;->A00:LX/10zy;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/10zy;->Elz()V

    :cond_0
    invoke-direct {p0}, LX/0nbw;->A00()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0ZpK;->A08:LX/0ZpK;

    goto :goto_0
.end method

.method public final resume()V
    .locals 10

    iget-object v2, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v2, :cond_1

    const-string v1, "resume"

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0nbw;->A05:LX/0bIu;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0bIu;->A03:Ljava/lang/Integer;

    :cond_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0nbw;->A0E:LX/0lf7;

    invoke-virtual {p0}, LX/0nbw;->BqJ()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {p0}, LX/0nbw;->Byd()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v2, v6

    if-ne v9, v8, :cond_2

    iget-object v1, v1, LX/0lf7;->A00:LX/06et;

    const-string v0, "music_sharing_playback_resume"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v5, v2, v3}, LX/0BRI;->A0v(LX/01A4;JJ)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v4, v5, v2, v3}, LX/0lf7;->A01(JJ)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 10

    iget-object v6, p0, LX/0nbw;->A03:LX/0oym;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0nbw;->A0C:LX/0C3H;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/0nbw;->BqJ()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/0091;->A07(J)J

    move-result-wide v2

    iget-wide v0, v5, LX/0C3H;->A02:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-nez v7, :cond_0

    iput-wide v2, v5, LX/0C3H;->A02:J

    :cond_0
    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, v5, LX/0C3H;->A01:J

    invoke-virtual {p0}, LX/0nbw;->Byd()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v2

    iput-wide v0, v5, LX/0C3H;->A00:J

    invoke-virtual {v6, p1, v4}, LX/0oym;->A06(IZ)V

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
