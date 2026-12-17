.class public final LX/05C7;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RollsHomeFragment"


# instance fields
.field public A00:LX/0NOe;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/05C7;->A01:LX/14dz;

    const-string v0, "RollsHomeFragment"

    iput-object v0, p0, LX/05C7;->A02:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 15

    const v0, 0x7662e408

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/05C7;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    const/4 v9, 0x0

    const/16 v12, 0x190

    const/4 v14, 0x0

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v7, LX/0FbM;

    move v13, v12

    invoke-direct/range {v7 .. v14}, LX/0FbM;-><init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v1

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x1

    new-instance v4, LX/0NOe;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0NOe;->A00:LX/0FbM;

    sget-object v10, LX/05oq;->A01:LX/05oq;

    sget-object v11, LX/0ufy;->A03:LX/0ufy;

    new-instance v8, LX/0B8X;

    move v13, v14

    invoke-direct/range {v8 .. v13}, LX/0B8X;-><init>(Ljava/lang/String;LX/06af;LX/0ufy;ZZ)V

    invoke-static {v8}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/0NOe;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0NOe;->A03:LX/07qh;

    new-instance v3, LX/0BMl;

    invoke-direct {v3, v1, v7}, LX/0BMl;-><init>(Landroidx/loader/app/LoaderManager;LX/0Lyi;)V

    iput-object v6, v3, LX/0BMl;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/08IJ;->A03:LX/08IJ;

    iput-object v0, v3, LX/0BMl;->A02:LX/08IJ;

    iput-boolean v12, v3, LX/0BMl;->A06:Z

    iput-boolean v12, v3, LX/0BMl;->A07:Z

    iput-object v4, v3, LX/0BMl;->A05:LX/0MAM;

    new-instance v1, LX/04K0;

    invoke-direct {v1, v3}, LX/04K0;-><init>(LX/0BMl;)V

    new-instance v0, LX/0DwO;

    invoke-direct {v0, v5, v9, v9, v1}, LX/0DwO;-><init>(Landroid/content/Context;LX/04lj;LX/0Mar;LX/04K0;)V

    iput-object v0, v4, LX/0NOe;->A01:LX/0DwO;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/05C7;->A00:LX/0NOe;

    invoke-virtual {v4}, LX/0NOe;->A00()V

    const/16 v0, 0x1b

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v7, p0}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7c4293b9

    invoke-static {v1, v0, v12}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v14, v14}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x30aebf23

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/05C7;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final F98()V
    .locals 2

    const v0, 0x35d4258e

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-object v0, p0, LX/05C7;->A00:LX/0NOe;

    if-nez v0, :cond_0

    const-string v0, "mediaLoader"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0NOe;->A01:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0C()V

    const v0, 0x8b7ecb

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05C7;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x45c3b5b1

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v0, p0, LX/05C7;->A00:LX/0NOe;

    const-string v1, "mediaLoader"

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/0NOe;->A01:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0D()V

    iget-object v0, p0, LX/05C7;->A00:LX/0NOe;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0NOe;->A00()V

    const v0, -0x460b9fde

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
