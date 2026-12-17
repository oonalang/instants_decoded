.class public final LX/0Rmo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0MtN;

.field public final synthetic A02:LX/0Pu9;


# direct methods
.method public constructor <init>(LX/0MtN;LX/0Pu9;F)V
    .locals 0

    iput-object p2, p0, LX/0Rmo;->A02:LX/0Pu9;

    iput-object p1, p0, LX/0Rmo;->A01:LX/0MtN;

    iput p3, p0, LX/0Rmo;->A00:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Rmo;->A02:LX/0Pu9;

    iget-object v0, p0, LX/0Rmo;->A01:LX/0MtN;

    iget-object v3, v0, LX/0MtN;->A00:Landroid/app/Activity;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    iget v2, p0, LX/0Rmo;->A00:F

    iget-object v1, v0, LX/0MtN;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0MtN;->A01:LX/0HCL;

    invoke-static {v0, v1}, LX/0NJA;->A00(LX/0HCL;Lcom/instagram/common/session/UserSession;)F

    move-result v0

    invoke-virtual {v4, v3, v2, v0}, LX/0Pu9;->A06(Landroidx/fragment/app/FragmentActivity;FF)V

    return-void
.end method
