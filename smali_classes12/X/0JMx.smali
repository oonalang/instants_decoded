.class public final LX/0JMx;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0MuU;


# direct methods
.method public constructor <init>(LX/0MuU;)V
    .locals 3

    const v2, 0x607fb9fb

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0JMx;->A00:LX/0MuU;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0JMx;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v2, LX/0QXp;->A00:LX/0Bay;

    sget-object v1, LX/0QXp;->A02:[LX/1Lzn;

    const/4 v0, 0x0

    invoke-static {v4, v2, v1, v0, v3}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void
.end method
