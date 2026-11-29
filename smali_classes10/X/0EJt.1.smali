.class public final LX/0EJt;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0lmM;


# direct methods
.method public constructor <init>(LX/0lmM;)V
    .locals 3

    const v2, 0x607fb9fb

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0EJt;->A00:LX/0lmM;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0EJt;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0KUc;->A01:LX/0YbN;

    sget-object v0, LX/0KUc;->A02:[LX/0lvl;

    invoke-static {v3, v1, v0, v2}, LX/00M0;->A1P(Ljava/lang/Object;LX/0YbN;[LX/0lvl;Z)V

    return-void
.end method
