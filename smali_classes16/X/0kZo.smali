.class public final LX/0kZo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0knL;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/07ot;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0knL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kZo;->A02:LX/0knL;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/07ot;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0kZo;->A01:LX/07ot;

    return-void
.end method

.method public static A00(LX/06cn;LX/0qcW;LX/0kZo;)V
    .locals 6

    if-eqz p1, :cond_5

    invoke-static {}, LX/06bv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qdL;->GCw(Ljava/lang/String;)LX/0qcW;

    move-result-object v4

    iget-object v3, p2, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v2, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v1, ""

    sget-object v0, LX/03aA;->A00:LX/03aA;

    if-nez v2, :cond_0

    move-object v2, v1

    :cond_0
    invoke-interface {v4, v2}, LX/0qdL;->GEo(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0kSN;->A00(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A08:LX/06fg;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-interface {v2, v0}, LX/0qdL;->GDs(Z)LX/0qcW;

    move-result-object v5

    const v0, -0x590dd83f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v0, 0x480cb21f

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v0, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0GPd;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0lC6;->A05(LX/0GPd;)Ljava/util/HashMap;

    move-result-object v0

    invoke-interface {v5, v0}, LX/0qdB;->G6w(Ljava/util/Map;)LX/0qcW;

    invoke-static {p1}, LX/0knL;->A02(LX/0qcW;)V

    const v0, 0x1d62e8

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6W;

    invoke-direct {v0, v1}, LX/0K6W;-><init>(LX/06cn;)V

    invoke-static {p1, v0}, LX/0knL;->A04(LX/0qcW;LX/0K6W;)V

    const v0, -0x35a975bc    # -3515025.0f

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x4f7355c2

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v3, v0, v4}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0J16;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {p1, v0}, LX/0knL;->A03(LX/0qcW;LX/0J16;)V

    const v0, -0x540afec4

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, 0x34029ff1

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Gvu;->A08:LX/0Gvu;

    const v0, -0x31cec423

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1, v0}, LX/0qeB;->GAm(Ljava/lang/String;)LX/0qcW;

    :cond_2
    const v0, 0x38f0c89d

    invoke-interface {p0, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x344

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x28a69329

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x60874ea2

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qed;->GCu(Ljava/lang/Boolean;)LX/0qcW;

    const/4 v2, 0x0

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x28a69329

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x7ff39a9

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0qed;->GCv(Ljava/lang/Boolean;)LX/0qcW;

    :cond_5
    return-void
.end method


# virtual methods
.method public final A01(LX/0cyk;Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;
    .locals 11

    const-string/jumbo v0, "time_spent"

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p2, p3, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0, p4}, LX/0mo0;->GCT(I)V

    iget-object v0, v0, LX/0mo0;->A2y:LX/0qdp;

    move-wide/from16 v1, p5

    invoke-interface {v0, v1, v2}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v4

    if-eqz p1, :cond_0

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object p1, v0, LX/0mo0;->A0C:LX/0cyk;

    :cond_0
    iget-object v0, p0, LX/0kZo;->A01:LX/07ot;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v1

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1u:Ljava/lang/String;

    :cond_1
    invoke-static {v3}, LX/0JIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0iwP;

    move-result-object v6

    iget-object v0, p2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v9, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    monitor-enter v6

    :try_start_0
    iget-object v8, v6, LX/0iwP;->A00:Ljava/util/LinkedHashMap;

    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ci8;

    const/4 v2, 0x0

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    iget-object v5, v7, LX/0ci8;->A01:LX/0ZLZ;

    if-eqz v5, :cond_3

    iput-object v2, v7, LX/0ci8;->A01:LX/0ZLZ;

    goto :goto_0

    :cond_3
    invoke-static {v7, v0, v1}, LX/0iwP;->A00(LX/0ci8;J)V

    iget-object v10, v7, LX/0ci8;->A02:Ljava/lang/Integer;

    iget-wide v2, v7, LX/0ci8;->A00:J

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-ne v10, v1, :cond_4

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :cond_4
    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0ZLZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0ZLZ;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/0ZLZ;->A00:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0ci8;->A06:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0ci8;->A05:Z

    goto :goto_0

    :cond_5
    invoke-virtual {v8, v9}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v6

    if-eqz v5, :cond_9

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    sget-object v2, LX/0cC0;->A3S:LX/0nkN;

    iget-object v0, v5, LX/0ZLZ;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/16 v0, 0x30d

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    iget-object v1, v5, LX/0ZLZ;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_6

    sget-object v0, LX/0cC0;->A3T:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_6
    invoke-interface {v4, v3}, LX/0qcW;->AMk(LX/0nkP;)V

    return-object v4

    :cond_7
    const-string v0, "dismissed_no_show"

    goto :goto_1

    :cond_8
    const-string/jumbo v0, "shown"

    goto :goto_1

    :goto_2
    monitor-exit v6

    :cond_9
    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;
    .locals 8

    const-string v7, "impression"

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0kZo;->A01:LX/07ot;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {v2 .. v7}, LX/0kzk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    const v1, -0x3625aed3

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0}, LX/0kZo;->A00(LX/06cn;LX/0qcW;LX/0kZo;)V

    return-object v2
