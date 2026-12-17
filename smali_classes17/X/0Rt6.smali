.class public final LX/0Rt6;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0Rt6;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Rt6;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    if-eqz p2, :cond_0

    .line 268435462
    .line 268435463
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 268435464
    .line 268435465
    .line 268435466
    move-result-object v0

    .line 268435467
    :goto_0
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    const/4 v0, 0x0

    .line 268435472
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0Rt6;->$t:I

    iput-object p1, p0, LX/0Rt6;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 536870912
    iput p3, p0, LX/0Rt6;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0Rt6;->A06:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v1, p0, LX/0Rt6;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Rt6;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0Rt6;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Rt6;->A02:I

    iget-object v1, p0, LX/0Rt6;->A03:Ljava/lang/Object;

    check-cast v1, LX/0tsM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0tsM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Rt6;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0Rt6;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Rt6;->A02:I

    iget-object v0, p0, LX/0Rt6;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KTT;

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object v2, v1

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0KTT;->A0I(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/gallery/Medium;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Rt6;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0Rt6;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Rt6;->A02:I

    iget-object v0, p0, LX/0Rt6;->A06:Ljava/lang/Object;

    check-cast v0, LX/0omV;

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v4, v1

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/0omV;->A02(LX/0omV;Ljava/lang/String;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function0;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Rt6;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Rt6;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Rt6;->A02:I

    iget-object v2, p0, LX/0Rt6;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v0, 0x0

    const/4 v4, 0x0

    move-object v1, v0

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A00(Landroid/content/Context;LX/0VC4;Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Rt6;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0Rt6;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Rt6;->A02:I

    iget-object v1, p0, LX/0Rt6;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Landroidx/compose/foundation/relocation/BringIntoViewRequesterImpl;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
