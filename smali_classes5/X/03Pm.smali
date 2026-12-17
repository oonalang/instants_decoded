.class public final LX/03Pm;
.super LX/06lg;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AgreeToTermsOfUseFragment"


# instance fields
.field public A00:LX/06lf;

.field public A01:LX/03e8;

.field public A02:Lcom/instagram/registration/model/RegFlowExtras;

.field public A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    const-string v0, "agree_to_terms"

    iput-object v0, p0, LX/03Pm;->A04:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x2f6b1542

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, p3}, LX/07gP;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, LX/00I2;->A08(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v5

    const v1, 0x7f0e006c

    const/4 v0, 0x1

    invoke-virtual {p2, v1, v5, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    invoke-static {v3}, LX/00J6;->A0d(Landroid/view/View;)Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    move-result-object v0

    iput-object v0, p0, LX/03Pm;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/03e8;

    invoke-direct {v6}, LX/0I59;-><init>()V

    iput-object v7, v6, LX/03e8;->A00:Landroid/content/Context;

    new-instance v8, LX/03i0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p0, v8, LX/03i0;->A00:LX/03Pm;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v6, LX/03e8;->A01:LX/03i0;

    new-instance v5, LX/03i5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/03i5;->A00:LX/03Pm;

    iput-object v5, v6, LX/03e8;->A02:LX/03i5;

    new-instance v1, LX/0ILU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0ILU;->A00:Landroid/content/Context;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03e8;->A06:LX/0ILU;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v6, LX/03e8;->A07:Ljava/util/Set;

    filled-new-array {v8, v5, v1}, [LX/0pGI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0I59;->A0D(Ljava/util/List;)V

    const v0, 0x7f13575b

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://help.instagram.com/581066165581870"

    invoke-static {v7, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Tb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Tb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02Tb;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03e8;->A05:LX/02Tb;

    const v0, 0x7f135758

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://help.instagram.com/519522125107875"

    invoke-static {v7, v0}, LX/0j0m;->A02(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/02Tb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Tb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02Tb;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03e8;->A04:LX/02Tb;

    const v0, 0x7f13575a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v0, "https://help.instagram.com/626057554667531"

    new-instance v1, LX/02Tb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02Tb;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/02Tb;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/03e8;->A03:LX/02Tb;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, p0, LX/03Pm;->A01:LX/03e8;

    const v0, 0x102000a

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/AbsListView;

    iget-object v0, p0, LX/03Pm;->A01:LX/03e8;

    invoke-virtual {v1, v0}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v0, p0, LX/03Pm;->A01:LX/03e8;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/03e8;->A0F()V

    iget-object v1, p0, LX/03Pm;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x29b2304a

    invoke-static {v1, v0, v4}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, p0, LX/03Pm;->A03:Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/08ad;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x46711801    # 15430.001f

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v3
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x7722f7bf

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/00J6;->A0P(Landroidx/fragment/app/Fragment;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03Pm;->A00:LX/06lf;

    invoke-static {p0}, LX/00K4;->A0V(Landroidx/fragment/app/Fragment;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    iput-object v0, p0, LX/03Pm;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    const v0, -0x6e1dbcf6

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03Pm;->A00:LX/06lf;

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

    iget-object v2, p0, LX/03Pm;->A00:LX/06lf;

    if-nez v2, :cond_0

    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "agree_to_terms"

    iget-object v0, p0, LX/03Pm;->A02:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/07so;->A01(LX/06by;LX/05Ii;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Pm;->A04:Ljava/lang/String;

    return-object v0
.end method
