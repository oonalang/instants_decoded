.class public final LX/0Unm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0njb;


# instance fields
.field public final synthetic A00:LX/0GIr;


# direct methods
.method public constructor <init>(LX/0GIr;)V
    .locals 0

    iput-object p1, p0, LX/0Unm;->A00:LX/0GIr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ET4()V
    .locals 4

    iget-object v3, p0, LX/0Unm;->A00:LX/0GIr;

    iget-boolean v0, v3, LX/0GIr;->A0L:Z

    if-eqz v0, :cond_0

    const v2, 0xc0c5

    iget-object v0, v3, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1324f3

    if-eqz v1, :cond_1

    const v0, 0x7f1321b4

    :cond_1
    invoke-static {v2, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {v3}, LX/0GIr;->A0F(LX/0GIr;)V

    return-void

    :cond_2
    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    iput-object v1, v0, LX/05Rz;->A03:LX/0njb;

    iget-object v0, v3, LX/0GIr;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object v0, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    iput-object v0, v1, LX/0kQn;->A0C:LX/07Sk;

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_3
    return-void
.end method

.method public final ETC()V
    .locals 2

    iget-object v1, p0, LX/0Unm;->A00:LX/0GIr;

    iget-boolean v0, v1, LX/0GIr;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0GIr;->A0E(LX/0GIr;)V

    :cond_0
    return-void
.end method

.method public final ETD()V
    .locals 4

    const v1, 0xc0c5

    iget-object v3, p0, LX/0Unm;->A00:LX/0GIr;

    iget-object v0, v3, LX/0GIr;->A09:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05Rz;

    invoke-virtual {v1}, LX/05Rz;->A06()V

    iget-boolean v0, v3, LX/0GIr;->A0L:Z

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/05Rz;->A03:LX/0njb;

    iget-object v1, v3, LX/0GIr;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v0

    iput-object v1, v0, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0032;->A1E(LX/0kQn;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v3}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0GIr;->A0R:Z

    invoke-static {v3}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    return-void
.end method
