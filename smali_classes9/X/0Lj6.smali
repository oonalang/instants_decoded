.class public final LX/0Lj6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0Nar;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Z


# direct methods
.method public static final A00(LX/0Lj6;LX/0Tft;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V
    .locals 8

    iput p4, p0, LX/0Lj6;->A00:I

    iget-object v6, p2, Lcom/facebook/litho/LithoView;->A01:Lcom/facebook/litho/ComponentTree;

    if-eqz v6, :cond_4

    sget-object v0, LX/0FHY;->A0L:Landroid/graphics/Typeface;

    iget-object v7, p0, LX/0Lj6;->A01:LX/0Nar;

    const/4 v1, 0x1

    iget-object v0, v7, LX/0Nar;->A0J:LX/0Ijq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Ijq;->A03:LX/0Nar;

    invoke-static {v0}, LX/0Nah;->A07(LX/0Nar;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p0, v1}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v4

    invoke-static {v7}, LX/0NGi;->A02(LX/0Nar;)LX/0CIo;

    move-result-object v3

    iget-object v0, p0, LX/0Lj6;->A01:LX/0Nar;

    invoke-virtual {v0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object v0

    iget-object v0, v0, LX/0MWe;->A0H:LX/0IDn;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0IDn;->A06:Z

    const/4 v2, 0x1

    if-eq v0, v1, :cond_3

    :cond_2
    const/4 v2, 0x0

    :cond_3
    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    invoke-static {p3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0FHY;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v7, v1, LX/0FHY;->A01:LX/0Nar;

    iput-object p3, v1, LX/0FHY;->A04:Lcom/fbpay/w3c/CardDetails;

    iput-object p1, v1, LX/0FHY;->A02:LX/0Tft;

    iput-boolean v5, v1, LX/0FHY;->A08:Z

    iput-object v4, v1, LX/0FHY;->A06:Lkotlin/jvm/functions/Function0;

    iput p4, v1, LX/0FHY;->A00:I

    iput-object v3, v1, LX/0FHY;->A03:LX/0CIo;

    iput-boolean v2, v1, LX/0FHY;->A07:Z

    iput-object v0, v1, LX/0FHY;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Lcom/facebook/litho/ComponentTree;->A0L(LX/0aEs;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Lj6;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-eq v0, v1, :cond_0

    const v0, 0x459b5f82

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A02()Z
    .locals 9

    iget-boolean v0, p0, LX/0Lj6;->A03:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    iget-object v6, p0, LX/0Lj6;->A01:LX/0Nar;

    iget-object v1, v6, LX/0Nar;->A0C:LX/0NB4;

    const/4 v5, 0x1

    invoke-static {v1, v5}, LX/0NB4;->A05(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0NB4;->A04(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/0Nar;->A0E:LX/0IOM;

    iget-object v1, v0, LX/0IOM;->A0D:LX/063t;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0Lj6;->A01()V

    :cond_1
    return v8

    :cond_2
    iget-object v7, p0, LX/0Lj6;->A02:Lcom/facebook/litho/LithoView;

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/0NGi;->A03(LX/0Nar;)Lcom/fbpay/w3c/W3CCardDetail;

    move-result-object v0

    invoke-static {v6}, LX/0NGi;->A01(LX/0Nar;)LX/0Tft;

    move-result-object v4

    if-eqz v0, :cond_0

    if-eqz v4, :cond_0

    iget-object v3, v0, Lcom/fbpay/w3c/W3CCardDetail;->A00:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v7}, LX/00UA;->A00(Landroid/view/View;)LX/00Xe;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_3

    iget-object v0, p0, LX/0Lj6;->A01:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A00:Landroid/content/Context;

    if-eqz v0, :cond_3

    invoke-static {v0, v2}, LX/0Isi;->A00(Landroid/content/Context;LX/00Xe;)I

    move-result v1

    :cond_3
    invoke-static {p0, v4, v7, v3, v1}, LX/0Lj6;->A00(LX/0Lj6;LX/0Tft;Lcom/facebook/litho/LithoView;Lcom/fbpay/w3c/CardDetails;I)V

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x3e594f26

    invoke-static {v7, v8, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6}, LX/0NGi;->A02(LX/0Nar;)LX/0CIo;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v1, v1, v0}, LX/0Iqh;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v0

    invoke-static {v6, v0}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    :cond_4
    return v5
.end method
