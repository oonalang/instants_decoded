.class public final LX/0Xnr;
.super LX/04Fq;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "RelatedAdsPivotDebugFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public final A06:LX/14ze;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lm;-><init>()V

    invoke-static {p0}, LX/0NUc;->A03(Landroidx/fragment/app/Fragment;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Xnr;->A06:LX/14ze;

    const-string v0, "related_ads_pivot_debug_fragment"

    iput-object v0, p0, LX/0Xnr;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2f(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x37865e08

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/04Fq;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_id"

    const-string v0, "Media ID null"

    invoke-static {v3, v2, v0}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnr;->A01:Ljava/lang/String;

    const/16 v0, 0x786

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Shopping Pivots verdict null"

    invoke-static {v3, v2, v0}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnr;->A00:Ljava/lang/String;

    const/16 v0, 0x7f0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Shopping Pivots verdict CTA null"

    invoke-static {v3, v2, v0}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnr;->A02:Ljava/lang/String;

    const/16 v0, 0x788

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "N/A"

    invoke-static {v3, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnr;->A03:Ljava/lang/String;

    const/16 v0, 0x84d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Xnr;->A05:Ljava/lang/String;

    const/16 v0, 0x84e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/0091;->A0n(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0Xnr;->A04:Ljava/lang/String;

    const-string v0, "Media ID"

    new-instance v3, LX/0LVc;

    invoke-direct {v3, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Xnr;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0LUx;

    invoke-direct {v4, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v4, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "Shopping Pivots verdict is renderable:"

    new-instance v5, LX/0LVc;

    invoke-direct {v5, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Xnr;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mediaEligibility"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, LX/0LUx;

    invoke-direct {v6, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xe

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v6, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "Shopping Pivots verdict CTA:"

    new-instance v7, LX/0LVc;

    invoke-direct {v7, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Xnr;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "relatedAdsPivotsMediaInfo"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0LUx;

    invoke-direct {v8, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0xf

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v8, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "isEligibleForVisualDiscovery:"

    new-instance v9, LX/0LVc;

    invoke-direct {v9, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Xnr;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v0, "vdEligible"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v10, LX/0LUx;

    invoke-direct {v10, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x10

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v10, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "visualDiscoveryIneligibilityReason:"

    new-instance v11, LX/0LVc;

    invoke-direct {v11, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0Xnr;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "vdReason"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v12, LX/0LUx;

    invoke-direct {v12, v0}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x11

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v12, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "visualDiscoveryOrganicSearchQuery:"

    new-instance v13, LX/0LVc;

    invoke-direct {v13, v0}, LX/0LVc;-><init>(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_5

    const-string/jumbo v0, "vdOrganicSearchQuery"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v14, LX/0LUx;

    invoke-direct {v14, v2}, LX/0LUx;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x12

    invoke-static {p0, v0}, LX/0mYe;->A01(Ljava/lang/Object;I)LX/0mYe;

    move-result-object v0

    iput-object v0, v14, LX/0LUx;->A04:Landroid/view/View$OnClickListener;

    filled-new-array/range {v3 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/04Fq;->A3Q(Ljava/util/Collection;)V

    const v0, -0x349f4282    # -1.4728574E7f

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A34()LX/06cA;
    .locals 1

    iget-object v0, p0, LX/0Xnr;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Xnr;->A07:Ljava/lang/String;

    return-object v0
.end method
