.class public final LX/0PhI;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p12, p0, LX/0PhI;->$t:I

    iput-object p4, p0, LX/0PhI;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0PhI;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0PhI;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0PhI;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PhI;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PhI;->A08:Ljava/lang/Object;

    iput-object p9, p0, LX/0PhI;->A0A:Ljava/lang/String;

    iput-object p6, p0, LX/0PhI;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0PhI;->A05:Ljava/lang/Object;

    iput p10, p0, LX/0PhI;->A01:I

    iput p11, p0, LX/0PhI;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0PhI;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PhI;->A07:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/maps/model/HatchMapScene;

    iget-object v6, p0, LX/0PhI;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0PhI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;

    iget-object v8, p0, LX/0PhI;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PhI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PhI;->A08:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-object v7, p0, LX/0PhI;->A0A:Ljava/lang/String;

    iget-object v9, p0, LX/0PhI;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0PhI;->A05:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhI;->A00:I

    invoke-static/range {v1 .. v12}, LX/0GFr;->A00(LX/14az;LX/0R3s;LX/0CS5;Lcom/meta/hatch/maps/cache/HatchMapAgenticSceneFlowCache;Lcom/meta/hatch/maps/model/HatchMapScene;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PhI;->A09:Ljava/lang/String;

    iget-object v4, p0, LX/0PhI;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v3, p0, LX/0PhI;->A08:Ljava/lang/Object;

    check-cast v3, LX/0FbM;

    iget-object v6, p0, LX/0PhI;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0PhI;->A03:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v7, p0, LX/0PhI;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PhI;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PhI;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PhI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PhI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhI;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LXZ;->A02(LX/14az;LX/0R3s;LX/0FbM;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v10, p0, LX/0PhI;->A05:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v5, p0, LX/0PhI;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PhI;->A07:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PhI;->A0A:Ljava/lang/String;

    iget-object v4, p0, LX/0PhI;->A09:Ljava/lang/String;

    iget-object v6, p0, LX/0PhI;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PhI;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PhI;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PhI;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PhI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhI;->A00:I

    invoke-static/range {v1 .. v12}, LX/0Iy0;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PhI;->A03:Ljava/lang/Object;

    check-cast v4, LX/09V2;

    iget-object v2, p0, LX/0PhI;->A02:Ljava/lang/Object;

    check-cast v2, LX/0C7Y;

    iget-object v3, p0, LX/0PhI;->A08:Ljava/lang/Object;

    check-cast v3, LX/0C2u;

    iget-object v9, p0, LX/0PhI;->A07:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PhI;->A0A:Ljava/lang/String;

    iget-object v10, p0, LX/0PhI;->A05:Ljava/lang/Object;

    check-cast v10, LX/0pbx;

    iget-object v7, p0, LX/0PhI;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PhI;->A04:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v8, p0, LX/0PhI;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PhI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhI;->A00:I

    invoke-static/range {v1 .. v12}, LX/0EeH;->A00(LX/14az;LX/0C7Y;LX/0C2u;LX/09V2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/0pbx;II)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v10, p0, LX/0PhI;->A03:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget-object v3, p0, LX/0PhI;->A07:Ljava/lang/Object;

    iget-object v6, p0, LX/0PhI;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PhI;->A0A:Ljava/lang/String;

    iget-object v5, p0, LX/0PhI;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0PhI;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0PhI;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0PhI;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v9, p0, LX/0PhI;->A08:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PhI;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v11

    iget v12, p0, LX/0PhI;->A00:I

    invoke-static/range {v1 .. v12}, LX/0LJD;->A00(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
