.class public final LX/0QrX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QrX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QrX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QrX;->A00:LX/0QrX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v6, 0x1

    const/4 v2, 0x0

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0PXK;->A00(Lcom/instagram/common/session/UserSession;)LX/0TPz;

    move-result-object v7

    new-instance v5, LX/0GLW;

    invoke-direct {v5}, LX/0GLW;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x179

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x4ef

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz p4, :cond_0

    const/16 v0, 0x3b7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "loot_animate_from_profile_corner"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v4

    invoke-static {v4}, LX/08mK;->A00(LX/0Rn9;)LX/0TQN;

    move-result-object v3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_4

    move-object v2, v4

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    if-ne v0, v6, :cond_3

    iget-object v1, v3, LX/0TQN;->A04:Ljava/lang/Integer;

    iget-object v0, v7, LX/0TPz;->A0k:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, v3, LX/0TQN;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3T()Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/0GLW;

    if-eqz v0, :cond_3

    invoke-virtual {v3, v5, v7}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    iget-object v0, v2, LX/0L4L;->A0N:LX/0Uso;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v6}, LX/0Uso;->A0J(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v4, :cond_4

    :cond_3
    check-cast v4, LX/0L4L;

    iget-boolean v0, v4, LX/0L4L;->A1L:Z

    if-ne v0, v6, :cond_4

    iput-boolean v6, v4, LX/0L4L;->A1R:Z

    :cond_4
    invoke-static {p1, v5, v7}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void
.end method
