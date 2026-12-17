.class public final LX/0L6K;
.super LX/0L7M;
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

.field public final A06:LX/14dz;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0L6K;->A06:LX/14dz;

    const-string/jumbo v0, "related_ads_pivot_debug_fragment"

    iput-object v0, p0, LX/0L6K;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 15

    const v0, -0x37865e08

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object/from16 v0, p1

    invoke-super {p0, v0}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v3

    const-string/jumbo v2, "media_id"

    const-string v0, "Media ID null"

    invoke-static {v3, v2, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6K;->A01:Ljava/lang/String;

    const/16 v0, 0x8f7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Shopping Pivots verdict null"

    invoke-static {v3, v2, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6K;->A00:Ljava/lang/String;

    const/16 v0, 0x9a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Shopping Pivots verdict CTA null"

    invoke-static {v3, v2, v0}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6K;->A02:Ljava/lang/String;

    const/16 v0, 0x8f8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "N/A"

    invoke-static {v3, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6K;->A03:Ljava/lang/String;

    const/16 v0, 0x9f9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0L6K;->A05:Ljava/lang/String;

    const/16 v0, 0x9fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00C1;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, LX/0L6K;->A04:Ljava/lang/String;

    const-string v0, "Media ID"

    new-instance v3, LX/0AIR;

    invoke-direct {v3, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L6K;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0UBE;

    invoke-direct {v4, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v4, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "Shopping Pivots verdict is renderable:"

    new-instance v5, LX/0AIR;

    invoke-direct {v5, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L6K;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string/jumbo v0, "mediaEligibility"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v6, LX/0UBE;

    invoke-direct {v6, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v6, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    const-string v0, "Shopping Pivots verdict CTA:"

    new-instance v7, LX/0AIR;

    invoke-direct {v7, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L6K;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string/jumbo v0, "relatedAdsPivotsMediaInfo"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v8, LX/0UBE;

    invoke-direct {v8, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1a

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v8, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "isEligibleForVisualDiscovery:"

    new-instance v9, LX/0AIR;

    invoke-direct {v9, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L6K;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string/jumbo v0, "vdEligible"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v10, LX/0UBE;

    invoke-direct {v10, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v10, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "visualDiscoveryIneligibilityReason:"

    new-instance v11, LX/0AIR;

    invoke-direct {v11, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0L6K;->A05:Ljava/lang/String;

    if-nez v0, :cond_4

    const-string/jumbo v0, "vdReason"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v12, LX/0UBE;

    invoke-direct {v12, v0}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1c

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v12, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    const-string/jumbo v0, "visualDiscoveryOrganicSearchQuery:"

    new-instance v13, LX/0AIR;

    invoke-direct {v13, v0}, LX/0AIR;-><init>(Ljava/lang/CharSequence;)V

    if-nez v2, :cond_5

    const-string/jumbo v0, "vdOrganicSearchQuery"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    new-instance v14, LX/0UBE;

    invoke-direct {v14, v2}, LX/0UBE;-><init>(Ljava/lang/CharSequence;)V

    const/16 v0, 0x1d

    invoke-static {p0, v0}, LX/0UnQ;->A00(Ljava/lang/Object;I)LX/0UnQ;

    move-result-object v0

    iput-object v0, v14, LX/0UBE;->A04:Landroid/view/View$OnClickListener;

    filled-new-array/range {v3 .. v14}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L7M;->A3c(Ljava/util/Collection;)V

    const v0, -0x349f4282    # -1.4728574E7f

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/0L6K;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L6K;->A07:Ljava/lang/String;

    return-object v0
.end method
