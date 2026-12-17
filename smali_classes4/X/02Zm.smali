.class public final LX/02Zm;
.super LX/02Zs;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/06ey;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/14dz;

.field public final A07:LX/07ot;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ot;)V
    .locals 2

    invoke-direct {p0}, LX/02Zs;-><init>()V

    iput-object p2, p0, LX/02Zm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/02Zm;->A07:LX/07ot;

    iput-object p1, p0, LX/02Zm;->A01:LX/06ey;

    const/4 v1, 0x2

    new-instance v0, LX/0oiU;

    invoke-direct {v0, p0, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0QJh;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/02Zm;->A06:LX/14dz;

    sget-object v0, LX/03Wf;->A04:LX/03Wf;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02Zm;->A03:Ljava/lang/String;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/03wY;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02Zm;->A05:Ljava/lang/String;

    iget-object v0, p2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/02Zm;->A00:J

    invoke-static {p3}, LX/07ot;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/02Zm;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/02Zm;)Ljava/util/Map;
    .locals 5

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x792f8289

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    const-string v0, "ads_category"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    invoke-static {p0}, LX/05AU;->A0B(LX/02Zs;)LX/0pge;

    move-result-object v3

    iget-object v1, p0, LX/02Zs;->A02:LX/0DBs;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0DBs;->A0C:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_social_context_shown"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-virtual {p0}, LX/02Zs;->A02()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A04:LX/0K0H;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0S(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5bc38def

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x562322ea

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x5dedb25a

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    :cond_4
    const-string v0, "repetition_type"

    invoke-static {v0, v1, v4, v3, v2}, LX/0032;->A10(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final EHh(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zm;->A06:LX/14dz;

    invoke-static {v0}, LX/05AU;->A05(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/05AU;->A0I(LX/00FJ;LX/02Zm;)V

    iget-object v0, p0, LX/02Zm;->A03:Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/05AU;->A0J(LX/00FJ;LX/02Zm;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/02Zs;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zm;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EJC(Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/02Zm;->A06:LX/14dz;

    invoke-static {v0}, LX/05AU;->A07(LX/14dz;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/02Zs;->A03:LX/0dPj;

    if-eqz v0, :cond_0

    invoke-static {v2, p0}, LX/05AU;->A0I(LX/00FJ;LX/02Zm;)V

    iget-object v0, p0, LX/02Zm;->A03:Ljava/lang/String;

    invoke-static {v2, p0, v0}, LX/05AU;->A0J(LX/00FJ;LX/02Zm;Ljava/lang/String;)V

    const-string v0, "answer_id"

    invoke-virtual {v2, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, LX/02Zs;->A00:J

    invoke-static {v2, v0, v1}, LX/05AU;->A0E(LX/01AC;J)V

    iget-object v0, p0, LX/02Zm;->A04:Ljava/lang/String;

    invoke-static {v2, v0}, LX/05AU;->A0L(LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
