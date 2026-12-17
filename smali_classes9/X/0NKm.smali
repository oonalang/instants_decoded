.class public final LX/0NKm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0LGj;

.field public A03:LX/0Li8;

.field public A04:LX/14dz;

.field public A05:LX/14dz;

.field public A06:LX/14dz;


# direct methods
.method public static final A00(LX/0R12;LX/0NKm;)D
    .locals 3

    iget-object p1, p1, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0MzM;->A00:LX/0MzM;

    invoke-virtual {v0, p0, p1}, LX/0MzM;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    invoke-static {p1, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810585000019e0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84058500030143L

    invoke-static {v2, v0, v1}, LX/0141;->A00(Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static final A01(LX/0NKm;)I
    .locals 5

    iget-object p0, p0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bda001f4402L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bda001e182dL

    invoke-static {v3, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820942000514a9L

    invoke-static {v3, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A02(LX/0NKm;Z)I
    .locals 5

    if-nez p1, :cond_0

    iget-object v4, p0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810bda001943feL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820942000414a8L

    invoke-static {v3, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820bda0000182bL

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A03(LX/0R12;LX/021P;Ljava/util/List;Z)LX/0C0Z;
    .locals 4

    const/4 v3, 0x0

    if-nez p3, :cond_0

    sget-object v0, LX/0NEk;->A00:LX/0NEk;

    invoke-virtual {v0, v3, p2}, LX/0NEk;->A04(Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v1, v0, :cond_4

    invoke-static {p0}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0R(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A77()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget v1, p1, LX/021P;->A0B:I

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    const/4 v1, 0x0

    :cond_2
    invoke-static {v2, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0NEk;->A00:LX/0NEk;

    invoke-virtual {v0, v1, p2}, LX/0NEk;->A04(Ljava/lang/String;Ljava/util/List;)LX/0C0Z;

    move-result-object v0

    if-eqz v0, :cond_3

    return-object v0

    :cond_4
    return-object v3
.end method

.method public static final A04()LX/0DAo;
    .locals 10

    const-wide/high16 v8, 0x4028000000000000L    # 12.0

    const-string v0, "#303030"

    const-wide v6, 0x3fd999999999999aL    # 0.4

    const-wide/high16 v4, 0x4030000000000000L    # 16.0

    const-wide v2, 0x3fe3333333333333L    # 0.6

    new-instance v1, LX/0DAo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/0DAo;->A01:D

    iput-object v0, v1, LX/0DAo;->A05:Ljava/lang/String;

    iput-wide v6, v1, LX/0DAo;->A00:D

    iput-wide v4, v1, LX/0DAo;->A04:D

    iput-wide v8, v1, LX/0DAo;->A02:D

    iput-object v0, v1, LX/0DAo;->A06:Ljava/lang/String;

    iput-wide v2, v1, LX/0DAo;->A03:D

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A05(LX/0R12;LX/021P;LX/0NKm;Z)Z
    .locals 3

    if-nez p3, :cond_0

    sget-object v0, LX/0NIm;->A00:LX/0NIm;

    iget-object v2, p2, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, v2}, LX/0NIm;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p1, LX/021P;->A1W:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {p0}, LX/0NIm;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x83022300350088L

    invoke-static {v2, p0, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "reels_main_cta"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public static final A06(LX/0R12;LX/0NKm;)Z
    .locals 6

    iget-object v5, p1, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0B6y;->A00:LX/0PaN;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6y;

    invoke-static {v0}, LX/0MuD;->A00(LX/0B6y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e0000060adL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e0000160aeL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A07(LX/0R12;LX/0NKm;)Z
    .locals 6

    iget-object v5, p1, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0B6y;->A00:LX/0PaN;

    invoke-virtual {p0, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B6y;

    invoke-static {v0}, LX/0MuD;->A00(LX/0B6y;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8110e0000060adL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e0000260afL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    :cond_0
    return v4
.end method

.method public static final A08(LX/0NKm;Z)Z
    .locals 3

    iget-object v0, p0, LX/0NKm;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    if-eqz p1, :cond_0

    const-wide v1, 0x810bda000143f5L

    :goto_0
    sget-object v0, LX/06ev;->A06:LX/06ev;

    invoke-static {v0, p0, v1, v2}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v1, 0x810bda001c4400L

    goto :goto_0
.end method
