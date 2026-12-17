.class public final LX/0HiN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mh0;


# instance fields
.field public final synthetic A00:LX/0Fb0;


# direct methods
.method public constructor <init>(LX/0Fb0;)V
    .locals 0

    iput-object p1, p0, LX/0HiN;->A00:LX/0Fb0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Era(Ljava/lang/String;)V
    .locals 11

    iget-object v4, p0, LX/0HiN;->A00:LX/0Fb0;

    iget-object v3, v4, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    iget-object v2, v0, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v5, v0, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    const-string v6, "user_cancelled"

    const v8, 0x31fc227e

    move-object v7, p1

    invoke-virtual/range {v5 .. v10}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v3}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    iget-object v1, v4, LX/0Fb0;->A0p:LX/05ih;

    const-string v0, "first frame: "

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/03yy;->A06(LX/05ih;Ljava/lang/String;)V

    return-void
.end method

.method public final Erc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 9

    const/4 v5, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0HiN;->A00:LX/0Fb0;

    iget-object v7, v6, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string v8, "error"

    :cond_0
    iget-object v4, v0, LX/0DmZ;->A0M:LX/06he;

    iget-object v3, v0, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string v0, "player_session_id"

    invoke-virtual {v4, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const v0, 0x31fc227e

    invoke-static {v4, v8, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v7}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v4

    iget-object v3, v6, LX/0Fb0;->A0p:LX/05ih;

    invoke-virtual {p3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "first frame failed: %s"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0, p2, p1}, LX/03yy;->A09(LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Erf(Z)V
    .locals 11

    if-eqz p1, :cond_0

    iget-object v9, p0, LX/0HiN;->A00:LX/0Fb0;

    new-instance v0, LX/0Ka7;

    invoke-direct {v0, v9}, LX/0Ka7;-><init>(LX/0Fb0;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    iget-object v0, v9, LX/0Fb0;->A04:Landroid/app/Activity;

    invoke-static {v0}, LX/05ra;->A00(Landroid/app/Activity;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v9, LX/0Fb0;->A0H:LX/0nEu;

    iget-object v0, v0, LX/0nEu;->A0B:Landroid/view/SurfaceView;

    invoke-static {v0}, LX/05ra;->A01(Landroid/view/SurfaceView;)Ljava/lang/String;

    move-result-object v7

    sget-boolean v0, LX/0Fb0;->A1c:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    sput-boolean v1, LX/0Fb0;->A1c:Z

    new-instance v0, LX/0kep;

    invoke-direct {v0, v1}, LX/0kep;-><init>(I)V

    invoke-static {v0}, LX/05ra;->A02(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v6, "true"

    :goto_0
    iget-object v8, v9, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    iget-object v4, v0, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v3, v0, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const v0, 0x31fc227e

    const-string v5, ""

    invoke-virtual {v3, v1, v2, v0, v5}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-static {v8}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v4

    iget-object v2, v9, LX/0Fb0;->A0p:LX/05ih;

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/03yy;->A04:LX/03yf;

    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    move-result-object v1

    sget-object v0, LX/03xb;->A02:LX/03xb;

    if-ne v1, v0, :cond_0

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne v2, v0, :cond_0

    iget-object v3, v4, LX/03yy;->A03:LX/06he;

    iget-wide v1, v4, LX/03yy;->A01:J

    const-string v0, "supported_display_hdr_types"

    invoke-virtual {v3, v1, v2, v0, v7}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/03yy;->A01:J

    const-string v0, "has_hevc_encoder_with_hdr"

    invoke-virtual {v3, v1, v2, v0, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, v4, LX/03yy;->A01:J

    const v0, 0x22e139cc

    invoke-virtual {v3, v1, v2, v0, v5}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/03yy;->A01:J

    :cond_0
    return-void

    :cond_1
    const-string v6, "false"

    goto :goto_0

    :cond_2
    const-string v6, ""

    goto :goto_0
.end method

.method public final FAP(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final FJ3(Ljava/lang/Throwable;Ljava/lang/String;)V
    .locals 14

    iget-object v7, p0, LX/0HiN;->A00:LX/0Fb0;

    iget-object v9, v7, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    const/4 v6, 0x0

    iget-object v2, v0, LX/0DmZ;->A0M:LX/06he;

    iget-object v10, v0, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string v4, "video_player_error"

    invoke-virtual {v2, v0, v1, v4}, LX/06he;->A0E(JLjava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, "error"

    :cond_0
    invoke-virtual {v2, v0, v1, v4, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string v5, "player_session_id"

    move-object/from16 v8, p2

    invoke-virtual {v2, v0, v1, v5, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {p1}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x3e8

    invoke-static {v3, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "stack_trace"

    invoke-virtual {v2, v0, v1, v3, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    iget-object v7, v7, LX/0Fb0;->A0p:LX/05ih;

    invoke-static {v7, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/03yy;->A04:LX/03yf;

    invoke-interface {v0}, LX/03yf;->BG4()LX/03xb;

    move-result-object v1

    sget-object v0, LX/03xb;->A02:LX/03xb;

    if-ne v1, v0, :cond_2

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne v7, v0, :cond_2

    iget-object v7, v2, LX/03yy;->A03:LX/06he;

    iget-wide v0, v2, LX/03yy;->A01:J

    invoke-virtual {v7, v0, v1, v5, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/03yy;->A01:J

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    const-string v6, "empty"

    :cond_1
    const-string v5, "error_details"

    invoke-virtual {v7, v0, v1, v5, v6}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v2, LX/03yy;->A01:J

    invoke-static {p1}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7, v0, v1, v3, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v8, v2, LX/03yy;->A01:J

    const-string v13, "first_frame_retry"

    const v12, 0x22e139cc

    const-wide/16 v10, 0x7530

    invoke-virtual/range {v7 .. v13}, LX/06he;->A09(JJILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/03yy;->A01:J

    :cond_2
    return-void
.end method

.method public final Fbj()V
    .locals 8

    iget-object v2, p0, LX/0HiN;->A00:LX/0Fb0;

    iget-object v1, v2, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    iget-object v4, v2, LX/0Fb0;->A0p:LX/05ih;

    iget-object v0, v2, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v5, v0, LX/0Cnj;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Fb0;->A09:LX/03vh;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v6, "init_vvp"

    const-string v7, "4"

    invoke-static/range {v2 .. v7}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    const-string v0, "vvp_created"

    invoke-virtual {v1, v4, v0}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    return-void
.end method

.method public final Fbk()V
    .locals 8

    iget-object v2, p0, LX/0HiN;->A00:LX/0Fb0;

    iget-object v1, v2, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    iget-object v4, v2, LX/0Fb0;->A0p:LX/05ih;

    iget-object v0, v2, LX/0Fb0;->A0I:LX/0Cnj;

    iget-object v5, v0, LX/0Cnj;->A02:Ljava/lang/String;

    iget-object v2, v2, LX/0Fb0;->A09:LX/03vh;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v6, "init_vvp_mdm"

    const-string v7, "3"

    invoke-static/range {v2 .. v7}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v1

    const-string v0, "vvp_media_decoder_manager_created"

    invoke-virtual {v1, v4, v0}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    return-void
.end method

.method public final Fbl()V
    .locals 3

    iget-object v1, p0, LX/0HiN;->A00:LX/0Fb0;

    iget-object v0, v1, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    iget-object v1, v1, LX/0Fb0;->A0p:LX/05ih;

    const-string v0, "vvp_state_preparing"

    invoke-virtual {v2, v1, v0}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    return-void
.end method

.method public final Fbm()V
    .locals 3

    iget-object v1, p0, LX/0HiN;->A00:LX/0Fb0;

    iget-object v0, v1, LX/0Fb0;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/012O;->A0b(Lcom/instagram/common/session/UserSession;)LX/03yy;

    move-result-object v2

    iget-object v1, v1, LX/0Fb0;->A0p:LX/05ih;

    const-string v0, "vvp_state_ready"

    invoke-virtual {v2, v1, v0}, LX/03yy;->A07(LX/05ih;Ljava/lang/String;)V

    return-void
.end method
