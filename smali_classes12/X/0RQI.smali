.class public final LX/0RQI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/profile/fragment/UserDetailFragment;


# direct methods
.method public constructor <init>(Lcom/instagram/profile/fragment/UserDetailFragment;)V
    .locals 0

    iput-object p1, p0, LX/0RQI;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 9

    iget-object v5, p0, LX/0RQI;->A00:Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v5}, Lcom/instagram/profile/fragment/UserDetailFragment;->A3U()LX/0CK4;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    iget-object v8, v1, LX/04yO;->A01:LX/06cn;

    sget-object v1, LX/0MY0;->A08:LX/0MY0;

    const v0, -0x2e44c260

    invoke-interface {v8, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0MY0;->A05:LX/0MY0;

    if-ne v1, v0, :cond_0

    iget-object v2, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0OXw;

    if-eqz v2, :cond_2

    const v0, 0x5a22353

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x54e8bd66

    const-string v7, "ig4a-instagram-schema"

    invoke-interface {v1, v7, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    if-gtz p1, :cond_1

    iget-object v0, v2, LX/0OXw;->A02:LX/0Nm2;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v2, "no_suggestions"

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Nm2;->A00:LX/06ep;

    const-string/jumbo v0, "unfollow_chaining_failed_to_show"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v1, v3}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void

    :cond_1
    iget-object v4, v5, Lcom/instagram/profile/fragment/UserDetailFragment;->A0K:LX/0OXw;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const v0, 0x42382c9

    invoke-interface {v8, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, 0x266ea23d

    invoke-interface {v1, v7, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v7, v3, v6, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0DSf;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0OXw;->A00()V

    iget-object v0, v4, LX/0OXw;->A03:Lcom/instagram/profile/fragment/UserDetailFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    const/4 v0, 0x4

    new-instance v2, LX/0YcU;

    invoke-direct {v2, v0, v1, v4, v5}, LX/0YcU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f136b7a

    invoke-static {v3, p1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const v0, 0x7f136b79

    invoke-static {v3, v1, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A01()V

    iput-object v2, v1, LX/0kQn;->A0B:LX/11yt;

    const/16 v0, 0x1f40

    iput v0, v1, LX/0kQn;->A00:I

    invoke-static {v3, v1}, LX/0032;->A14(Landroid/content/Context;LX/0kQn;)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v1

    iput-object v1, v4, LX/0OXw;->A01:LX/0dKP;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v1}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
