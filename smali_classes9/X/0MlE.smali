.class public final LX/0MlE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NTA;

.field public A02:Ljava/lang/String;

.field public A03:Z


# direct methods
.method public static A00(Lcom/instagram/feed/media/Media;)Z
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x346e0c52    # -1.9130204E7f

    invoke-virtual {p0, v1, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axe;

    invoke-direct {v0, v1}, LX/0Axe;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0MlE;->A01(LX/0Axe;)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/0Axe;)Z
    .locals 1

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3c5

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0MlP;->A00(LX/06cn;)Z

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

    iget-boolean v0, p0, LX/0MlE;->A03:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0MlE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107a1000229e4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v3, 0xbb8

    const/4 v2, 0x1

    invoke-static {p1, v3}, LX/0114;->A1U(II)Z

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

.method public final A03(LX/0Bsf;)Z
    .locals 7

    if-eqz p1, :cond_1

    iget-object v6, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x12e

    new-instance v1, LX/0otB;

    invoke-direct {v1, v0}, LX/0otB;-><init>(I)V

    const v0, 0x3566521

    invoke-static {v6, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    const v5, 0x200b6

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlP;

    const v4, 0x355020ee

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v1}, LX/0Atg;-><init>(LX/06cn;)V

    iget-object v3, p0, LX/0MlE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v3, v0}, LX/0MlP;->A02(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v5}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MlP;

    invoke-interface {v6, v4}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Atg;

    invoke-direct {v0, v1}, LX/0Atg;-><init>(LX/06cn;)V

    invoke-virtual {v2, v3, v0}, LX/0MlP;->A01(Lcom/instagram/common/session/UserSession;LX/0Atg;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v6}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    iget-boolean v0, v0, LX/0jEO;->A0h:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(LX/0Axf;)Z
    .locals 4

    if-eqz p1, :cond_1

    iget-object v2, p0, LX/0MlE;->A01:LX/0NTA;

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x349624aa    # -1.5326038E7f

    invoke-static {v3, v0}, LX/0Bse;->A00(LX/06cn;I)LX/0Bse;

    move-result-object v1

    iget-object v0, p0, LX/0MlE;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/0NTA;->A0F(LX/0Bse;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v3}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v1

    iget-object v0, p0, LX/0MlE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v1}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Bsf;->A00(LX/06cn;)LX/0Bsf;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0MlE;->A03(LX/0Bsf;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x7219b3ae

    invoke-static {v3, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x169

    invoke-static {v0}, LX/01I3;->A0v(I)LX/0osJ;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
