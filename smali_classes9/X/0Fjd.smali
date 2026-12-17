.class public final LX/0Fjd;
.super LX/02e9;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FollowUpBottomSheetFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

.field public A02:LX/0HbB;

.field public A03:LX/0Ubz;

.field public A04:LX/0ATF;

.field public final A05:LX/0Ky4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/02e9;-><init>()V

    new-instance v0, LX/0Ky4;

    invoke-direct {v0, p0}, LX/0Ky4;-><init>(LX/0Fjd;)V

    iput-object v0, p0, LX/0Fjd;->A05:LX/0Ky4;

    return-void
.end method

.method public static final A0K(LX/0Fjd;)V
    .locals 5

    iget-object v4, p0, LX/0Fjd;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0Fjd;->A00:Lcom/facebook/litho/LithoView;

    if-nez v3, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0Fjd;->A05:LX/0Ky4;

    sget-wide v0, LX/0Eqh;->A02:J

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Eqh;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0Eqh;->A00:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iput-object v2, v1, LX/0Eqh;->A01:LX/0Ky4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Lcom/facebook/litho/LithoView;->setComponent(LX/0aEs;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2p(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->A2p(Landroid/content/Context;)V

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v1, 0x5

    new-instance v0, LX/0a2P;

    invoke-direct {v0, p0, v1}, LX/0a2P;-><init>(Ljava/lang/Object;I)V

    check-cast v2, LX/0L4L;

    iput-object v0, v2, LX/0L4L;->A0X:LX/0mdi;

    :cond_0
    return-void
.end method

.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x12c44a6a

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e04dc

    invoke-static {p2, p3, v0, v1}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x1bdbe151

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A3U(Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;)V
    .locals 4

    iput-object p1, p0, LX/0Fjd;->A01:Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    iget-object v0, p0, LX/0Fjd;->A04:LX/0ATF;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    :cond_0
    const v1, -0x1897624d

    const-string v0, "itas-android"

    invoke-interface {p1, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0AT7;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Gdh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Gdh;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Gdh;->A00:LX/0AT7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Fjd;->A02:LX/0HbB;

    return-void
.end method

.method public final FPz()V
    .locals 5

    const v0, 0xf599d2

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->FPz()V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x15

    new-instance v0, LX/0SaV;

    invoke-direct {v0, p0, v2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    const v0, 0x56696e66

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b124c

    invoke-static {p2, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, LX/0Fjd;->A00:Lcom/facebook/litho/LithoView;

    invoke-static {p0}, LX/0Fjd;->A0K(LX/0Fjd;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_up_bottom_sheet"

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    iget-object v0, p0, LX/0Fjd;->A00:Lcom/facebook/litho/LithoView;

    if-nez v0, :cond_0

    const-string v0, "lithoView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v1, 0x4

    new-instance v0, LX/0NiE;

    invoke-direct {v0, p0, v1}, LX/0NiE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_1
    return-void
.end method
