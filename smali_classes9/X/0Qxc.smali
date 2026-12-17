.class public final LX/0Qxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tzn;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dv6(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awf;)Z
    .locals 3

    sget-object v2, LX/0MyJ;->A00:LX/0MyJ;

    iget-object v1, p3, LX/04yQ;->A01:LX/06cn;

    const v0, 0xe797a53

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ate;

    invoke-direct {v0, v1}, LX/0Ate;-><init>(LX/06cn;)V

    invoke-virtual {v2, p1, p2, v0}, LX/0MyJ;->A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z

    move-result v0

    return v0
.end method
