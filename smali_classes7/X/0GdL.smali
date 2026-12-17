.class public abstract LX/0GdL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mhr;


# instance fields
.field public final A00:LX/0CBj;

.field public final A01:LX/0ExQ;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/14dz;

.field public final A04:LX/14dz;

.field public final A05:LX/0B0Y;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0GdL;->A02:Lcom/instagram/common/session/UserSession;

    const-string v1, "post_capture"

    new-instance v0, LX/0B0Y;

    invoke-direct {v0, p1, v1}, LX/0B0Y;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iput-object v0, p0, LX/0GdL;->A05:LX/0B0Y;

    const/16 v0, 0x18a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GdL;->A03:LX/14dz;

    sget-object v0, LX/0CBj;->A00:LX/0CBj;

    iput-object v0, p0, LX/0GdL;->A00:LX/0CBj;

    new-instance v1, LX/0ExQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, v1, LX/0ExQ;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0GdL;->A01:LX/0ExQ;

    const/16 v1, 0x11

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GdL;->A04:LX/14dz;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Dys;Z)Z
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p1, LX/0Dys;->A01:LX/0BkJ;

    iget-object v1, v3, LX/0BkJ;->A0G:LX/05ih;

    sget-object v0, LX/05ih;->A06:LX/05ih;

    if-ne v1, v0, :cond_1

    if-nez p2, :cond_1

    iget-boolean v0, v3, LX/0BkJ;->A0i:Z

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    const/4 v3, 0x1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {p1}, LX/0Dys;->A06(LX/0Dys;)LX/0CiY;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0Dys;->A0M()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Dys;->A01:LX/0BkJ;

    invoke-virtual {v0}, LX/0BkJ;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A04:LX/08Lo;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/0Dys;->A05(LX/0Dys;)LX/08Lo;

    move-result-object v1

    sget-object v0, LX/08Lo;->A07:LX/08Lo;

    if-ne v1, v0, :cond_0

    :cond_2
    iget-object v0, p0, LX/0GdL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Db9;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v0, v0, LX/0BkJ;->A0c:Z

    if-nez v0, :cond_0

    return v3
.end method

.method public final AhP()LX/0kno;
    .locals 8

    iget-object v0, p0, LX/0GdL;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0AV1;->A00:LX/0kno;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0GdL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ah2;

    iget-object v4, p0, LX/0GdL;->A00:LX/0CBj;

    sget-object v3, LX/0CBh;->A00:LX/0CBh;

    iget-object v5, p0, LX/0GdL;->A01:LX/0ExQ;

    invoke-virtual {p0}, LX/0GdL;->Bgv()LX/08OH;

    move-result-object v6

    iget-object v7, p0, LX/0GdL;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0CBg;->A00:LX/0CBg;

    new-instance v0, LX/0Exk;

    invoke-direct/range {v0 .. v7}, LX/0Exk;-><init>(LX/0CBg;LX/0Ah2;LX/0CBh;LX/0CBj;LX/0ExQ;LX/08OH;Lcom/instagram/common/session/UserSession;)V

    return-object v0
.end method

.method public final AjD(LX/047f;LX/08Zg;)LX/08Zl;
    .locals 14

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0CsL;->A03:LX/0CjQ;

    move-object v1, p0

    instance-of v3, p0, LX/071d;

    if-eqz v3, :cond_4

    check-cast v1, LX/071d;

    iget-object v2, v1, LX/071d;->A00:LX/08OI;

    :goto_0
    iget-object v0, p1, LX/047f;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v7

    invoke-virtual {v4, v2, v0}, LX/0CjQ;->A01(LX/08OI;Ljava/lang/String;)LX/0CsL;

    move-result-object v1

    const/4 v13, 0x0

    invoke-static {v2}, LX/0CjQ;->A00(LX/08OI;)LX/0CsL;

    move-result-object v0

    filled-new-array {v1, v0}, [LX/0CsL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0GdL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    const-wide/16 v2, 0x6

    cmp-long v4, v0, v5

    if-lez v4, :cond_3

    invoke-static {v0, v1, v2, v3}, LX/0137;->A0O(JJ)J

    move-result-wide v11

    :goto_1
    const/4 v8, 0x0

    new-instance v6, LX/05Jw;

    move-object v9, v8

    invoke-direct/range {v6 .. v13}, LX/05Jw;-><init>(LX/0CsL;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;JZ)V

    return-object v6

    :cond_0
    instance-of v2, p0, LX/071c;

    iget-object v0, p0, LX/0GdL;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09Xg;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    const-wide/16 v5, -0x1

    if-eqz v2, :cond_2

    const-wide/16 v2, 0x3

    cmp-long v4, v0, v5

    if-lez v4, :cond_1

    invoke-static {v0, v1, v2, v3}, LX/0137;->A0O(JJ)J

    move-result-wide v11

    goto :goto_1

    :cond_1
    const-wide/16 v11, 0x3

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0x6

    cmp-long v4, v0, v5

    if-lez v4, :cond_3

    invoke-static {v0, v1, v2, v3}, LX/0137;->A0O(JJ)J

    move-result-wide v11

    goto :goto_1

    :cond_3
    const-wide/16 v11, 0x6

    goto :goto_1

    :cond_4
    instance-of v0, p0, LX/071c;

    if-eqz v0, :cond_5

    check-cast v1, LX/071c;

    iget-object v2, v1, LX/071c;->A00:LX/08OI;

    goto :goto_0

    :cond_5
    check-cast v1, LX/071b;

    iget-object v2, v1, LX/071b;->A00:LX/08OI;

    goto :goto_0
.end method

.method public final Ap0(LX/0Cxk;)LX/07mp;
    .locals 1

    sget-object v0, LX/05rd;->A00:LX/05rd;

    return-object v0
.end method

.method public final BH1()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final BH2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bgv()LX/08OH;
    .locals 1

    iget-object v0, p0, LX/0GdL;->A04:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08OH;->A07:LX/08OH;

    return-object v0

    :cond_0
    sget-object v0, LX/08OH;->A05:LX/08OH;

    return-object v0
.end method

.method public final Bh1()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D5A()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D5L()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D62()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D6I()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D6Z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DSj()LX/0B0Y;
    .locals 1

    iget-object v0, p0, LX/0GdL;->A05:LX/0B0Y;

    return-object v0
.end method

.method public final Duw()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
