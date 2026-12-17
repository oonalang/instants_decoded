.class public final LX/0ZcH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAj;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/0KOV;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06ey;LX/0KOV;)V
    .locals 0

    iput-object p3, p0, LX/0ZcH;->A02:LX/0KOV;

    iput-object p1, p0, LX/0ZcH;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0ZcH;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ewt(Landroid/content/Context;LX/0mCA;LX/0mnZ;)V
    .locals 3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZcH;->A02:LX/0KOV;

    iget-object v2, v0, LX/0KOV;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ZcH;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0ZcH;->A01:LX/06ey;

    invoke-static {v1, v0, v2, p2, p3}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    return-void
.end method
