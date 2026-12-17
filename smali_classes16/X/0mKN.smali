.class public final LX/0mKN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qcM;


# static fields
.field public static final A06:LX/0ic4;


# instance fields
.field public A00:I

.field public A01:LX/0pnB;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ic4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mKN;->A06:LX/0ic4;

    return-void
.end method


# virtual methods
.method public final synthetic ANG(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final Acu(Lcom/instagram/common/session/UserSession;LX/0TIE;LX/0jE1;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mKN;->A04:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {p3, p2, v2, v0, v1}, LX/0jE1;->A00(LX/0TIE;Ljava/lang/String;J)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final AnE(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v3, LX/0mKN;->A06:LX/0ic4;

    iget-object v2, p0, LX/0mKN;->A05:Ljava/util/List;

    iget-object v1, p0, LX/0mKN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mKN;->A03:Ljava/lang/String;

    invoke-virtual {v3, p2, v1, v0, v2}, LX/0ic4;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final ApN()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0mKN;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mKN;->A01:LX/0pnB;

    invoke-interface {v0, p1, p2}, LX/0pnB;->Bzr(Lcom/instagram/common/session/UserSession;Z)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0S06;->A1o(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0mKN;->A00:I

    iget-object v1, p0, LX/0mKN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mKN;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0ic4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final CiL(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/05rf;->A00(Lcom/instagram/common/session/UserSession;)LX/05rg;

    move-result-object v3

    iget-object v2, p0, LX/0mKN;->A04:Ljava/lang/String;

    const-wide/16 v0, 0xe10

    invoke-virtual {v3, v0, v1, v2}, LX/05rh;->A03(JLjava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final CiO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0mKN;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mKN;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0mKN;->A00:I

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget v2, p0, LX/0mKN;->A00:I

    add-int/lit8 v1, v2, 0x6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-interface {v3, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v2

    iget v1, p0, LX/0mKN;->A00:I

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, p0, LX/0mKN;->A00:I

    iget-object v1, p0, LX/0mKN;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0mKN;->A03:Ljava/lang/String;

    invoke-static {p1, v1, v0, v2}, LX/0ic4;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p2, :cond_2

    const-string v0, "1"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0mKN;->A01:LX/0pnB;

    invoke-interface {v0, p1, p2}, LX/0pnB;->DJ9(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0

    :cond_2
    move-object p2, v1

    goto :goto_0
.end method

.method public final synthetic DsY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DxI(Z)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EM9(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZZ)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic EMB(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic FtJ(LX/0pfM;)V
    .locals 0

    return-void
.end method

.method public final synthetic G7V(Landroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic GMr(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic GPC(LX/0plp;)V
    .locals 0

    return-void
.end method
