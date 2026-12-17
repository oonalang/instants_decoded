.class public final LX/0Chk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Igl;


# static fields
.field public static final A00:LX/0Chk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Chk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Chk;->A00:LX/0Chk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Aga(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0TPz;)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p3, p4, p2, p1}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    sget-object v1, LX/0L9j;->A0E:LX/0L9j;

    const-string v0, "prior_module"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Required value was null."

    if-eqz v0, :cond_1

    invoke-virtual {v3, p3, v1, v0}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v1

    const-string v0, "content_id"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0QHy;->A06(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, LX/0QHy;->A09(Z)V

    invoke-virtual {v1}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p4, LX/0TPz;->A02:F

    invoke-static {p4, v4}, LX/0061;->A1a(LX/0TPz;Z)V

    invoke-static {p2, v1, p4}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
