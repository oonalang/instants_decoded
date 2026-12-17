.class public final LX/0ABW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0BAI;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, p0, LX/0ABW;->A00:LX/0BAI;

    return-void
.end method

.method public static A00(LX/0ABW;LX/07Vf;)Z
    .locals 1

    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {p0, v0, p1}, LX/0ABW;->A04(LX/06ev;LX/07Vf;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(I)I
    .locals 5

    iget-object v2, p0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x820e9400241b36L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    const p1, 0x7f13507f

    :cond_0
    return p1

    :cond_1
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    const p1, 0x7f13508a

    return p1

    :cond_2
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    const p1, 0x7f13508d

    return p1

    :cond_3
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const p1, 0x7f135081

    return p1
.end method

.method public final A02(Z)I
    .locals 5

    iget-object v2, p0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x820e94002d1b38L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    const v0, 0x7f135085

    return v0

    :cond_0
    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    if-eqz p1, :cond_1

    const v0, 0x7f135084

    return v0

    :cond_1
    const v0, 0x7f135083

    return v0

    :cond_2
    const v0, 0x7f135082

    return v0
.end method

.method public final A03(I)Z
    .locals 5

    iget-object v2, p0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x820e94002a1b37L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    int-to-long v1, p1

    cmp-long v0, v1, v3

    if-ltz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A04(LX/06ev;LX/07Vf;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x81153f000075b4L

    :goto_0
    invoke-static {p1, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    :cond_0
    return v2

    :cond_1
    iget-object v2, p0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x8110ea000160f7L

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x810e94000c5277L

    goto :goto_0
.end method

.method public final A05(LX/07Vf;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, p1}, LX/0ABW;->A00(LX/0ABW;LX/07Vf;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0ABW;->A00:LX/0BAI;

    const-wide v0, 0x810e940029528bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
