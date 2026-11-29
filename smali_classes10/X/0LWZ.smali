.class public final LX/0LWZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0LWZ;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 9

    iget-object v5, p0, LX/0LWZ;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3H()LX/0DRc;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x2e44c260

    invoke-interface {v8, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:LX/0HlJ;

    if-eqz v2, :cond_2

    const v0, 0x5a22353

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x54e8bd66

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v1, v7, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v3, LX/0284;->A00:LX/0284;

    if-gtz p1, :cond_1

    iget-object v0, v2, LX/0HlJ;->A02:LX/0Glc;

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "no_suggestions"

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Glc;->A00:LX/06et;

    const-string v0, "unfollow_chaining_failed_to_show"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:LX/0HlJ;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const v0, 0x42382c9

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, 0x266ea23d

    invoke-static {v1, v7, v0, v6}, LX/0211;->A0a(LX/06cp;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {v7, v3, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/09NV;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v5, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0HlJ;->A00()V

    iget-object v0, v4, LX/0HlJ;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x2

    new-instance v2, LX/0PMf;

    invoke-direct {v2, v0, v5, v1, v4}, LX/0PMf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v1

    const v0, 0x7f136964

    invoke-static {v3, p1, v0}, LX/0138;->A0i(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136963

    invoke-static {v3, v1, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    invoke-virtual {v1}, LX/0Y9l;->A01()V

    iput-object v2, v1, LX/0Y9l;->A0B:LX/0lnA;

    const/16 v0, 0x1f40

    iput v0, v1, LX/0Y9l;->A00:I

    invoke-static {v3, v1}, LX/01E2;->A0t(Landroid/content/Context;LX/0Y9l;)V

    invoke-virtual {v1}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v2

    iput-object v2, v4, LX/0HlJ;->A01:LX/0Tuj;

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05wz;

    invoke-direct {v0, v2}, LX/05wz;-><init>(LX/0Tuj;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    return-void

    :cond_2
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
