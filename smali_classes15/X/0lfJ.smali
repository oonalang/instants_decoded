.class public final LX/0lfJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0lxD;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;)Z
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x346e0c52    # -1.9130204E7f

    invoke-virtual {p0, v1, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K9w;

    invoke-direct {v0, v1}, LX/0K9w;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0lfJ;->A01(LX/0K9w;)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/0K9w;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x305

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2000c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jbN;

    const v0, 0x3191481a

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5h;

    invoke-direct {v0, v1}, LX/0K5h;-><init>(LX/06cp;)V

    invoke-virtual {p0, v0}, LX/0jbN;->A03(LX/0K5h;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A02(IIIZ)Z
    .locals 5

    iget-boolean v0, p0, LX/0lfJ;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0lfJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107aa00022a3cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v3, 0xbb8

    const/4 v2, 0x1

    invoke-static {p1, v3}, LX/0131;->A1T(II)Z

    move-result v1

    if-eqz v0, :cond_3

    sub-int/2addr p1, p2

    if-gt v2, p1, :cond_0

    const/4 v0, 0x1

    if-lt p1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz p4, :cond_5

    if-nez v0, :cond_2

    :goto_0
    if-eqz v1, :cond_5

    :cond_2
    return v2

    :cond_3
    if-ltz p3, :cond_4

    sub-int/2addr p1, p3

    if-ge p1, v3, :cond_4

    return v2

    :cond_4
    if-eqz p4, :cond_5

    goto :goto_0

    :cond_5
    return v4
.end method

.method public final A03(LX/0RXF;)Z
    .locals 7

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x11b

    invoke-static {v0}, LX/0949;->A0u(I)LX/0iwl;

    move-result-object v1

    const v0, 0x3566521

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v5, 0x2000c

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbN;

    const v4, 0x355020ee

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5f;

    invoke-direct {v0, v1}, LX/0K5f;-><init>(LX/06cp;)V

    iget-object v3, p0, LX/0lfJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/0jbN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jbN;

    invoke-interface {v6, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5f;

    invoke-direct {v0, v1}, LX/0K5f;-><init>(LX/06cp;)V

    invoke-virtual {v2, v3, v0}, LX/0jbN;->A00(Lcom/instagram/common/session/UserSession;LX/0K5f;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v6}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    iget-boolean v0, v0, LX/0lgO;->A0h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(LX/0KT4;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0lfJ;->A01:LX/0lxD;

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0ESd;

    invoke-direct {v1, v0}, LX/0ESd;-><init>(LX/06cp;)V

    iget-object v0, p0, LX/0lfJ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0lxD;->A0G(LX/0ESd;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0lb3;->A00:LX/0lb3;

    invoke-static {v3}, LX/0RWx;->A00(LX/06cp;)LX/0RWx;

    move-result-object v1

    iget-object v0, p0, LX/0lfJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0lb3;->A00(Lcom/instagram/common/session/UserSession;LX/0RWx;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0RXF;->A00(LX/06cp;)LX/0RXF;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0lfJ;->A03(LX/0RXF;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7219b3ae

    invoke-static {v3, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/16 v0, 0x186

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
