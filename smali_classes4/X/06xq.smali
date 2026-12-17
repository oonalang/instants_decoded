.class public final LX/06xq;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIJ)V
    .locals 1

    iput p7, p0, LX/06xq;->$t:I

    iput-object p1, p0, LX/06xq;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/06xq;->A06:Ljava/lang/String;

    iput p6, p0, LX/06xq;->A01:I

    iput-wide p8, p0, LX/06xq;->A02:J

    iput-object p2, p0, LX/06xq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/06xq;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget v0, p0, LX/06xq;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-wide v8, p0, LX/06xq;->A02:J

    iget-object v1, p0, LX/06xq;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/06xq;->A03:Ljava/lang/Object;

    iget v6, p0, LX/06xq;->A01:I

    iget-object v4, p0, LX/06xq;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/06xq;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/06xq;

    invoke-direct/range {v0 .. v9}, LX/06xq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;IIJ)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/06xq;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/06xq;->A06:Ljava/lang/String;

    iget v6, p0, LX/06xq;->A01:I

    iget-wide v8, p0, LX/06xq;->A02:J

    iget-object v2, p0, LX/06xq;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/06xq;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06xq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06xq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v8, p0

    iget v0, p0, LX/06xq;->$t:I

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/06xq;->A00:I

    if-eqz v0, :cond_6

    const/4 v2, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/06xq;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v2, p0, LX/06xq;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/06xq;->A02:J

    iput v4, p0, LX/06xq;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v5, p0, LX/06xq;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v4, p0, LX/06xq;->A03:Ljava/lang/Object;

    check-cast v4, LX/03Qm;

    iget-object v1, v5, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0D:Ljava/util/List;

    iget-object v0, v5, LX/00kF;->A03:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0y:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    invoke-static {v4, v1, v0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A02(LX/03Qm;Ljava/util/List;Z)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v5}, LX/00kF;->A0l()V

    iput v6, p0, LX/06xq;->A00:I

    const-wide/16 v0, 0xc8

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, p0, LX/06xq;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    iget-object v1, v0, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A0I:LX/06lu;

    iget-object v0, p0, LX/06xq;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/03Kb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/06xq;->A00:I

    invoke-interface {v1, v0, p0}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_6
    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v4, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/06xq;->A05:Ljava/lang/Object;

    check-cast v6, LX/0FJm;

    iget-object v7, p0, LX/06xq;->A06:Ljava/lang/String;

    iget v9, p0, LX/06xq;->A01:I

    iget-wide v10, p0, LX/06xq;->A02:J

    iput v4, p0, LX/06xq;->A00:I

    invoke-virtual/range {v6 .. v11}, LX/0FJm;->A04(Ljava/lang/String;LX/07nn;IJ)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_a

    return-object v3

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/06xq;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0029;->A0s(Ljava/lang/Object;I)LX/01U5;

    move-result-object v2

    iget-object v1, p0, LX/06xq;->A04:Ljava/lang/Object;

    new-instance v0, LX/0NiJ;

    invoke-direct {v0, v1, v4}, LX/0NiJ;-><init>(Ljava/lang/Object;I)V

    iput v5, p0, LX/06xq;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3
.end method
