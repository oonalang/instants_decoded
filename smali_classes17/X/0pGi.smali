.class public final LX/0pGi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oaS;
.implements LX/12zJ;


# instance fields
.field public A00:I

.field public A01:LX/0XDP;

.field public A02:LX/0pnO;

.field public A03:Ljava/lang/String;

.field public A04:LX/0cif;

.field public A05:LX/10yX;

.field public A06:LX/0cFZ;

.field public A07:Z

.field public final A08:Landroid/content/Context;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:LX/0cKu;

.field public final A0B:LX/0Uiu;

.field public final A0C:LX/0S70;

.field public final A0D:LX/0R5A;

.field public final A0E:LX/0RBh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pGi;->A08:Landroid/content/Context;

    iput-object p2, p0, LX/0pGi;->A09:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pGi;->A0B:LX/0Uiu;

    iput-object p4, p0, LX/0pGi;->A03:Ljava/lang/String;

    new-instance v0, LX/0R5A;

    invoke-direct {v0}, LX/0R5A;-><init>()V

    iput-object v0, p0, LX/0pGi;->A0D:LX/0R5A;

    new-instance v1, LX/0RBh;

    invoke-direct {v1, p2}, LX/0RBh;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v1, p0, LX/0pGi;->A0E:LX/0RBh;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0S70;

    invoke-direct {v2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, v2, LX/0S70;->A03:LX/0RBh;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0S70;->A02:J

    iput-wide v0, v2, LX/0S70;->A01:J

    iput-wide v0, v2, LX/0S70;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0pGi;->A0C:LX/0S70;

    invoke-static {p2}, LX/0ODs;->A00(Lcom/instagram/common/session/UserSession;)LX/0Xoa;

    move-result-object v1

    new-instance v0, LX/0cKu;

    invoke-direct {v0, v1}, LX/0cKu;-><init>(LX/0Xoa;)V

    iput-object v0, p0, LX/0pGi;->A0A:LX/0cKu;

    return-void
.end method

.method private final A00()V
    .locals 10

    iget-boolean v0, p0, LX/0pGi;->A07:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_3

    iget-object v9, v0, LX/0cif;->A03:Ljava/lang/Integer;

    :goto_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v7, p0, LX/0pGi;->A0E:LX/0RBh;

    invoke-virtual {p0}, LX/0pGi;->BXI()I

    move-result v0

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    div-long/2addr v3, v5

    invoke-virtual {p0}, LX/0pGi;->Bfm()I

    move-result v0

    int-to-long v1, v0

    div-long/2addr v1, v5

    if-ne v9, v8, :cond_2

    iget-object v5, v7, LX/0RBh;->A00:LX/06ep;

    const-string v0, "music_sharing_playback_pause"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v5, v1, v2}, LX/0C34;->A18(LX/01A8;J)V

    :goto_1
    invoke-interface {v5}, LX/01A8;->ECO()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0pGi;->A07:Z

    :cond_1
    return-void

    :cond_2
    const/4 v6, 0x0

    iget-object v5, v7, LX/0RBh;->A00:LX/06ep;

    const-string v0, "audio_clips_playback_pause"

    invoke-static {v5, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3, v4}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v5, v1, v2}, LX/0C34;->A18(LX/01A8;J)V

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_access_token"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_type"

    invoke-interface {v5, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final AaP()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pGi;->A05:LX/10yX;

    return-void
.end method

.method public final synthetic Ab5()V
    .locals 0

    return-void
.end method

.method public final synthetic AbD()V
    .locals 0

    return-void
.end method

.method public final BXI()I
    .locals 1

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final BXr()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;
    .locals 1

    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cif;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfm()I
    .locals 1

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0}, LX/15zu;->Bfm()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Cg1(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;F)F
    .locals 3

    iget-object v0, p0, LX/0pGi;->A0D:LX/0R5A;

    invoke-virtual {v0, p1}, LX/0R5A;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cEr;

    if-eqz v2, :cond_0

    iget v0, v2, LX/0cEr;->A00:I

    int-to-float v1, v0

    iget v0, v2, LX/0cEr;->A01:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1

    :cond_0
    return p2
