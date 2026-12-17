.class public final LX/0L9f;
.super LX/09tj;
.source ""


# instance fields
.field public final synthetic A00:LX/0HYJ;


# direct methods
.method public constructor <init>(LX/0HYJ;)V
    .locals 7

    move-object v1, p0

    move-object v2, p1

    iput-object p1, p0, LX/0L9f;->A00:LX/0HYJ;

    iget-object v0, p1, LX/0HYJ;->A1F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/05Il;->A05:LX/05Il;

    move-object v3, p1

    move-object v6, p1

    invoke-direct/range {v1 .. v6}, LX/09tj;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/05Il;LX/06li;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0L9f;->A00:LX/0HYJ;

    iget-object v1, v0, LX/0HYJ;->A0E:LX/0IIq;

    if-nez v1, :cond_0

    invoke-static {}, LX/0254;->A16()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x531667bd

    invoke-static {v1, v0}, LX/0RSE;->A00(Landroid/widget/BaseAdapter;I)V

    return-void
.end method
