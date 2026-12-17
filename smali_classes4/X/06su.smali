.class public final LX/06su;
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

.field public final synthetic A05:LX/0mff;

.field public final synthetic A06:[I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;LX/0mff;[I)V
    .locals 0

    iput-object p2, p0, LX/06su;->A01:Landroid/os/Bundle;

    iput-object p7, p0, LX/06su;->A06:[I

    iput-object p4, p0, LX/06su;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06su;->A02:Landroidx/fragment/app/Fragment;

    iput-object p1, p0, LX/06su;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/06su;->A05:LX/0mff;

    iput-object p5, p0, LX/06su;->A04:LX/09Td;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v2, p0, LX/06su;->A01:Landroid/os/Bundle;

    const-string v1, "ReelMentionReshareCameraFragment.ARGUMENTS_KEY_GRADIENT_COLORS"

    iget-object v0, p0, LX/06su;->A06:[I

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V

    iget-object v4, p0, LX/06su;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/06su;->A02:Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/06su;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/06su;->A05:LX/0mff;

    iget-object v5, p0, LX/06su;->A04:LX/09Td;

    invoke-static/range {v1 .. v6}, LX/0n1K;->A01(Landroid/content/Context;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/09Td;LX/0mff;)V

    return-void
.end method
