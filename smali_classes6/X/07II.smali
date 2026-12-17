.class public final LX/07II;
.super LX/05RF;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/FragmentActivity;

.field public final A01:LX/0dKP;

.field public final A02:Ljava/util/List;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;Ljava/util/List;Z)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2, p3, p4}, LX/05RF;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0aoL;)V

    iput-object p1, p0, LX/07II;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-boolean v0, p0, LX/07II;->A04:Z

    iput-boolean p6, p0, LX/07II;->A03:Z

    iput-object p5, p0, LX/07II;->A02:Ljava/util/List;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131d78

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    iget-object v0, p2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    :cond_0
    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    iput-object v0, p0, LX/07II;->A01:LX/0dKP;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, -0x7fbd3233

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    sget-object v2, LX/03wr;->A01:LX/03wr;

    iget-object v1, p0, LX/07II;->A01:LX/0dKP;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v1}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v2, v0}, LX/03wr;->A00(LX/03wy;)V

    const v0, 0xb9a5208

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 3

    const v0, -0x3324c45a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    sget-object v1, LX/03wr;->A01:LX/03wr;

    iget-object v0, p0, LX/07II;->A01:LX/0dKP;

    invoke-static {v1, v0}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    const v0, -0x682100e4

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    const v0, 0x1d2497e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/05RF;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/05RF;->A00:LX/0R12;

    sget-object v0, LX/03Iw;->A00:LX/0CAe;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Iw;

    if-eqz v4, :cond_0

    iget-boolean v0, p0, LX/07II;->A03:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0AKH;->A01:LX/0AKH;

    iget-object v2, p0, LX/05RF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jgp;

    iget-object v0, p0, LX/07II;->A02:Ljava/util/List;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0AKH;->A03(LX/0Jgp;Lcom/instagram/common/session/UserSession;LX/03Iw;Ljava/util/List;)V

    :goto_0
    const v0, -0x5bb958ca

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    iget-object v0, p0, LX/07II;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131204

    const-string v0, "clips_delete_failed"

    invoke-static {v2, v0, v1, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x5ed22f25

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0Jgp;

    invoke-virtual {p0, p1}, LX/05RF;->A09(LX/0Jgp;)V

    const v0, -0x2a8c885d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0Jgp;)V
    .locals 7

    const v0, -0x1b50ed3e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/05RF;->A09(LX/0Jgp;)V

    iget-object v1, p0, LX/05RF;->A00:LX/0R12;

    sget-object v0, LX/03Iw;->A00:LX/0CAe;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03Iw;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v3

    if-eqz v5, :cond_2

    iget-boolean v0, p0, LX/07II;->A03:Z

    if-eqz v0, :cond_2

    sget-object v2, LX/0AKH;->A01:LX/0AKH;

    iget-object v1, p0, LX/05RF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0AKH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/07II;->A02:Ljava/util/List;

    invoke-virtual {v2, p1, v1, v5, v0}, LX/0AKH;->A03(LX/0Jgp;Lcom/instagram/common/session/UserSession;LX/03Iw;Ljava/util/List;)V

    invoke-interface {p1}, LX/0Jgp;->BcF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/07II;->A04:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/07II;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, p0, LX/05RF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0029;->A0P(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    sget-object v0, LX/0TCN;->A00:LX/0TCN;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3, v1}, LX/0TCN;->A00(LX/07rO;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05GH;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_1
    :goto_0
    const v0, 0x620c150a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {p1}, LX/0Jgp;->BcF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/07II;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f131204

    const-string v0, "clips_delete_failed_response_did_deleted_not_true"

    invoke-static {v2, v0, v1, v6}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_0
.end method
