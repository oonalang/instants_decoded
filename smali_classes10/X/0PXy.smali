.class public final LX/0PXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0WrO;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0omJ;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Hha;

.field public A04:LX/0PYe;

.field public A05:Ljava/util/Map;


# virtual methods
.method public final A00(LX/0CHY;Ljava/lang/String;)V
    .locals 11

    const/4 v3, 0x0

    const/4 v6, 0x1

    iget-object v4, p1, LX/06ml;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0PXy;->A01:LX/0omJ;

    const/16 v1, 0x10

    new-instance v0, LX/0ium;

    invoke-direct {v0, p2, v4, v1, p1}, LX/0ium;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-interface {v7, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, p0, LX/0PXy;->A00:Landroid/content/Context;

    const v0, 0x7f136a84

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    :goto_1
    const/16 v1, 0x21

    new-instance v0, LX/0hom;

    invoke-direct {v0, v5, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v7, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    iget-object v2, p0, LX/0PXy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0J0m;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hha;

    move-result-object v1

    move-object v0, v4

    if-nez v4, :cond_0

    move-object v0, p2

    :cond_0
    iput-object v0, v1, LX/0Hha;->A0E:Ljava/lang/String;

    invoke-static {v2}, LX/0J6m;->A00(Lcom/instagram/common/session/UserSession;)LX/0MCJ;

    move-result-object v10

    move-object v9, v4

    if-nez v4, :cond_1

    move-object v9, p2

    :cond_1
    iget-wide v0, v10, LX/0MCJ;->A01:J

    const-wide/16 v7, 0x0

    cmp-long v2, v0, v7

    if-eqz v2, :cond_2

    iput-boolean v6, v10, LX/0MCJ;->A05:Z

    iget-object v6, v10, LX/0MCJ;->A02:Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;

    const-string v2, "failure_reason"

    invoke-virtual {v6, v0, v1, v2, v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v10, LX/0MCJ;->A01:J

    const-string v2, "username_change_error"

    invoke-virtual {v6, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowMarkPoint(JLjava/lang/String;)V

    :cond_2
    iget-object v1, p0, LX/0PXy;->A03:LX/0Hha;

    iget-object v0, p0, LX/0PXy;->A04:LX/0PYe;

    iget-object v0, v0, LX/0PYe;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_3
    const-string v0, ""

    :cond_4
    iput-object v0, v1, LX/0Hha;->A0C:Ljava/lang/String;

    if-nez v5, :cond_6

    iget-object v5, p1, LX/0CHY;->A02:Ljava/lang/String;

    if-eqz v5, :cond_5

    if-nez v4, :cond_6

    :goto_2
    iget-object v0, p0, LX/0PXy;->A00:Landroid/content/Context;

    invoke-static {v0, v5, p2, v3}, LX/0AsH;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_5
    return-void

    :cond_6
    move-object p2, v4

    goto :goto_2

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0PXy;->A00:Landroid/content/Context;

    const v0, 0x7f136a87

    goto :goto_0

    :cond_8
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0PXy;->A00:Landroid/content/Context;

    const v0, 0x7f136a88

    goto :goto_0

    :cond_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/0PXy;->A00:Landroid/content/Context;

    const v1, 0x7f136a89

    iget-object v0, p1, LX/0CHY;->A03:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0PXy;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81109e00015e3fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_1

    :cond_a
    move-object v5, v8

    goto/16 :goto_1
.end method

.method public final Fxa()V
    .locals 7

    iget-object v4, p0, LX/0PXy;->A04:LX/0PYe;

    iget-object v0, v4, LX/0PYe;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    :cond_0
    const-string v6, ""

    :cond_1
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0PXy;->A01:LX/0omJ;

    const/16 v0, 0x2c0

    invoke-static {v1, v0}, LX/0220;->A1R(LX/0a4m;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0J4l;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v0}, LX/0PYe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v5, p0, LX/0PXy;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0As8;->A00:LX/0QBM;

    invoke-static {v5, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0PXy;->A01:LX/0omJ;

    const/16 v0, 0x2c1

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, v4, LX/0PYe;->A01:LX/0omJ;

    const/16 v0, 0x2ce

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0a4m;->B3K(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, LX/0PYe;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A1O(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0PXy;->A05:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CHY;

    iget-object v2, p0, LX/0PXy;->A01:LX/0omJ;

    if-eqz v3, :cond_6

    const/16 v1, 0x13

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v3, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0CHY;->A01:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0PYe;->A01:LX/0omJ;

    const/16 v0, 0x2cd

    invoke-static {v1, v0}, LX/0220;->A1R(LX/0a4m;I)V

    iget-object v1, v4, LX/0PYe;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    iget-object v1, v3, LX/06ml;->A0C:Ljava/lang/String;

    iget-object v0, v3, LX/0CHY;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/0PYe;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "response_not_available"

    invoke-virtual {p0, v3, v0}, LX/0PXy;->A00(LX/0CHY;Ljava/lang/String;)V

    return-void

    :cond_6
    const/16 v1, 0x20

    new-instance v0, LX/0hom;

    invoke-direct {v0, v6, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0PXy;->A00:Landroid/content/Context;

    invoke-static {v0, v5, v6}, LX/0NYz;->A00(Landroid/content/Context;LX/06cA;Ljava/lang/String;)LX/04og;

    move-result-object v1

    new-instance v0, LX/0DKX;

    invoke-direct {v0, p0, v6}, LX/0DKX;-><init>(LX/0PXy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-static {v1}, LX/06ev;->A03(LX/06ex;)V

    return-void
.end method
