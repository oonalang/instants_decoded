.class public final LX/0NjG;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0NjG;->$t:I

    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/common/helpers/ReframeHelper;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NjG;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NjG;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0NjG;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0NjG;->A05:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v4, p0

    iget v3, p0, LX/0NjG;->$t:I

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    iput-object p1, p0, LX/0NjG;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0NjG;->A03:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjG;->A03:I

    if-eq v3, v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0MDr;->A01(Landroidx/compose/foundation/lazy/LazyListState;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NjG;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;

    invoke-static {v0, p0}, Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;->A00(Lcom/meta/hatch/ui/chat/productactions/ProductSaveAction;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0NjG;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0NjG;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0NjG;->A02:I

    iget-object v1, p0, LX/0NjG;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/common/helpers/ReframeHelper;

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v3, v2

    move v6, v5

    move v7, v5

    invoke-virtual/range {v1 .. v7}, Lcom/instagram/basel/common/helpers/ReframeHelper;->A05(LX/0Mid;Ljava/lang/String;LX/07nn;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
