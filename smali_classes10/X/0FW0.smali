.class public final LX/0FW0;
.super LX/0QJk;
.source ""


# instance fields
.field public final synthetic A00:LX/0D1N;


# direct methods
.method public constructor <init>(LX/0D1N;)V
    .locals 7

    move-object v1, p0

    move-object v2, p1

    iput-object p1, p0, LX/0FW0;->A00:LX/0D1N;

    iget-object v0, p1, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/0dg2;->A05:LX/0dg2;

    move-object v3, p1

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/0QJk;-><init>(Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0dg2;LX/06lo;)V

    return-void
.end method
