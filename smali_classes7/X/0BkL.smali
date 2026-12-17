.class public final LX/0BkL;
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

.field public A0A:LX/04vv;

.field public A0B:LX/06he;

.field public A0C:LX/06ey;

.field public A0D:LX/06ep;

.field public A0E:Lcom/instagram/common/session/UserSession;

.field public A0F:LX/08bC;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v1

    iget-object p0, v1, LX/0BkL;->A0B:LX/06he;

    const v0, 0x11313c6b

    invoke-virtual {p0, v0}, LX/06he;->A04(I)J

    move-result-wide v2

    iput-wide v2, v1, LX/0BkL;->A04:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {p0, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, p0, LX/0BkL;->A03:J

    const v0, 0x11311471

    invoke-static {v3, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BkL;->A03:J

    return-void
.end method

.method public final A02(LX/03vh;)V
    .locals 5

    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, p0, LX/0BkL;->A00:J

    const v0, 0x11311975

    invoke-virtual {v4, v0, v1, v2}, LX/06he;->A07(IJ)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BkL;->A00:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BkL;->A00:J

    invoke-static {v4, p1, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    :cond_0
    return-void
.end method

.method public final A03(LX/03vh;)V
    .locals 5

    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    const v0, 0x1131058d

    invoke-virtual {v4, v0}, LX/06he;->A06(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BkL;->A02:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BkL;->A02:J

    invoke-static {v4, p1, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    :cond_0
    return-void
.end method

.method public final A04(LX/03vh;)V
    .locals 5

    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    const v0, 0x11311471

    invoke-virtual {v4, v0}, LX/06he;->A06(I)J

    move-result-wide v2

    iput-wide v2, p0, LX/0BkL;->A03:J

    const-string v1, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BkL;->A03:J

    invoke-static {v4, p1, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    :cond_0
    return-void
.end method

.method public final A05(LX/03vh;IZ)V
    .locals 5

    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    const v0, 0x1131304b

    invoke-virtual {v4, v0}, LX/06he;->A04(I)J

    move-result-wide v1

    iput-wide v1, p0, LX/0BkL;->A07:J

    const-string v3, "feed"

    const-string v0, "camera_destination"

    invoke-virtual {v4, v1, v2, v0, v3}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-wide v0, p0, LX/0BkL;->A07:J

    invoke-static {v4, p1, v0, v1}, LX/0137;->A1A(LX/06he;Ljava/lang/Enum;J)V

    :cond_0
    iget-wide v2, p0, LX/0BkL;->A07:J

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v2, p0, LX/0BkL;->A07:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x51b

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v3, v0, v1}, LX/06he;->A0I(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(Ljava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    iget-wide v2, p0, LX/0BkL;->A02:J

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1131058d

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BkL;->A02:J

    return-void
.end method

.method public final A07(Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, p0, LX/0BkL;->A03:J

    const v0, 0x11311471

    invoke-static {v3, p1, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BkL;->A03:J

    return-void
.end method

.method public final A08(ZLjava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0BkL;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Fhy;

    if-eqz p1, :cond_3

    invoke-virtual {v1}, LX/0Fhy;->A05()V

    :goto_0
    iget-object v0, p0, LX/0BkL;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0BkL;->A0B:LX/06he;

    const v2, 0x11313c6b

    iget-wide v0, p0, LX/0BkL;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/06he;->A0M(IJ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    iget-wide v1, p0, LX/0BkL;->A04:J

    if-eqz p1, :cond_2

    const v0, 0x11313c6b

    invoke-static {v4, v0, v1, v2}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0BkL;->A04:J

    :cond_1
    return-void

    :cond_2
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x11313c6b

    invoke-static {v4, v3, v0, v1, v2}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto :goto_1

    :cond_3
    move-object v0, p2

    invoke-static {}, LX/009s;->A01()V

    if-nez p2, :cond_4

    const-string v0, "gallery_items_load_failed"

    :cond_4
    invoke-static {v1, v0}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final A09(ZLjava/lang/String;)V
    .locals 6

    iget-wide v2, p0, LX/0BkL;->A07:J

    const-wide/32 v4, 0x1131304b

    cmp-long v0, v2, v4

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    if-eqz p1, :cond_1

    const v0, 0x1131304b

    invoke-static {v4, v0, v2, v3}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BkL;->A07:J

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x1131304b

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, p0, LX/0BkL;->A07:J

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public final A0A(ZLjava/lang/String;)V
    .locals 5

    iget-object v4, p0, LX/0BkL;->A0B:LX/06he;

    iget-wide v2, p0, LX/0BkL;->A09:J

    if-eqz p1, :cond_0

    const v0, 0x113110f6

    invoke-static {v4, v0, v2, v3}, LX/012O;->A0I(LX/06he;IJ)J

    move-result-wide v0

    :goto_0
    iput-wide v0, p0, LX/0BkL;->A09:J

    return-void

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x113110f6

    invoke-static {v4, v1, v0, v2, v3}, LX/012O;->A0J(LX/06he;Ljava/lang/String;IJ)J

    move-result-wide v0

    goto :goto_0
.end method
