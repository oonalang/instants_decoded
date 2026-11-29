.class public final LX/0ubp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0Tox;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/15zg;

.field public final synthetic A03:LX/04sb;

.field public final synthetic A04:LX/04iS;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;LX/04iS;Z)V
    .locals 1

    iput-boolean p6, p0, LX/0ubp;->A05:Z

    iput-object p1, p0, LX/0ubp;->A00:LX/0Tox;

    iput-object p5, p0, LX/0ubp;->A04:LX/04iS;

    iput-object p2, p0, LX/0ubp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0ubp;->A02:LX/15zg;

    iput-object p4, p0, LX/0ubp;->A03:LX/04sb;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget-boolean v0, p0, LX/0ubp;->A05:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ubp;->A00:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0ubp;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ubp;->A02:LX/15zg;

    iget-object v0, p0, LX/0ubp;->A03:LX/04sb;

    new-instance v3, LX/0pql;

    invoke-direct {v3, v2, v1, v0, v4}, LX/0pql;-><init>(Lcom/instagram/common/session/UserSession;LX/15zg;LX/04sb;Ljava/lang/String;)V

    iget-object v2, p0, LX/0ubp;->A04:LX/04iS;

    invoke-virtual {v2, v3}, LX/04iS;->A1U(LX/07vd;)V

    const/16 v1, 0x10

    new-instance v0, LX/0uaE;

    invoke-direct {v0, v1, v2, v3}, LX/0uaE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0
.end method
