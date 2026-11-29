.class public final LX/0EK0;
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

    iput-object p1, p0, LX/0EK0;->A00:LX/0lmM;

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0EK0;->A00:LX/0lmM;

    iget-object v0, v0, LX/0lmM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0KUc;->A00:LX/0YbN;

    sget-object v1, LX/0KUc;->A02:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    return-void
.end method
