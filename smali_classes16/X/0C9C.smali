.class public final LX/0C9C;
.super LX/00he;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/11zG;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    invoke-direct {p0}, LX/00he;-><init>()V

    iput-object p1, p0, LX/0C9C;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x1ffb1061

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    iput-object v0, p0, LX/0C9C;->A01:LX/11zG;

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 5

    sget-object v4, LX/0R36;->A00:LX/0R36;

    iget-object v3, p0, LX/0C9C;->A01:LX/11zG;

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0Gag;

    invoke-direct {v0, p0, v2, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method