.end method

.method public final A03(Lcom/instagram/feed/media/Media;LX/0Uiu;I)LX/0qcW;
    .locals 8

    const-string/jumbo v7, "sub_impression"

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0kZo;->A01:LX/07ot;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    move-object v4, p2

    invoke-static/range {v2 .. v7}, LX/0kzk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-static {v2}, LX/0knL;->A02(LX/0qcW;)V

    const v1, -0x7ffbd96e

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K6W;

    invoke-direct {v0, v1}, LX/0K6W;-><init>(LX/06cn;)V

    invoke-static {v2, v0}, LX/0knL;->A04(LX/0qcW;LX/0K6W;)V

    return-object v2
.end method

.method public final A04(Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;
    .locals 3

    const-string/jumbo v2, "time_spent"

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "carousel_"

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, p1, p2, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    invoke-virtual {v0, p3}, LX/0mo0;->GCT(I)V

    iget-object v0, v0, LX/0mo0;->A2y:LX/0qdp;

    invoke-interface {v0, p4, p5}, LX/0qdp;->GQm(J)LX/0qcW;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;
    .locals 9

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "carousel_"

    invoke-static {v0, p4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v6, p0, LX/0kZo;->A01:LX/07ot;

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object v3, p1

    invoke-static/range {v2 .. v8}, LX/0kzk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    const v1, -0x3625aed3

    const-string v0, "itas-android"

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2, p0}, LX/0kZo;->A00(LX/06cn;LX/0qcW;LX/0kZo;)V

    return-object v2
.end method

.method public final A06(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)LX/0qcW;
    .locals 6

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0kZo;->A01:LX/07ot;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    move-object v1, p1

    move-object v5, p3

    invoke-static/range {v0 .. v5}, LX/0kzk;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-static {v0}, LX/0knL;->A02(LX/0qcW;)V

    return-object v0
.end method

.method public final A07(Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;II)LX/0qcW;
    .locals 11

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v0

    invoke-static {v0, p2}, LX/0kdg;->A00(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v3, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "carousel_"

    invoke-static {v0, p3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, p1, p2, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    move/from16 v0, p5

    invoke-virtual {v4, v0}, LX/0mo0;->GCT(I)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, LX/0mo0;->GHW(Ljava/lang/String;)LX/0qcW;

    :cond_0
    invoke-virtual {v4}, LX/0mo0;->GJP()V

    invoke-static {v4}, LX/0knL;->A02(LX/0qcW;)V

    const v0, -0x7ffbd96e

    const-string v10, "itas-android"

    invoke-virtual {p1, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    new-instance v0, LX/0K6W;

    invoke-direct {v0, v2}, LX/0K6W;-><init>(LX/06cn;)V

    invoke-static {v4, v0}, LX/0knL;->A04(LX/0qcW;LX/0K6W;)V

    const v0, -0x6fc8397f

    invoke-virtual {p1, v10, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v5, -0x15be53bb

    invoke-interface {v7, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2e;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    move-object v2, v1

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    :goto_1
    const/16 v6, 0x297

    invoke-static {v7, v6}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x35a975bc    # -3515025.0f

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v8, 0x4f7355c2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v2, LX/0UmD;

    invoke-direct {v2, v0, v8, v10}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0J16;

    invoke-direct {v0, v2, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_2
    invoke-static {v4, v0}, LX/0knL;->A03(LX/0qcW;LX/0J16;)V

    invoke-static {p1, p4}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0mo0;->A1L:Ljava/lang/String;

    invoke-interface {v7, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2e;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    move-object v0, v1

    goto :goto_2

    :cond_4
    move-object v2, v1

    goto :goto_4

    :cond_5
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    :goto_4
    invoke-static {v7, v6}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_6

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2e3230a6

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7ea52df9

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "arts_request_id"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    move-object v2, v1

    goto :goto_5

    :cond_6
    const/4 v2, 0x0

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v2, v1

    :cond_7
    :goto_5
    iput-object v2, v4, LX/0mo0;->A15:Ljava/lang/String;

    invoke-static {v3, v4, p1, p4}, LX/0knL;->A01(Lcom/instagram/common/session/UserSession;LX/0qcW;Lcom/instagram/feed/media/Media;I)V

    invoke-interface {v7, v5}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0J2e;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, p4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    :cond_9
    invoke-static {v7, v6}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_a

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7aab05fb

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x5be7b34c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :goto_7
    iput-object v0, v4, LX/0mo0;->A1K:Ljava/lang/String;

    return-object v4

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    return-object v1
.end method

.method public final A08(LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0kZo;->A01:LX/07ot;

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v1, p2, p1}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v7, p3

    invoke-static/range {v1 .. v7}, LX/0kzk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    iget-object v2, p2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x3625aed3

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3, p0}, LX/0kZo;->A00(LX/06cn;LX/0qcW;LX/0kZo;)V

    return-object v3
.end method
