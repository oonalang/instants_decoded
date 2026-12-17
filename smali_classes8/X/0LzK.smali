.class public final LX/0LzK;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LzK;->$t:I

    iput-object p1, p0, LX/0LzK;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0LzK;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0LzK;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0LzK;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0LzK;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v1, p0, LX/0LzK;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0LzK;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0LzK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzK;->A01:I

    iget-object v1, p0, LX/0LzK;->A03:Ljava/lang/Object;

    check-cast v1, LX/03WE;

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/03WE;->A01(LX/03WE;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0LzK;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0LzK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzK;->A01:I

    iget-object v0, p0, LX/0LzK;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    const/4 v1, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-static/range {v0 .. v8}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00(Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;LX/0dix;Ljava/lang/String;Landroidx/fragment/app/Fragment;ZLkotlin/jvm/functions/Function0;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0LzK;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0LzK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzK;->A01:I

    iget-object v1, p0, LX/0LzK;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareBaselTemplateHelper;->A01(LX/06H3;LX/07nn;LX/06lv;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0LzK;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0LzK;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0LzK;->A01:I

    iget-object v6, p0, LX/0LzK;->A06:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;

    const/4 v7, 0x0

    const/4 v10, 0x0

    move-object v9, v7

    move v11, v10

    invoke-virtual/range {v6 .. v11}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A0N(Ljava/util/List;LX/07nn;Lkotlin/jvm/functions/Function1;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
