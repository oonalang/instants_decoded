.class public final LX/0JMs;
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

    iput-object p1, p0, LX/0JMs;->A00:LX/0MuU;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0JMs;->A00:LX/0MuU;

    iget-object v0, v0, LX/0MuU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x1

    sget-object v1, LX/0QXp;->A01:LX/0Bay;

    sget-object v0, LX/0QXp;->A02:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    return-void
.end method
