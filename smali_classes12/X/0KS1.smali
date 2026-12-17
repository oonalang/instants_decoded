.class public final LX/0KS1;
.super LX/0IPr;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;LX/0UEn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 10

    move-object v1, p0

    move-object v5, p4

    iput-object p4, p0, LX/0KS1;->A01:Ljava/lang/String;

    iput-object p5, p0, LX/0KS1;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0KS1;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/0KS1;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p6

    iput-object v0, p0, LX/0KS1;->A02:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0ND9;->A03:LX/0ND9;

    const-wide/16 v7, 0x0

    const-string v6, ""

    move-object v3, p1

    move-object v4, p3

    move/from16 v9, p8

    invoke-direct/range {v1 .. v9}, LX/0IPr;-><init>(LX/0ND9;Lcom/instagram/common/session/UserSession;LX/0UEn;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 2

    const v0, 0x36dec093

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    invoke-super {p0}, LX/0IPr;->A04()V

    iget-object v0, p0, LX/0KS1;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x669fde40

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 3

    const v0, -0x6077935b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/0IPr;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0KS1;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0KS1;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A01(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;)V

    iget-object v0, p0, LX/0KS1;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, 0xd4c7af8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 2

    const v0, -0x6cf35a5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    check-cast p1, LX/0mpO;

    invoke-virtual {p0, p1}, LX/0IPr;->A09(LX/0mpO;)V

    const v0, -0x249fdd13

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A09(LX/0mpO;)V
    .locals 5

    const v0, 0x38bcfae5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/0IPr;->A09(LX/0mpO;)V

    invoke-interface {p1}, LX/0mpO;->CQu()Ljava/util/List;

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
    iget-object v1, p0, LX/0KS1;->A00:Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;

    iget-object v0, p0, LX/0KS1;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v4}, Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;->A02(Lcom/instagram/relatedadspivot/data/RelatedAdsPivotRepository;Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0KS1;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v4, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_1
    const v0, -0x4cdaa6ab

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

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

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0luy;->getItems()Ljava/util/List;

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
