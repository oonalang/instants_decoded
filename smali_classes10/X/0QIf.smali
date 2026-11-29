.class public final LX/0QIf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XAd;


# instance fields
.field public final synthetic A00:LX/0EPj;


# direct methods
.method public constructor <init>(LX/0EPj;)V
    .locals 0

    iput-object p1, p0, LX/0QIf;->A00:LX/0EPj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EnW()V
    .locals 6

    iget-object v5, p0, LX/0QIf;->A00:LX/0EPj;

    iget-object v0, v5, LX/0EPj;->A0A:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C8l;

    iget-object v0, v5, LX/0EPj;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jt5;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJj;

    move-result-object v4

    iget-object v3, v1, LX/0C8l;->A00:LX/0BGu;

    iget-object v2, v1, LX/0C8l;->A01:LX/0BO2;

    iget-object v0, v5, LX/0EPj;->A05:LX/0OLB;

    invoke-virtual {v0}, LX/0OLB;->A05()LX/0Fti;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v3, v2, v0}, LX/0NJj;->A03(LX/0Fti;LX/0BGu;LX/0BO2;Z)LX/0Fyb;

    move-result-object v1

    sget-object v0, LX/0EPj;->A0C:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/0EPj;->A01(LX/0EPj;)V

    :cond_0
    return-void
.end method
