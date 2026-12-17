.class public final LX/0DvN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DvN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DvN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DvN;->A00:LX/0DvN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)I
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x820818004811fbL

    invoke-static {p0, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x830818003f03afL

    invoke-static {p0, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)Z
    .locals 7

    const/4 v6, 0x0

    invoke-static {v6, p1, p0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    sget-object v0, LX/0WLn;->A01:LX/0WLn;

    invoke-virtual {v0, p0}, LX/0WLn;->A00(Landroid/content/Context;)J

    move-result-wide v3

    const-wide v1, 0xc0000000L

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-static {p1, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800082d50L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5

    :cond_0
    return v6
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800282d62L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800142d56L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A04(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810818002c2d66L    # 3.0317283217577E-306

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800002d49L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800172d59L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A06(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z
    .locals 2

    invoke-static {p1}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81081800162d58L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v1, p2, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v1, LX/0BkJ;->A0g:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/0DpO;->A1D:Z

    if-eqz v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    return v0

    :cond_3
    sget-object v0, LX/00iE;->A06:LX/00iE;

    invoke-static {v0, p2}, LX/0A3N;->A00(LX/00iE;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/06Qr;->A00:LX/06Qr;

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v0

    sget-object v2, LX/08Lo;->A04:LX/08Lo;

    if-ne v0, v2, :cond_1

    invoke-static {p3}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v1, p3, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v1, LX/0BkJ;->A0g:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0BkJ;->A03()LX/0CiY;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0Dys;->A08(LX/0Dys;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0DpO;->A1D:Z

    if-eqz v0, :cond_2

    :cond_1
    return v3

    :cond_2
    sget-object v0, LX/00iE;->A06:LX/00iE;

    invoke-static {v0, p3}, LX/0A3N;->A00(LX/00iE;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p3}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {p3}, LX/0Dys;->A0D(LX/0Dys;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v4, :cond_5

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8105ea00171cd4L

    invoke-static {v2, v4, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    return v3

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0j(Ljava/util/Iterator;)LX/0DpM;

    move-result-object v0

    iget-object v0, v0, LX/0DpM;->A02:LX/08Lo;

    if-ne v0, v2, :cond_1

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/012O;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2, p3}, LX/0DvN;->A06(Lcom/instagram/common/session/UserSession;LX/0Cnj;LX/0Dys;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0DvN;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81081800022d4bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_5
    iget-object v0, p3, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0c:Z

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_6

    const-wide v0, 0x8105ea00161cd3L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    return v4

    :cond_6
    const-wide v0, 0x8105ea00151cd2L

    goto :goto_1
.end method
