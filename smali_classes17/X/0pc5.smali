.class public final LX/0pc5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zi;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Uiu;

.field public final A02:LX/14Gz;

.field public final A03:LX/0mxL;

.field public final A04:LX/10Fy;

.field public final A05:LX/14dz;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;)V
    .locals 3

    invoke-static {p1, p2, p3}, LX/0mxL;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)LX/0mxL;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pc5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0pc5;->A02:LX/14Gz;

    iput-object p2, p0, LX/0pc5;->A01:LX/0Uiu;

    iput-object p4, p0, LX/0pc5;->A04:LX/10Fy;

    iput-object v0, p0, LX/0pc5;->A03:LX/0mxL;

    const/4 v1, 0x1

    new-instance v0, LX/0Sql;

    invoke-direct {v0, p0, v1}, LX/0Sql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0pc5;->A05:LX/14dz;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810834001e2e5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0pc5;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_0
    return-void
.end method


# virtual methods
.method public final Atz(Ljava/lang/String;)Ljava/util/Map;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pc5;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/13zm;

    iget-object v2, p0, LX/0pc5;->A04:LX/10Fy;

    iget-object v1, p0, LX/0pc5;->A02:LX/14Gz;

    iget-object v0, p0, LX/0pc5;->A01:LX/0Uiu;

    invoke-static {v0, v1, v3, v2}, LX/0C23;->A11(LX/06ey;LX/14Gz;LX/13zm;LX/10Fy;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0pc5;->A03:LX/0mxL;

    invoke-virtual {v0, p1, v1}, LX/0mxL;->A03(Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
