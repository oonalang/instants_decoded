.class public final LX/0PAr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XcM;


# instance fields
.field public final synthetic A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;


# direct methods
.method public constructor <init>(Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V
    .locals 0

    iput-object p1, p0, LX/0PAr;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiL()V
    .locals 2

    iget-object v1, p0, LX/0PAr;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v0, v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    :cond_0
    invoke-static {v1}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v0

    invoke-static {v0, v1}, LX/0N0F;->A00(LX/0Nm9;Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;)V

    return-void
.end method

.method public final EiT()V
    .locals 5

    iget-object v4, p0, LX/0PAr;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x7f13228a

    const/4 v0, 0x1

    invoke-static {v3, v2, v1, v0}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    move-result-object v0

    iput-object v0, v4, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    invoke-static {v4}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Nm9;->A1h(Z)V

    return-void
.end method

.method public final EiU()V
    .locals 4

    iget-object v3, p0, LX/0PAr;->A00:Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;

    iget-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    const/4 v0, 0x0

    iput-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A01:Landroid/widget/Toast;

    :cond_0
    invoke-static {v3}, LX/0179;->A0R(Landroidx/fragment/app/Fragment;)LX/0Nm9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0Nm9;->A1h(Z)V

    iget-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A03:LX/0OvH;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0OvH;->A0C:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Linstagram/features/direct/fragment/icebreaker/DirectIceBreakerSettingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0MKX;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132292

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
