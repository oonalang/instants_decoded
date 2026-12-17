.class public final LX/0OzZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V
    .locals 1

    iput p8, p0, LX/0OzZ;->$t:I

    iput-object p2, p0, LX/0OzZ;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OzZ;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0OzZ;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0OzZ;->A02:I

    iput-object p1, p0, LX/0OzZ;->A04:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0OzZ;->A08:Z

    iput-boolean p10, p0, LX/0OzZ;->A07:Z

    iput p6, p0, LX/0OzZ;->A00:I

    iput p7, p0, LX/0OzZ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0OzZ;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0OzZ;->A02:I

    iget-object v3, p0, LX/0OzZ;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0OzZ;->A08:Z

    iget-boolean v10, p0, LX/0OzZ;->A07:Z

    iget-object v4, p0, LX/0OzZ;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OzZ;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OzZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OzZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OzZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0GoD;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OzZ;->A05:Ljava/lang/Object;

    check-cast v4, LX/06M7;

    iget v6, p0, LX/0OzZ;->A02:I

    iget-boolean v9, p0, LX/0OzZ;->A08:Z

    iget-boolean v10, p0, LX/0OzZ;->A07:Z

    iget-object v5, p0, LX/0OzZ;->A04:Ljava/lang/Object;

    check-cast v5, LX/023p;

    iget-object v3, p0, LX/0OzZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-object v2, p0, LX/0OzZ;->A06:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget v0, p0, LX/0OzZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OzZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JzU;->A01(LX/14az;LX/0C3w;LX/0396;LX/06M7;LX/023p;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzZ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0kAD;

    iget-object v4, p0, LX/0OzZ;->A06:Ljava/lang/Object;

    check-cast v4, LX/0Hw8;

    iget-object v5, p0, LX/0OzZ;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/music/common/model/MusicAssetModel;

    iget v6, p0, LX/0OzZ;->A02:I

    iget-object v2, p0, LX/0OzZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0OzZ;->A08:Z

    iget-boolean v10, p0, LX/0OzZ;->A07:Z

    iget v0, p0, LX/0OzZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OzZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FNA;->A00(LX/14az;LX/0R3s;LX/0kAD;LX/0Hw8;Lcom/instagram/music/common/model/MusicAssetModel;IIIZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OzZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v2, p0, LX/0OzZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0OzZ;->A02:I

    iget-object v4, p0, LX/0OzZ;->A06:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v5, p0, LX/0OzZ;->A03:Ljava/lang/Object;

    check-cast v5, LX/17yy;

    iget-boolean v9, p0, LX/0OzZ;->A07:Z

    iget-boolean v10, p0, LX/0OzZ;->A08:Z

    iget v0, p0, LX/0OzZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OzZ;->A01:I

    invoke-static/range {v1 .. v10}, LX/0FEA;->A00(LX/14az;LX/0R3s;LX/10AB;LX/06af;LX/17yy;IIIZZ)V

    goto :goto_0
.end method
