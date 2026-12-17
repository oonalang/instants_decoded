.class public final LX/0ccw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0poM;


# static fields
.field public static final A00:LX/0ccw;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ccw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ccw;->A00:LX/0ccw;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ARc(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ARg(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic AiI(Ljava/lang/Object;)LX/0ptO;
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0OTQ;

    invoke-direct {v0, p1}, LX/0OTQ;-><init>(LX/0QQO;)V

    return-object v0
.end method

.method public final synthetic B0m(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic B1g(Ljava/lang/Object;)I
    .locals 2

    check-cast p1, LX/0QQO;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0QQO;->A01:LX/0FZU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic BDa(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic BLN(Ljava/lang/Object;)Ljava/lang/Long;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic BgP(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic C3C(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic C3J(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O5K;

    if-eqz v0, :cond_1

    check-cast p1, LX/0O5K;

    iget-object v1, p1, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x655e47c1

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v1, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "n/a"

    return-object v0
.end method

.method public final synthetic C3K(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic C8I(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public final bridge synthetic CAZ(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    check-cast p1, LX/0bB3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O5K;

    if-eqz v0, :cond_1

    check-cast p1, LX/0O5K;

    iget-object v1, p1, LX/0O5K;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x655e47c1

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x9d

    invoke-static {v1, v0}, LX/0NbT;->A0e(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0

    :cond_1
    const-string v0, "n/a"

    return-object v0
.end method

.method public final synthetic CAb(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CLr(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/0QQO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0QQO;->A01:LX/0FZU;

    invoke-static {v0}, LX/0YPm;->A03(LX/0FZU;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CRT(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method

.method public final bridge synthetic CRY(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic CWt(Ljava/lang/Object;)LX/0XrJ;
    .locals 1

    sget-object v0, LX/0XrJ;->A04:LX/0XrJ;

    return-object v0
.end method

.method public final synthetic Cv3(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DBo(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic DrS(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DrT(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dt9(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DvW(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic Dzo(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Dzp(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Dzq(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O5K;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final bridge synthetic Dzr(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0O5K;

    return v0
.end method

.method public final bridge synthetic E1s(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E2F(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6x(Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0QQO;

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0QQO;->A01:LX/0FZU;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0YPm;->A07(LX/0FZU;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic E6y(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EK7(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ft8(Ljava/lang/Object;Ljava/util/Set;)V
    .locals 0

    return-void
.end method

.method public final synthetic FyF(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0f0L;->A00(LX/0poM;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FyG(Ljava/lang/Object;)Ljava/lang/Integer;
    .locals 1

    invoke-static {p0, p1}, LX/0f0L;->A01(LX/0poM;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GN2(Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final synthetic GUY(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
