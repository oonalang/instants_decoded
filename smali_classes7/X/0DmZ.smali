.class public final LX/0DmZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:J

.field public A0A:J

.field public A0B:J

.field public A0C:J

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:LX/0BAI;

.field public A0L:LX/04vv;

.field public A0M:LX/06he;

.field public A0N:LX/0BfP;

.field public A0O:Ljava/lang/Long;

.field public A0P:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0AHB;
    .locals 3

    invoke-static {p0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v0

    iget-object p0, v0, LX/0DmZ;->A0L:LX/04vv;

    iget-wide v1, v0, LX/0DmZ;->A0C:J

    new-instance v0, LX/0AHB;

    invoke-direct {v0, p0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v1, v0, LX/0AHB;->A01:J

    return-object v0
.end method

.method public static A01(LX/0DmZ;)LX/0AHB;
    .locals 4

    iget-object v3, p0, LX/0DmZ;->A0L:LX/04vv;

    iget-wide v1, p0, LX/0DmZ;->A04:J

    new-instance v0, LX/0AHB;

    invoke-direct {v0, v3}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v1, v0, LX/0AHB;->A01:J

    return-object v0
.end method

.method public static final A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p1, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v2, 0x31fc227e

    const-wide/16 v0, 0x0

    invoke-virtual {v4, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p1, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v4, p1, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x31fc227e

    invoke-virtual {v4, v0}, LX/06he;->A05(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v4, p0, v0, v1}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string v2, "camera_destination"

    invoke-virtual {v4, v0, v1, v2, p3}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object p0, p2, LX/05ih;->A00:Ljava/lang/String;

    const-string v2, "clips_creation_type"

    invoke-virtual {v4, v0, v1, v2, p0}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string v0, "unknown_flow_start_point"

    invoke-virtual {v4, v1, v2, v0, p4}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    sget-object v1, LX/0Ysa;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "nav_chain"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/05ih;->A05:LX/05ih;

    iget-object p0, p1, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    if-eq p2, v0, :cond_3

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {p5}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_wrong_cct_"

    invoke-static {v0, v4, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p4

    :cond_3
    invoke-virtual {p0, v2, v3, p4}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public static A03(Lcom/instagram/common/session/UserSession;)V
    .locals 6

    invoke-static {p0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    iget-object v3, v4, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v4, LX/0DmZ;->A06:J

    const v0, 0x10d38ce

    const-string v5, ""

    invoke-virtual {v3, v1, v2, v0, v5}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0DmZ;->A06:J

    invoke-static {p0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v4

    iget-object v3, v4, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, v4, LX/0DmZ;->A00:J

    const v0, 0x10d1abe

    invoke-virtual {v3, v1, v2, v0, v5}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v4, LX/0DmZ;->A00:J

    return-void
.end method

.method public static A04(LX/0HAU;)V
    .locals 3

    iget-object v2, p0, LX/0HAU;->A0u:Landroid/content/Context;

    const v1, 0x7f134a96

    const-string v0, "music_track_not_available"

    invoke-static {v2, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    invoke-static {p0}, LX/0HAU;->A0s(LX/0HAU;)V

    iget-object v0, p0, LX/0HAU;->A1Q:LX/0DmZ;

    invoke-virtual {v0}, LX/0DmZ;->A0B()V

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A01:J

    const v0, 0x31fc3821

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A01:J

    return-void
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A02:J

    const v0, 0x31fc174a

    const-string v4, ""

    invoke-virtual {v5, v1, v2, v0, v4}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A02:J

    const v3, 0x10d132e

    iget-wide v0, p0, LX/0DmZ;->A0J:J

    invoke-virtual {v5, v3, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, p0, LX/0DmZ;->A0J:J

    invoke-virtual {v2, v0, v1, v3, v4}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0J:J

    :cond_0
    return-void
.end method

.method public final A07()V
    .locals 5

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    const v3, 0x248e34eb

    invoke-virtual {v4, v3}, LX/06he;->A05(I)J

    move-result-wide v1

    iget-object v0, p0, LX/0DmZ;->A0N:LX/0BfP;

    invoke-virtual {v0, v4, v3, v1, v2}, LX/0BfP;->A00(LX/06he;IJ)V

    return-void
.end method

.method public final A08()V
    .locals 5

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    const v3, 0x248e0863

    invoke-virtual {v4, v3}, LX/06he;->A05(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/0DmZ;->A0G:J

    iget-object v0, p0, LX/0DmZ;->A0N:LX/0BfP;

    invoke-virtual {v0, v4, v3, v1, v2}, LX/0BfP;->A00(LX/06he;IJ)V

    return-void
.end method

.method public final A09()V
    .locals 5

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    const v3, 0x248e1f81

    invoke-virtual {v4, v3}, LX/06he;->A05(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/0DmZ;->A0H:J

    iget-object v0, p0, LX/0DmZ;->A0N:LX/0BfP;

    invoke-virtual {v0, v4, v3, v1, v2}, LX/0BfP;->A00(LX/06he;IJ)V

    return-void
.end method

.method public final A0A()V
    .locals 5

    iget-wide v1, p0, LX/0DmZ;->A0F:J

    const-wide/32 v3, 0x248e2b2a

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const/16 v0, 0x532

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A0F:J

    const v0, 0x248e2b2a

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0F:J

    :cond_0
    return-void
.end method

.method public final A0B()V
    .locals 2

    invoke-static {p0}, LX/0DmZ;->A01(LX/0DmZ;)LX/0AHB;

    move-result-object v1

    const-string v0, "AUDIO_TRACK_DOWNLOAD_FAIL"

    invoke-virtual {v1, v0}, LX/0AHB;->A05(Ljava/lang/String;)V

    invoke-static {p0}, LX/0DmZ;->A01(LX/0DmZ;)LX/0AHB;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHB;->A03()V

    return-void
.end method

.method public final A0C(LX/03vh;LX/05ih;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne p2, v0, :cond_0

    iget-object v3, p0, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x31fc227e

    invoke-virtual {v2, v0}, LX/06he;->A05(I)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {v2, p1, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v4, "num_segments"

    invoke-virtual {v2, v0, v1, v4, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    const-string v4, "camera_destination"

    invoke-virtual {v2, v0, v1, v4, p3}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    iget-object v5, p2, LX/05ih;->A00:Ljava/lang/String;

    const-string v4, "clips_creation_type"

    invoke-virtual {v2, v0, v1, v4, v5}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    const-string v0, "camera_session_id"

    invoke-virtual {v2, v3, v4, v0, p4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0D(LX/03vh;LX/05ih;Ljava/lang/String;Ljava/util/List;)V
    .locals 11

    move-object v5, p1

    move-object v7, p2

    invoke-static {p2, p1}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/05ih;->A05:LX/05ih;

    if-ne p2, v0, :cond_1

    move-object v6, p0

    if-eqz p4, :cond_0

    const-string v2, ","

    const/16 v1, 0x75

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v2, p4, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    iget-object v0, p0, LX/0DmZ;->A0P:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    const-string v0, "segments_sources"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v9, "trans_post_cap_finish"

    const-string v10, "2"

    move-object v8, p3

    invoke-static/range {v5 .. v10}, LX/0DmZ;->A02(LX/03vh;LX/0DmZ;LX/05ih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0E(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x10d1abe

    invoke-virtual {v3, v0}, LX/06he;->A05(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A00:J

    invoke-static {v3, p1, v0, v1}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v1, p0, LX/0DmZ;->A00:J

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v2, v0, p2}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A00:J

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v2, v0, p3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0F(LX/03vh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x10d38ce

    const-wide/32 v0, 0x927c0

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A06:J

    invoke-static {v3, p1, v0, v1}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v1, p0, LX/0DmZ;->A06:J

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v2, v0, p2}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A06:J

    const-string v0, "media_type"

    invoke-virtual {v3, v1, v2, v0, p3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(LX/03vh;Ljava/lang/String;Ljava/util/List;IZZ)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x31fc2af5

    const-wide/32 v0, 0xea60

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A08:J

    invoke-static {v3, p1, v0, v1}, LX/0136;->A1H(LX/06he;Ljava/lang/Enum;J)V

    iget-wide v0, p0, LX/0DmZ;->A08:J

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v2, "is_soundsync"

    invoke-virtual {v3, v0, v1, v2, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0DmZ;->A08:J

    const-string v2, "media_type"

    invoke-virtual {v3, v0, v1, v2, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A08:J

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    const-string v0, "duration_ms"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A08:J

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v0, "is_template"

    invoke-virtual {v3, v1, v2, v0, v4}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0DmZ;->A0K:LX/0BAI;

    const-wide v0, 0x810c9200054833L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/instagram/camera/perf/C2PALoggingUtil;->INSTANCE:Lcom/instagram/camera/perf/C2PALoggingUtil;

    iget-wide v0, p0, LX/0DmZ;->A08:J

    invoke-virtual {v2, v3, v0, v1, p3}, Lcom/instagram/camera/perf/C2PALoggingUtil;->annotateWithC2paInfo(LX/06he;JLjava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/0Cnj;Ljava/lang/String;)V
    .locals 6

    iget-wide v1, p0, LX/0DmZ;->A0B:J

    const-wide/32 v4, 0x31fc16e7

    cmp-long v3, v1, v4

    instance-of v0, p1, LX/06Qp;

    if-eqz v3, :cond_1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x31fc16e7

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0B:J

    :cond_0
    return-void

    :cond_1
    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x31fc16e7

    const-wide/32 v0, 0x1b7740

    invoke-virtual {v4, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0DmZ;->A0B:J

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_camera_session_id"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-wide v1, p0, LX/0DmZ;->A0B:J

    const-string v0, "camera_session_id"

    invoke-virtual {v4, v1, v2, v0, p2}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0I(Linstagram/core/camera/CaptureState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x31fc174a

    invoke-virtual {v3, v0}, LX/06he;->A05(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A02:J

    const-string v2, "entry_point"

    invoke-virtual {v3, v0, v1, v2, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    iget-wide v0, p0, LX/0DmZ;->A02:J

    const-string v2, "camera_session_id"

    invoke-virtual {v3, v0, v1, v2, p4}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v0, p0, LX/0DmZ;->A02:J

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    const-string v2, "capture_state"

    invoke-virtual {v3, v0, v1, v2, v4}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0DmZ;->A02:J

    const-string v2, "camera_destination"

    invoke-virtual {v3, v0, v1, v2, p3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_use_audio_button"

    invoke-virtual {v0, p5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p6, :cond_1

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A0J:J

    const-string v0, "music_apply_started_during_use_audio"

    invoke-virtual {v3, v1, v2, v0}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final A0J(Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, LX/0DmZ;->A00:J

    const-wide/32 v3, 0x10d1abe

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {v0, v1, v2, p1}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0K(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A01:J

    const v0, 0x31fc3821

    invoke-static {v3, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A01:J

    return-void
.end method

.method public final A0L(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v6, p0, LX/0DmZ;->A02:J

    const-string v3, "user_cancelled"

    const v5, 0x31fc174a

    move-object v4, p1

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A02:J

    const v5, 0x10d132e

    iget-wide v0, p0, LX/0DmZ;->A0J:J

    invoke-virtual {v2, v5, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, p0, LX/0DmZ;->A0J:J

    invoke-virtual {v2, v5, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0DmZ;->A0J:J

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0J:J

    :cond_0
    return-void
.end method

.method public final A0M(Ljava/lang/String;)V
    .locals 8

    iget-object v2, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v6, p0, LX/0DmZ;->A02:J

    const v5, 0x31fc174a

    const-string v4, ""

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A02:J

    const v5, 0x10d132e

    iget-wide v0, p0, LX/0DmZ;->A0J:J

    invoke-virtual {v2, v5, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v6, p0, LX/0DmZ;->A0J:J

    invoke-virtual/range {v2 .. v7}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0J:J

    :cond_0
    return-void
.end method

.method public final A0N(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, p0, LX/0DmZ;->A02:J

    invoke-virtual {v2, v0, v1, p1}, LX/06he;->A0E(JLjava/lang/String;)V

    return-void
.end method

.method public final A0O(Ljava/lang/String;)V
    .locals 5

    iget-wide v1, p0, LX/0DmZ;->A06:J

    const-wide/32 v3, 0x10d38ce

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DmZ;->A0M:LX/06he;

    invoke-virtual {v0, v1, v2, p1}, LX/06he;->A0E(JLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0P(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A0D:J

    const-string v0, "result_action_name"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A0D:J

    const v0, 0x10d051c

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0D:J

    return-void
.end method

.method public final A0Q(Ljava/lang/String;)V
    .locals 7

    iget-wide v5, p0, LX/0DmZ;->A0H:J

    const-wide/32 v1, 0x248e1f81

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DmZ;->A0M:LX/06he;

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x248e1f81

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0B(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0H:J

    :cond_0
    return-void
.end method

.method public final A0R(Ljava/lang/String;)V
    .locals 6

    iget-wide v2, p0, LX/0DmZ;->A0F:J

    const-wide/32 v4, 0x248e2b2a

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x248e2b2a

    invoke-static {v1, p1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0F:J

    :cond_0
    return-void
.end method

.method public final A0S(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x2831150

    invoke-virtual {v3, v0}, LX/06he;->A05(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/0DmZ;->A03:J

    const-string v0, "camera_session_id"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0T(Ljava/lang/String;)V
    .locals 7

    iget-object v1, p0, LX/0DmZ;->A0M:LX/06he;

    const v4, 0x28338a9

    invoke-virtual {v1, v4}, LX/06he;->A05(I)J

    move-result-wide v5

    const-string v0, "draft_validation_entry_point"

    invoke-virtual {v1, v5, v6, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    const-string v2, "no_current_draft"

    const-string v3, ""

    invoke-virtual/range {v1 .. v6}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    return-void
.end method

.method public final A0U(Ljava/lang/String;)V
    .locals 5

    iget-wide v3, p0, LX/0DmZ;->A08:J

    const-wide/32 v1, 0x31fc2af5

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x31fc2af5

    const-wide/32 v0, 0xea60

    invoke-virtual {v4, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A08:J

    invoke-virtual {v4, v0, v1, p1}, LX/06he;->A0E(JLjava/lang/String;)V

    iget-wide v2, p0, LX/0DmZ;->A08:J

    sget-object v1, LX/0Ysa;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/0841;->A0O(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "nav_chain"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0DmZ;->A08:J

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-static {v0}, LX/00Me;->A00(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x3e8

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "stack_trace"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A08:J

    const v0, 0x31fc2af5

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A08:J

    return-void
.end method

.method public final A0V(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x10d132e

    invoke-virtual {v3, v0}, LX/06he;->A05(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/0DmZ;->A0J:J

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0W(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v2, 0x31fc3821

    const-wide/16 v0, 0x1b58

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A07(IJ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0DmZ;->A01:J

    if-eqz p1, :cond_0

    const-string v0, "camera_session_id"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-wide v1, p0, LX/0DmZ;->A01:J

    const-string v0, "segment_source"

    invoke-virtual {v3, v1, v2, v0, p2}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0X(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "qcc"

    const-string v2, "variant"

    const-string v4, "entrypoint"

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x10d2fff

    invoke-virtual {v3, v0}, LX/06he;->A04(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A07:J

    invoke-virtual {v3, v0, v1, v2, v5}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A07:J

    const-string v0, "camera_destination"

    invoke-virtual {v3, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/0DmZ;->A07:J

    invoke-virtual {v3, v0, v1, v4, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0Y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A0A:J

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " "

    invoke-static {v0, p2, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "error"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A0A:J

    const v0, 0x10d1cde

    invoke-static {v4, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A0A:J

    return-void
.end method

.method public final A0Z(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, "error"

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A03:J

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, " "

    invoke-static {v0, p2, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v5, v0}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A03:J

    const v0, 0x2831150

    invoke-static {v4, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A03:J

    return-void
.end method

.method public final A0a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A05:J

    invoke-static {p1, p2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "error"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A05:J

    const v0, 0x283326d

    invoke-static {v4, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A05:J

    return-void
.end method

.method public final A0b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0DmZ;->A0M:LX/06he;

    iget-wide v1, p0, LX/0DmZ;->A08:J

    const-string v0, "exception"

    invoke-virtual {v3, v1, v2, v0, p2}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A08:J

    const v0, 0x31fc2af5

    invoke-static {v3, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A08:J

    return-void
.end method

.method public final A0c(Ljava/lang/String;ZZZZ)V
    .locals 5

    iget-object v4, p0, LX/0DmZ;->A0M:LX/06he;

    const v0, 0x283326d

    invoke-virtual {v4, v0}, LX/06he;->A05(I)J

    move-result-wide v0

    iput-wide v0, p0, LX/0DmZ;->A05:J

    if-eqz p2, :cond_1

    const-string v3, "saved-drafts"

    :goto_0
    const-string v2, "draft_type"

    invoke-virtual {v4, v0, v1, v2, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A05:J

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const-string v0, "is_basel_exported"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A05:J

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xabf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v1, p0, LX/0DmZ;->A05:J

    invoke-static {p5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x4c8

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v1, p0, LX/0DmZ;->A05:J

    const-string v0, "clips_session_id"

    invoke-virtual {v4, v1, v2, v0, p1}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const-string v3, "autosaved-drafts"

    goto :goto_0
.end method
