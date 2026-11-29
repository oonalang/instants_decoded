.class public final LX/0sdn;
.super LX/0bat;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/meta/casper/Casper;LX/0faJ;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0sdn;->$t:I

    iput-object p1, p0, LX/0sdn;->A07:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/timetools/core/reminder/RemindersService;LX/0faJ;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x4

    .line 536870913
    iput v0, p0, LX/0sdn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0sdn;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0sdn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0sdn;->A08:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0bat;-><init>(LX/0faJ;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v3, p0, LX/0sdn;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0sdn;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0sdn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sdn;->A00:I

    if-eq v3, v2, :cond_0

    iget-object v1, p0, LX/0sdn;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/meta/timetools/core/reminder/RemindersService;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/timetools/core/reminder/RemindersService;->A04(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0sdn;->A08:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/CasperPredictionRequest;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0, v0}, Lcom/meta/casper/CasperPredictionRequest;->A02(LX/0faJ;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0sdn;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0sdn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sdn;->A00:I

    iget-object v1, p0, LX/0sdn;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/meta/casper/Casper;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, Lcom/meta/casper/Casper;->A02(Lcom/meta/casper/Casper;Lcom/meta/casper/model/CasperExampleCreationReason;LX/0bCb;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0sdn;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0sdn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sdn;->A00:I

    iget-object v4, p0, LX/0sdn;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v7}, Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;->A01(LX/045T;LX/045T;LX/045T;LX/045T;Lcom/instagram/shoplab/bottomsheet/ShopLabBottomSheetComponent;Ljava/lang/String;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0sdn;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0sdn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0sdn;->A00:I

    iget-object v3, p0, LX/0sdn;->A08:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    invoke-static/range {v2 .. v7}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00(LX/0Xmm;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
