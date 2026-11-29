.class public final LX/0P8n;
.super LX/0N35;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0aDc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p4, p0, LX/0P8n;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0P8n;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0P8n;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object p7, p0, LX/0P8n;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0P8n;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0N35;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0N35;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0N35;->A01:LX/0aDc;

    iput-boolean p8, p0, LX/0N35;->A04:Z

    const-string v0, ""

    iput-object v0, p0, LX/0N35;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    const v0, 0x36dec093

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0N35;->A05()V

    iget-object v0, p0, LX/0P8n;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x669fde40

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, -0x6077935b

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0N35;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0P8n;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0P8n;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P8n;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0xd4c7af8

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6cf35a5c

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0gjP;

    invoke-virtual {p0, p1}, LX/0N35;->A0A(LX/0gjP;)V

    const v0, -0x249fdd13

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0A(LX/0gjP;)V
    .locals 5

    const v0, 0x38bcfae5

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/0N35;->A0A(LX/0gjP;)V

    invoke-interface {p1}, LX/0gjP;->CiU()Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0P8n;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0P8n;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0P8n;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x4cdaa6ab

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gcL;

    invoke-interface {v0}, LX/0gcL;->CiR()LX/0gjm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_3

    const/4 v4, 0x1

    goto :goto_0
.end method
