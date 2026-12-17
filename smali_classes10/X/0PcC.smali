.class public final LX/0PcC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZZZ)V
    .locals 1

    iput p6, p0, LX/0PcC;->$t:I

    iput-object p2, p0, LX/0PcC;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcC;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0PcC;->A09:Z

    iput-boolean p8, p0, LX/0PcC;->A07:Z

    iput-boolean p9, p0, LX/0PcC;->A05:Z

    iput-boolean p10, p0, LX/0PcC;->A08:Z

    iput-boolean p11, p0, LX/0PcC;->A06:Z

    iput-object p3, p0, LX/0PcC;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0PcC;->A00:I

    iput p5, p0, LX/0PcC;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PcC;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PcC;->A04:Ljava/lang/Object;

    check-cast v2, LX/0N6o;

    iget-object v3, p0, LX/0PcC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0QVX;

    iget-boolean v7, p0, LX/0PcC;->A05:Z

    iget-boolean v8, p0, LX/0PcC;->A07:Z

    iget-boolean v9, p0, LX/0PcC;->A06:Z

    iget-boolean v10, p0, LX/0PcC;->A08:Z

    iget-boolean v11, p0, LX/0PcC;->A09:Z

    iget-object v4, p0, LX/0PcC;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v5, p0, LX/0PcC;->A01:I

    iget v0, p0, LX/0PcC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v11}, LX/0YQk;->A07(LX/14az;LX/0N6o;LX/0QVX;Ljava/lang/Integer;IIZZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PcC;->A03:Ljava/lang/Object;

    check-cast v4, LX/0FeV;

    iget-object v3, p0, LX/0PcC;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHR;

    iget-object v2, p0, LX/0PcC;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0PcC;->A05:Z

    iget-boolean v8, p0, LX/0PcC;->A06:Z

    iget-boolean v9, p0, LX/0PcC;->A08:Z

    iget-boolean v10, p0, LX/0PcC;->A09:Z

    iget-boolean v11, p0, LX/0PcC;->A07:Z

    iget v0, p0, LX/0PcC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0PcC;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JIP;->A01(LX/14az;LX/0R3s;LX/0DHR;LX/0FeV;IIZZZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PcC;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;

    iget-object v2, p0, LX/0PcC;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v7, p0, LX/0PcC;->A09:Z

    iget-boolean v8, p0, LX/0PcC;->A07:Z

    iget-boolean v9, p0, LX/0PcC;->A05:Z

    iget-boolean v10, p0, LX/0PcC;->A08:Z

    iget-boolean v11, p0, LX/0PcC;->A06:Z

    iget-object v4, p0, LX/0PcC;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0PcC;->A01:I

    invoke-static/range {v1 .. v11}, LX/0EkH;->A00(LX/14az;LX/0R3s;Lcom/instagram/barcelona/profile/publicviews/model/InsightsMetricShareCardModel;Lkotlin/jvm/functions/Function0;IIZZZZZ)V

    goto :goto_0
.end method
