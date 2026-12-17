.class public final LX/0Beo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Idl;


# instance fields
.field public final synthetic A00:LX/04E7;

.field public final synthetic A01:LX/0Dvo;


# direct methods
.method public constructor <init>(LX/04E7;LX/0Dvo;)V
    .locals 0

    iput-object p2, p0, LX/0Beo;->A01:LX/0Dvo;

    iput-object p1, p0, LX/0Beo;->A00:LX/04E7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FCh()V
    .locals 4

    iget-object v0, p0, LX/0Beo;->A01:LX/0Dvo;

    iget-object v0, v0, LX/0Dvo;->A07:LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0N:LX/06QE;

    iget-object v3, v0, LX/06QE;->A02:LX/01FT;

    iget-object v2, p0, LX/0Beo;->A00:LX/04E7;

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v1, v3, LX/01FT;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04E7;->A05:Z

    invoke-static {v1}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0BbA;->A07(LX/04E7;)V

    :cond_0
    invoke-static {v3}, LX/01FT;->A00(LX/01FT;)V

    invoke-virtual {v3}, LX/01FT;->A0j()V

    return-void
.end method
