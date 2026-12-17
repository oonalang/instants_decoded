.class public final LX/0L3f;
.super LX/0JIC;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0UDE;

.field public final synthetic A04:LX/0dCm;

.field public final synthetic A05:LX/14dz;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/0dBD;LX/0aH1;Lcom/instagram/common/session/UserSession;LX/0UDE;LX/0dCm;LX/14dz;)V
    .locals 0

    iput-object p5, p0, LX/0L3f;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0L3f;->A01:LX/06ey;

    iput-object p7, p0, LX/0L3f;->A04:LX/0dCm;

    iput-object p8, p0, LX/0L3f;->A05:LX/14dz;

    iput-object p6, p0, LX/0L3f;->A03:LX/0UDE;

    iput-object p1, p0, LX/0L3f;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p3, p4}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0L3f;->A05:LX/14dz;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
