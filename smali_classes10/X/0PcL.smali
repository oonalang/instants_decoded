.class public final LX/0PcL;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZZ)V
    .locals 1

    iput p8, p0, LX/0PcL;->$t:I

    iput-object p1, p0, LX/0PcL;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PcL;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0PcL;->A08:Z

    iput-object p3, p0, LX/0PcL;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PcL;->A07:Z

    iput-object p4, p0, LX/0PcL;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0PcL;->A05:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcL;->A09:Z

    iput p6, p0, LX/0PcL;->A00:I

    iput p7, p0, LX/0PcL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PcL;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PcL;->A06:Ljava/lang/Object;

    check-cast v3, LX/04Dl;

    iget-object v6, p0, LX/0PcL;->A05:Ljava/lang/Object;

    check-cast v6, LX/17xn;

    iget-boolean v9, p0, LX/0PcL;->A07:Z

    iget-boolean v10, p0, LX/0PcL;->A08:Z

    iget-object v5, p0, LX/0PcL;->A03:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v4, p0, LX/0PcL;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PcL;->A09:Z

    iget v0, p0, LX/0PcL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0GhH;->A00(LX/14az;LX/0R3s;LX/04Dl;Lkotlin/jvm/functions/Function0;LX/10AB;LX/17xn;IIZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PcL;->A02:Ljava/lang/Object;

    check-cast v3, LX/08FP;

    iget-boolean v9, p0, LX/0PcL;->A09:Z

    iget-boolean v10, p0, LX/0PcL;->A07:Z

    iget-boolean v11, p0, LX/0PcL;->A08:Z

    iget-object v6, p0, LX/0PcL;->A06:Ljava/lang/Object;

    check-cast v6, LX/17yy;

    iget-object v5, p0, LX/0PcL;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PcL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PcL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PcL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LQG;->A03(LX/14az;LX/0R3s;LX/08FP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17yy;IIZZZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PcL;->A03:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, p0, LX/0PcL;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    iget-object v5, p0, LX/0PcL;->A06:Ljava/lang/Object;

    check-cast v5, LX/07mp;

    iget-object v2, p0, LX/0PcL;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PcL;->A05:Ljava/lang/Object;

    check-cast v6, LX/07mp;

    iget-boolean v9, p0, LX/0PcL;->A08:Z

    iget-boolean v10, p0, LX/0PcL;->A09:Z

    iget-boolean v11, p0, LX/0PcL;->A07:Z

    iget v0, p0, LX/0PcL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JTn;->A01(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/07mp;LX/07mp;IIZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PcL;->A05:Ljava/lang/Object;

    check-cast v3, LX/0R5X;

    iget-object v4, p0, LX/0PcL;->A03:Ljava/lang/Object;

    check-cast v4, LX/0IQM;

    iget-object v6, p0, LX/0PcL;->A04:Ljava/lang/Object;

    check-cast v6, LX/05on;

    iget-boolean v9, p0, LX/0PcL;->A08:Z

    iget-boolean v10, p0, LX/0PcL;->A09:Z

    iget-boolean v11, p0, LX/0PcL;->A07:Z

    iget-object v2, p0, LX/0PcL;->A06:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-object v5, p0, LX/0PcL;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0PcL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MIu;->A03(LX/14az;LX/0C3w;LX/0R5X;LX/0IQM;LX/10AB;LX/05on;IIZZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PcL;->A07:Z

    iget-boolean v10, p0, LX/0PcL;->A09:Z

    iget-object v3, p0, LX/0PcL;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PcL;->A08:Z

    iget-object v4, p0, LX/0PcL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PcL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PcL;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PcL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0ExU;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v9, p0, LX/0PcL;->A09:Z

    iget-object v3, p0, LX/0PcL;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PcL;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PcL;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PcL;->A07:Z

    iget-boolean v11, p0, LX/0PcL;->A08:Z

    iget-object v5, p0, LX/0PcL;->A02:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v6, p0, LX/0PcL;->A06:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget v0, p0, LX/0PcL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LMD;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;IIZZZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PcL;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PcL;->A03:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-boolean v9, p0, LX/0PcL;->A08:Z

    iget-object v4, p0, LX/0PcL;->A04:Ljava/lang/Object;

    check-cast v4, LX/0B23;

    iget-boolean v10, p0, LX/0PcL;->A07:Z

    iget-object v5, p0, LX/0PcL;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0PcL;->A05:Ljava/lang/Object;

    check-cast v6, LX/17zO;

    iget-boolean v11, p0, LX/0PcL;->A09:Z

    iget v0, p0, LX/0PcL;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PcL;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Ed9;->A00(LX/14az;LX/0R3s;LX/0bGe;LX/0B23;Lkotlin/jvm/functions/Function3;LX/17zO;IIZZZ)V

    goto/16 :goto_0
.end method
