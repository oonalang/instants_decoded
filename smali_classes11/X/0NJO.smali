.class public final LX/0NJO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/content/Context;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Rd8;

.field public A04:LX/06jA;


# virtual methods
.method public final A00(Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0NJO;->A03:LX/0Rd8;

    invoke-virtual {p1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v1

    const-string v0, "igd_location_sharing"

    invoke-static {v3, v1, v0}, LX/0Rd8;->A02(LX/0Rd8;LX/0pQz;Ljava/lang/String;)V

    iget-object v3, p0, LX/0NJO;->A04:LX/06jA;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Oz9;->A00:LX/0Bay;

    sget-object v0, LX/0Oz9;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    iget-object v5, p0, LX/0NJO;->A00:Landroid/app/Activity;

    const/4 v4, 0x1

    const/16 v0, 0xb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/03fA;->A07(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/06fw;->A0P(Landroid/app/Activity;)V

    iget-object v3, p0, LX/0NJO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p2}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1, v2}, Landroid/os/Bundle;-><init>(I)V

    const-string v0, "arg_thread_id"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "arg_pinned_location_only"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "bundle_extra_share_target"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v1, v3}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    new-instance v2, LX/0aeI;

    invoke-direct {v2}, LX/0aeI;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-static {v3, v4}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    iput-boolean v4, v1, LX/0TPz;->A1B:Z

    const v0, 0x3f333333    # 0.7f

    iput v0, v1, LX/0TPz;->A02:F

    iput v0, v1, LX/0TPz;->A03:F

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    iput-boolean v4, v1, LX/0TPz;->A0q:Z

    iput-boolean v4, v1, LX/0TPz;->A1H:Z

    iput-boolean v4, v1, LX/0TPz;->A1C:Z

    iput-boolean v4, v1, LX/0TPz;->A1o:Z

    invoke-static {v5, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    const-string v1, "Expected a non-empty string"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, p0, LX/0NJO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113e700006f39L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v0, v1}, LX/0a2J;->A00(Ljava/util/Map;Z)V

    const/16 v0, 0xf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xe

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
