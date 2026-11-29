.class public final LX/025T;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V
    .locals 0

    iput p4, p0, LX/025T;->$t:I

    iput-object p1, p0, LX/025T;->A00:Ljava/lang/Object;

    iput-boolean p5, p0, LX/025T;->A04:Z

    iput-boolean p6, p0, LX/025T;->A03:Z

    iput-object p2, p0, LX/025T;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/025T;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/025T;->$t:I

    if-eqz v0, :cond_3

    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x5af0b3b9

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5765c952

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1

    new-instance v3, LX/0EqC;

    invoke-direct {v3}, LX/0EqC;-><init>()V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v3, LX/0F13;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget-object v0, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dtm;

    invoke-static {v0, v3, v1}, LX/0AvA;->A00(LX/0dtm;LX/0FFH;LX/0F1p;)LX/0F1p;

    move-result-object v0

    iget-boolean v6, p0, LX/025T;->A04:Z

    iget-boolean v8, p0, LX/025T;->A03:Z

    iget-object v4, p0, LX/025T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DSu;

    iget-object v5, p0, LX/025T;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0Aua;

    invoke-direct/range {v1 .. v8}, LX/0Aua;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x693c89f0

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    check-cast p2, LX/0376;

    invoke-static {p2, v7}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :cond_3
    check-cast p2, LX/0Xwn;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const v0, -0x5af0b3b9

    invoke-interface {p2, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x42fb4895

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_4
    invoke-interface {p2}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    new-instance v3, LX/0EqC;

    invoke-direct {v3}, LX/0EqC;-><init>()V

    move-object v0, p2

    check-cast v0, LX/0376;

    invoke-virtual {v0, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0F13;

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    iget-object v0, p0, LX/025T;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dtm;

    invoke-static {v0, v3, v1}, LX/0AvA;->A00(LX/0dtm;LX/0FFH;LX/0F1p;)LX/0F1p;

    move-result-object v0

    iget-boolean v6, p0, LX/025T;->A04:Z

    iget-boolean v8, p0, LX/025T;->A03:Z

    iget-object v4, p0, LX/025T;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DSu;

    iget-object v5, p0, LX/025T;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0Atb;

    invoke-direct/range {v1 .. v8}, LX/0Atb;-><init>(LX/0gaV;LX/0F13;LX/0DSu;Lkotlin/jvm/functions/Function0;ZZZ)V

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x542a7d13

    goto :goto_0
.end method
