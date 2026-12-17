.class public final LX/03IC;
.super LX/03Qq;
.source ""

# interfaces
.implements LX/0App;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PasswordTooEasyFragment"


# instance fields
.field public A00:LX/06lf;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public final A02:Landroid/os/Handler;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03Qq;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, LX/03IC;->A02:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x3bb7b72d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0P(Landroidx/fragment/app/Fragment;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03IC;->A00:LX/06lf;

    invoke-static {p0}, LX/00K4;->A0V(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/03IC;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    const v0, 0x2004c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MiV;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03IC;->A00:LX/06lf;

    const-string v3, "loggedOutSession"

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0, v2}, LX/00J6;->A0a(Landroid/content/Context;LX/06by;LX/0MiV;)LX/0MiV;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/03IC;->A00:LX/06lf;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v2, v1, v0}, LX/0MiV;->A01(Landroid/content/Context;LX/06by;)V

    const v0, 0x5e2dc36c

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03IC;->A00:LX/06lf;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final EXg()Z
    .locals 3

    iget-object v2, p0, LX/03IC;->A00:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A08:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qq;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final F6m()V
    .locals 10

    move-object v2, p0

    iget-boolean v0, p0, LX/03Qq;->A05:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/03Qq;->A02:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/progressbutton/ProgressButton;->setShowProgressBar(Z)V

    :cond_0
    iget-object v7, p0, LX/03IC;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v7, :cond_2

    iget-object v0, p0, LX/03Qq;->A03:Lcom/instagram/ui/widget/searchedittext/SearchEditText;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00I2;->A0j(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/registration/model/RegFlowExtras;->A0R:Ljava/lang/String;

    sget-object v0, LX/08fy;->A00:LX/08fy;

    iget-object v4, p0, LX/03IC;->A00:LX/06lf;

    if-nez v4, :cond_1

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/03IC;->A02:Landroid/os/Handler;

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v7}, LX/08fy;->A01(Lcom/instagram/registration/model/RegFlowExtras;)Ljava/lang/Integer;

    move-result-object v8

    const/4 v9, 0x0

    move-object v5, p0

    move-object v6, p0

    invoke-virtual/range {v0 .. v9}, LX/08fy;->A05(Landroid/os/Handler;LX/06lg;LX/06ey;LX/06lf;LX/0App;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;Ljava/lang/Integer;Z)V

    :cond_2
    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, p0, LX/03IC;->A00:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/05Ne;->A08:LX/05Ne;

    iget-object v0, v0, LX/05Ne;->A00:LX/05Ik;

    iget-object v1, v0, LX/05Ik;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/03Qq;->BrE()LX/05Ii;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07zi;->A04(LX/08fd;LX/05Ii;Ljava/lang/String;)V

    return-void
.end method

.method public final GVE(Ljava/lang/String;Ljava/lang/String;)V
    .locals 12

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v10, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v3, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v4, p0, LX/03IC;->A00:LX/06lf;

    if-nez v4, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/03IC;->A02:Landroid/os/Handler;

    iget-object v6, p0, LX/03IC;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v6, :cond_1

    iget-object v7, p0, LX/03Qq;->A00:LX/04v7;

    const/4 v11, 0x0

    sget-object v0, LX/05Ne;->A08:LX/05Ne;

    iget-object v8, v0, LX/05Ne;->A00:LX/05Ik;

    move-object v5, p0

    invoke-static/range {v1 .. v11}, LX/06bX;->A00(Landroid/content/Context;Landroid/os/Handler;LX/06lg;LX/06lf;LX/0Aql;Lcom/instagram/registration/model/RegFlowExtras;LX/04v7;LX/05Ik;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    return-void
.end method