.end method

.method public final Dc7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0pGi;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final Dtr(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0pnO;->A01:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0cif;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final Dtt()Z
    .locals 3

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0pnO;->A0G()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Dtu(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0pnO;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0cif;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final Dtx(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    sget-object v1, LX/0pnW;->A1Z:Ljava/util/EnumSet;

    invoke-static {v0}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0cif;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public final Dty(LX/11vz;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v1, :cond_0

    iget-boolean v0, v0, LX/0pnO;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0cif;->A00:LX/11vz;

    if-ne p1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic EWg()V
    .locals 0

    return-void
.end method

.method public final Eet()V
    .locals 4

    invoke-virtual {p0}, LX/0pGi;->BXr()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0pGi;->A0D:LX/0R5A;

    invoke-virtual {v0, v3}, LX/0R5A;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEr;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0cEr;->A01:I

    iput v2, v0, LX/0cEr;->A00:I

    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0cif;->A00:LX/11vz;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v2, v2, v0}, LX/11vz;->EWn(IIZ)V

    invoke-interface {v1}, LX/11vz;->EWk()V

    :cond_0
    iget-object v1, p0, LX/0pGi;->A05:LX/10yX;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    const-string v0, "finished"

    invoke-interface {v1, v3, v0, v2}, LX/10yX;->EWl(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pGi;->A05:LX/10yX;

    :cond_1
    iget-object v1, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v1, :cond_2

    const-string v0, "finished"

    invoke-virtual {v1, v0, v2}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method public final ElX()V
    .locals 0

    return-void
.end method

.method public final synthetic Ex7(Z)V
    .locals 0

    return-void
.end method

.method public final F1F()V
    .locals 0

    return-void
.end method

.method public final synthetic F9F()V
    .locals 0

    return-void
.end method

.method public final FC4(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FDT(Z)V
    .locals 0

    return-void
.end method

.method public final FDW(IIZ)V
    .locals 4

    invoke-virtual {p0}, LX/0pGi;->BXr()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pGi;->A0D:LX/0R5A;

    invoke-virtual {v2, v3}, LX/0R5A;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEr;

    if-eqz v0, :cond_5

    iput p1, v0, LX/0cEr;->A00:I

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cif;->A00:LX/11vz;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2, p3}, LX/11vz;->EWn(IIZ)V

    :cond_1
    iget-object v2, p0, LX/0pGi;->A06:LX/0cFZ;

    if-eqz v2, :cond_2

    iget v1, v2, LX/0cFZ;->A01:I

    const v0, 0x3f666666    # 0.9f

    if-ge p1, v1, :cond_3

    int-to-float v2, p1

    :goto_1
    mul-float/2addr v2, v0

    int-to-float v0, v1

    div-float/2addr v2, v0

    :goto_2
    iget-object v1, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0pnO;->A05(FI)V

    :cond_2
    return-void

    :cond_3
    sub-int/2addr p2, p1

    if-ge p2, v1, :cond_4

    int-to-float v2, p2

    goto :goto_1

    :cond_4
    iget v2, v2, LX/0cFZ;->A00:F

    goto :goto_2

    :cond_5
    new-instance v1, LX/0cEr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0cEr;->A00:I

    iput p2, v1, LX/0cEr;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3, v1}, LX/0R5A;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public final FRG(Ljava/lang/String;Z)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0pGi;->A05:LX/10yX;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0pGi;->BXr()Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-result-object v0

    invoke-interface {v1, v0, p1, v2}, LX/10yX;->EWl(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Z)V

    :cond_0
    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cif;->A00:LX/11vz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/11vz;->EWu()V

    :cond_1
    invoke-direct {p0}, LX/0pGi;->A00()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pGi;->A04:LX/0cif;

    iput-object v0, p0, LX/0pGi;->A05:LX/10yX;

    return-void
.end method

.method public final FcO()V
    .locals 0

    return-void
.end method

.method public final Fcb()V
    .locals 0

    return-void
.end method

.method public final Fcu(LX/0ihy;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FdF(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FdI()V
    .locals 0

    return-void
.end method

.method public final synthetic Fdi(IIF)V
    .locals 0

    return-void
.end method

.method public final Fdu(LX/0ihy;)V
    .locals 2

    iget-object v1, p0, LX/0pGi;->A06:LX/0cFZ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget v0, v0, LX/0pnW;->A01:F

    :goto_0
    iput v0, v1, LX/0cFZ;->A00:F

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0pGi;->A07:Z

    iget-object v0, p0, LX/0pGi;->A05:LX/10yX;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/10yX;->Fdr()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Fe8(LX/0ihy;)V
    .locals 0

    return-void
.end method

.method public final FeC(II)V
    .locals 0

    return-void
.end method

.method public final FeY(LX/11vz;)V
    .locals 2

    iget-object v1, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0cif;->A00:LX/11vz;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cif;->A00:LX/11vz;

    :cond_0
    return-void
.end method

.method public final Fkm(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/11vz;LX/0KVC;LX/10yX;Lcom/instagram/feed/media/Media;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 64

    move-object/from16 v14, p7

    const/4 v8, 0x0

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0pGi;->A02:LX/0pnO;

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    invoke-virtual {v3}, LX/0pnO;->A0G()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/0pnO;->A05:LX/15zu;

    check-cast v1, LX/0pnW;

    invoke-static {v1}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v2

    sget-object v1, LX/0PHV;->A07:LX/0PHV;

    if-eq v2, v1, :cond_0

    invoke-virtual {v3}, LX/0pnO;->A0F()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, v3, LX/0pnO;->A01:Z

    if-eqz v1, :cond_3

    :cond_0
    invoke-virtual {v3}, LX/0pnO;->A0G()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v3, LX/0pnO;->A05:LX/15zu;

    check-cast v1, LX/0pnW;

    invoke-static {v1}, LX/0pnW;->A02(LX/0pnW;)LX/0PHV;

    move-result-object v2

    sget-object v1, LX/0PHV;->A07:LX/0PHV;

    if-eq v2, v1, :cond_1

    invoke-virtual {v3}, LX/0pnO;->A0F()Z

    move-result v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v0, v7}, LX/0pGi;->pause(Z)V

    :cond_2
    const/16 v1, 0x23

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0pGi;->GaP(Ljava/lang/String;)V

    :cond_3
    move-object/from16 v2, p6

    if-eqz p6, :cond_13

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :goto_0
    const/16 v59, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const/4 v6, 0x0

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A07:Lcom/instagram/model/mediatype/MediaType;

    new-instance v11, LX/0mj7;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, p3

    iput-object v4, v11, LX/0mj7;->A00:LX/0KVC;

    iput-object v10, v11, LX/0mj7;->A03:Ljava/lang/Boolean;

    move-object/from16 v4, p11

    iput-object v4, v11, LX/0mj7;->A06:Ljava/lang/Long;

    move-object/from16 v4, p9

    iput-object v4, v11, LX/0mj7;->A04:Ljava/lang/Integer;

    move-object/from16 v4, p5

    iput-object v4, v11, LX/0mj7;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v4, p10

    iput-object v4, v11, LX/0mj7;->A05:Ljava/lang/Integer;

    move-object/from16 v4, p13

    iput-object v4, v11, LX/0mj7;->A07:Ljava/lang/String;

    iput-object v3, v11, LX/0mj7;->A02:Lcom/instagram/model/mediatype/MediaType;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0cif;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cif;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    move-object/from16 v9, p8

    iput-object v9, v4, LX/0cif;->A03:Ljava/lang/Integer;

    move-object/from16 v3, p2

    iput-object v3, v4, LX/0cif;->A00:LX/11vz;

    new-instance v3, LX/0ihy;

    invoke-direct {v3, v11, v8}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v4, LX/0cif;->A02:LX/0ihy;

    iput-boolean v7, v3, LX/0ihy;->A00:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v0, LX/0pGi;->A04:LX/0cif;

    iget-object v12, v0, LX/0pGi;->A0A:LX/0cKu;

    iput-object v1, v12, LX/0cKu;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0pGi;->A02:LX/0pnO;

    if-nez v3, :cond_4

    iget-object v5, v0, LX/0pGi;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0pGi;->A0B:LX/0Uiu;

    iget-object v3, v0, LX/0pGi;->A03:Ljava/lang/String;

    new-instance v4, LX/0XDP;

    invoke-direct {v4, v5, v12, v13, v3}, LX/0XDP;-><init>(Lcom/instagram/common/session/UserSession;LX/0cKu;LX/0Uiu;Ljava/lang/String;)V

    iput-object v4, v0, LX/0pGi;->A01:LX/0XDP;

    iget-object v12, v0, LX/0pGi;->A08:Landroid/content/Context;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v22

    sget-object v20, LX/0pmM;->A00:LX/0pmM;

    new-instance v3, LX/0pnO;

    move-object/from16 v17, p1

    move-object/from16 v21, v0

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v18, v5

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v22}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v3, v0, LX/0pGi;->A02:LX/0pnO;

    :cond_4
    iget-object v3, v0, LX/0pGi;->A01:LX/0XDP;

    if-eqz v3, :cond_5

    move-object/from16 v4, p16

    iput-object v4, v3, LX/0XDP;->A01:Ljava/lang/String;

    :cond_5
    move-object/from16 v3, p4

    iput-object v3, v0, LX/0pGi;->A05:LX/10yX;

    iget-object v5, v11, LX/0mj7;->A01:Lcom/instagram/feed/media/Media;

    move-object/from16 v11, p12

    if-nez p7, :cond_6

    if-eqz v5, :cond_e

    const v1, 0x1ce524e1

    invoke-static {v5, v1, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0kdh;->A00(LX/06cn;)LX/0jEO;

    move-result-object v14

    :cond_6
    :goto_1
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_7

    iget v1, v14, LX/0jEO;->A00:I

    const/4 v4, 0x1

    if-gtz v1, :cond_8

    :cond_7
    const/4 v4, 0x0

    :cond_8
    iget-object v1, v0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v1, :cond_9

    iget-object v1, v1, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v1, v4}, LX/15zu;->G6m(Z)V

    :cond_9
    iget-object v1, v0, LX/0pGi;->A0D:LX/0R5A;

    invoke-virtual {v1, v2}, LX/0R5A;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cEr;

    if-eqz v1, :cond_a

    iget v2, v1, LX/0cEr;->A00:I

    iget v1, v1, LX/0cEr;->A01:I

    if-ge v2, v1, :cond_a

    move/from16 v59, v2

    :cond_a
    iget-object v1, v0, LX/0pGi;->A04:LX/0cif;

    if-eqz v1, :cond_15

    iget-object v2, v0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v2, :cond_14

    iget-object v1, v1, LX/0cif;->A02:LX/0ihy;

    iget-object v4, v0, LX/0pGi;->A0B:LX/0Uiu;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v57

    const/16 v60, 0xc00

    const/high16 v58, 0x3f800000    # 1.0f

    move-object/from16 v52, v6

    move-object/from16 v53, v14

    move-object/from16 v54, v2

    move-object/from16 v55, v1

    move-object/from16 v56, v11

    move/from16 v61, v8

    move/from16 v62, v7

    move/from16 v63, v8

    invoke-static/range {v52 .. v63}, LX/0pnO;->A01(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FIIZZZ)V

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0T()Lcom/instagram/api/schemas/AudioInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Lcom/instagram/api/schemas/AudioInfoIntf;->Bfe()Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v11, 0x3e8

    div-long/2addr v1, v11

    :goto_2
    iget-object v7, v0, LX/0pGi;->A0E:LX/0RBh;

    invoke-virtual {v0}, LX/0pGi;->BXI()I

    move-result v0

    int-to-long v4, v0

    div-long/2addr v4, v11

    iget-object v7, v7, LX/0RBh;->A00:LX/06ep;

    if-ne v9, v3, :cond_c

    const-string v0, "music_sharing_playback_start"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4, v5}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v3, v1, v2}, LX/0C34;->A18(LX/01A8;J)V

    :goto_3
    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_b
    return-void

    :cond_c
    const-string v0, "audio_clips_playback_start"

    invoke-static {v7, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3, v4, v5}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v3, v1, v2}, LX/0C34;->A18(LX/01A8;J)V

    const-string v0, "has_access_token"

    invoke-interface {v3, v0, v10}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "thread_type"

    invoke-interface {v3, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_id"

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x44

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_d
    invoke-virtual {v0}, LX/0pGi;->Bfm()I

    move-result v1

    int-to-long v1, v1

    const-wide/16 v11, 0x3e8

    div-long/2addr v1, v11

    goto :goto_2

    :cond_e
    if-eqz v1, :cond_12

    iget-object v3, v0, LX/0pGi;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x8106bc001e2358L

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    :goto_4
    sget-object v17, LX/0YCP;->A04:LX/0YCP;

    const/16 v28, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v21

    sget-object v16, Lcom/instagram/model/mediatype/ProductType;->A08:Lcom/instagram/model/mediatype/ProductType;

    const/4 v3, 0x2

    new-instance v15, LX/0UhM;

    invoke-direct {v15, v11, v3}, LX/0UhM;-><init>(Ljava/lang/String;I)V

    if-eqz p12, :cond_f

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v51, 0x1

    if-nez v3, :cond_10

    :cond_f
    const/16 v51, 0x0

    :cond_10
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v9, v3, :cond_11

    const-string v28, "undefined"

    :cond_11
    const-wide/16 v43, -0x1

    const/16 v40, -0x1

    new-instance v14, LX/0jEO;

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v29, v28

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move/from16 v41, v40

    move/from16 v42, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v7

    move/from16 v49, v8

    move/from16 v50, v8

    move/from16 v52, v8

    move/from16 v53, v8

    move/from16 v54, v8

    move/from16 v55, v8

    move/from16 v56, v8

    move/from16 v57, v8

    move/from16 v58, v8

    move-object/from16 v18, v6

    invoke-direct/range {v14 .. v58}, LX/0jEO;-><init>(LX/0paf;Lcom/instagram/model/mediatype/ProductType;LX/0YCP;LX/0Zyr;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZZZZZZZZ)V

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    goto :goto_4

    :cond_13
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_14
    const-string v0, "igPlayerController must be initialized"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_15
    const-string v0, "audioMetadata must be set before preparing"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final For(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)V
    .locals 1

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0cif;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p1, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x18e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0pGi;->GaP(Ljava/lang/String;)V

    return-void
.end method

.method public final Fos(LX/11vz;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/0jEO;)V
    .locals 13

    const/4 v3, 0x2

    iget-object v4, p0, LX/0pGi;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81074400042818L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v5, p3

    if-eqz p3, :cond_0

    iget v0, p0, LX/0pGi;->A00:I

    if-ge v0, v3, :cond_0

    const-string v6, "direct_voice_message"

    new-instance v3, LX/0inA;

    move-object v7, v6

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    invoke-direct/range {v3 .. v12}, LX/0inA;-><init>(Lcom/instagram/common/session/UserSession;LX/0jEO;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-static {v3}, LX/0nJq;->A03(LX/0inA;)V

    iget v0, p0, LX/0pGi;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pGi;->A00:I

    :cond_0
    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0cif;->A01:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-virtual {p2, v0}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, v1, LX/0cif;->A00:LX/11vz;

    :cond_1
    return-void
.end method

.method public final Fqs(Ljava/lang/String;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/0pGi;->pause(Z)V

    invoke-virtual {v0, p1}, LX/0pnO;->A09(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0pGi;->A02:LX/0pnO;

    iget-object v0, p0, LX/0pGi;->A0A:LX/0cKu;

    iput-object v1, v0, LX/0cKu;->A00:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public final G4k(LX/0cFZ;)V
    .locals 0

    iput-object p1, p0, LX/0pGi;->A06:LX/0cFZ;

    return-void
.end method

.method public final GKB(F)V
    .locals 1

    iget-object v0, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0oXe;->A0N(F)V

    :cond_0
    return-void
.end method

.method public final GaP(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public final pause(Z)V
    .locals 2

    iget-object v1, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_2

    sget-object v0, LX/0YD0;->A0H:LX/0YD0;

    :goto_0
    iget-object v0, v0, LX/0YD0;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0pnO;->A08(Ljava/lang/String;)V

    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cif;->A00:LX/11vz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/11vz;->EWk()V

    :cond_0
    invoke-direct {p0}, LX/0pGi;->A00()V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0YD0;->A08:LX/0YD0;

    goto :goto_0
.end method

.method public final resume()V
    .locals 10

    iget-object v2, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v2, :cond_1

    const-string v1, "resume"

    const/4 v9, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0pnO;->A0A(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0pGi;->A04:LX/0cif;

    if-eqz v0, :cond_0

    iget-object v9, v0, LX/0cif;->A03:Ljava/lang/Integer;

    :cond_0
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v1, p0, LX/0pGi;->A0E:LX/0RBh;

    invoke-virtual {p0}, LX/0pGi;->BXI()I

    move-result v0

    int-to-long v4, v0

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-virtual {p0}, LX/0pGi;->Bfm()I

    move-result v0

    int-to-long v2, v0

    div-long/2addr v2, v6

    if-ne v9, v8, :cond_2

    iget-object v1, v1, LX/0RBh;->A00:LX/06ep;

    const-string v0, "music_sharing_playback_resume"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v4, v5}, LX/0258;->A17(LX/01A8;J)V

    invoke-static {v1, v2, v3}, LX/0C34;->A18(LX/01A8;J)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v4, v5, v2, v3}, LX/0RBh;->A01(JJ)V

    return-void
.end method

.method public final seekTo(I)V
    .locals 10

    iget-object v6, p0, LX/0pGi;->A02:LX/0pnO;

    if-eqz v6, :cond_1

    iget-object v5, p0, LX/0pGi;->A0C:LX/0S70;

    const/4 v4, 0x1

    invoke-virtual {v5, v4}, Landroid/os/Handler;->removeMessages(I)V

    invoke-virtual {p0}, LX/0pGi;->BXI()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v2

    iget-wide v0, v5, LX/0S70;->A02:J

    const-wide/16 v8, -0x1

    cmp-long v7, v0, v8

    if-nez v7, :cond_0

    iput-wide v2, v5, LX/0S70;->A02:J

    :cond_0
    int-to-long v0, p1

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    iput-wide v0, v5, LX/0S70;->A01:J

    invoke-virtual {p0}, LX/0pGi;->Bfm()I

    move-result v0

    int-to-long v0, v0

    div-long/2addr v0, v2

    iput-wide v0, v5, LX/0S70;->A00:J

    invoke-virtual {v6, p1, v4}, LX/0pnO;->A06(IZ)V

    invoke-virtual {v5, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method
