.class public final LX/0Krr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Landroid/os/Bundle;

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/09Td;

.field public final synthetic A05:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;[I)V
    .locals 0

    iput-object p2, p0, LX/0Krr;->A01:Landroid/os/Bundle;

    iput-object p6, p0, LX/0Krr;->A05:[I

    iput-object p4, p0, LX/0Krr;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Krr;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/0Krr;->A00:Landroid/content/Context;

    iput-object p5, p0, LX/0Krr;->A04:LX/09Td;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0Krr;->A01:Landroid/os/Bundle;

    const-string v1, "ReelStoryReshareCameraFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    iget-object v0, p0, LX/0Krr;->A05:[I

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v3, p0, LX/0Krr;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Krr;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0Krr;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Krr;->A04:LX/09Td;

    invoke-static {v1, v4, v2, v3, v0}, LX/0koZ;->A00(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;)V

    return-void
.end method
