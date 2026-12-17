.class public final LX/08hu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ngv;


# static fields
.field public static final A00:LX/08hu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08hu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08hu;->A00:LX/08hu;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BCM(J)Z
    .locals 1

    invoke-static {p1, p2}, LX/02Ah;->A02(J)Z

    move-result v0

    return v0
.end method

.method public final BCN(JZ)Z
    .locals 0

    return p3
.end method

.method public final BCO(LX/01dE;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A02(J)Z

    move-result v0

    return v0
.end method

.method public final BCS(LX/01dE;LX/06ev;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/02Ah;->A02(J)Z

    move-result v0

    return v0
.end method

.method public final BCT(LX/06ev;J)Z
    .locals 1

    invoke-static {p2, p3}, LX/02Ah;->A02(J)Z

    move-result v0

    return v0
.end method

.method public final BCU(LX/06ev;JZ)Z
    .locals 0

    return p4
.end method

.method public final BeV(J)D
    .locals 2

    invoke-static {p1, p2}, LX/07zx;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final BeW(JD)D
    .locals 0

    return-wide p3
.end method

.method public final BeX(LX/01dE;)D
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Bef(LX/01dE;LX/06ev;)D
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Beg(LX/06ev;DJ)D
    .locals 0

    return-wide p2
.end method

.method public final Beh(LX/06ev;J)D
    .locals 2

    invoke-static {p2, p3}, LX/07zx;->A00(J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final Bhv()Ljava/util/Map;
    .locals 1

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    return-object v0
.end method

.method public final CI1(J)J
    .locals 2

    invoke-static {p1, p2}, LX/07zx;->A08(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CI2(JJ)J
    .locals 0

    return-wide p3
.end method

.method public final CI3(LX/01dE;)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A08(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CIG(LX/01dE;LX/06ev;)J
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A08(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CIH(LX/06ev;JJ)J
    .locals 0

    return-wide p4
.end method

.method public final CII(LX/06ev;J)J
    .locals 2

    invoke-static {p2, p3}, LX/07zx;->A08(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final DFb(J)Ljava/lang/String;
    .locals 1

    invoke-static {p1, p2}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFc(JLjava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p3
.end method

.method public final DFd(LX/01dE;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFs(LX/01dE;LX/06ev;)Ljava/lang/String;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-wide v0, p1, LX/01dE;->A00:J

    invoke-static {v0, v1}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFt(LX/06ev;J)Ljava/lang/String;
    .locals 1

    invoke-static {p2, p3}, LX/07zx;->A09(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DFu(LX/06ev;Ljava/lang/String;J)Ljava/lang/String;
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-object p2
.end method

.method public final DqM(J)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EEk(J)V
    .locals 0

    return-void
.end method

.method public final EEl(LX/01dE;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    return-void
.end method
