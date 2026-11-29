.class public final LX/0P8M;
.super LX/0N37;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0S1c;Lcom/instagram/common/session/UserSession;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0aDc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iput-object p5, p0, LX/0P8M;->A01:Ljava/lang/String;

    iput-object p6, p0, LX/0P8M;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0P8M;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iput-object p8, p0, LX/0P8M;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0P8M;->A02:Lkotlin/jvm/functions/Function0;

    const-wide/16 v0, 0x0

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0N37;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0N37;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0N37;->A03:LX/0aDc;

    iput-object p1, p0, LX/0N37;->A01:LX/0S1c;

    iput-wide v0, p0, LX/0N37;->A00:J

    const-string v0, ""

    iput-object v0, p0, LX/0N37;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 2

    const v0, -0x785f254b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0N37;->A05()V

    iget-object v0, p0, LX/0P8M;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x2f787008

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 3

    const v0, -0x615de124

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0N37;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0P8M;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0P8M;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;)V

    iget-object v0, p0, LX/0P8M;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x1be4dc7f

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 2

    const v0, 0x31f0acb8

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    check-cast p1, LX/0gjm;

    invoke-virtual {p0, p1}, LX/0N37;->A0A(LX/0gjm;)V

    const v0, -0x3ded81ac

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A0A(LX/0gjm;)V
    .locals 4

    const v0, 0x7bf31823

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/0N37;->A0A(LX/0gjm;)V

    invoke-interface {p1}, LX/0gjm;->getItems()Ljava/util/List;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0P8M;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0P8M;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0P8M;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, 0x365d460e

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method
