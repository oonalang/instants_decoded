.class public final LX/0PoF;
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

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/lang/Object;

.field public final A0D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PoF;->$t:I

    iput-object p3, p0, LX/0PoF;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0PoF;->A0B:Ljava/lang/Object;

    iput-object p9, p0, LX/0PoF;->A0C:Ljava/lang/Object;

    iput-object p7, p0, LX/0PoF;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PoF;->A0D:Ljava/lang/Object;

    iput p12, p0, LX/0PoF;->A01:I

    iput-object p10, p0, LX/0PoF;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PoF;->A06:Ljava/lang/Object;

    iput-object p11, p0, LX/0PoF;->A05:Ljava/lang/Object;

    iput p13, p0, LX/0PoF;->A00:I

    iput-object p1, p0, LX/0PoF;->A09:Ljava/lang/Object;

    iput-object p4, p0, LX/0PoF;->A0A:Ljava/lang/Object;

    iput-object p5, p0, LX/0PoF;->A04:Ljava/lang/Object;

    iput p14, p0, LX/0PoF;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v2, v0, LX/0PoF;->$t:I

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    invoke-static {v3, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, v0, LX/0PoF;->A05:Ljava/lang/Object;

    check-cast v4, LX/0FWV;

    iget-object v5, v0, LX/0PoF;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoF;->A09:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoF;->A0C:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v12, v0, LX/0PoF;->A08:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0PoF;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0PoF;->A0B:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PoF;->A0D:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PoF;->A0A:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PoF;->A06:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0PoF;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v1, v0, LX/0PoF;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v14

    iget v1, v0, LX/0PoF;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoF;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0MHI;->A05(LX/14az;LX/0R3s;LX/0FWV;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v3, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v3, v0, LX/0PoF;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, v0, LX/0PoF;->A05:Ljava/lang/Object;

    check-cast v6, LX/0ScB;

    iget-object v7, v0, LX/0PoF;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FMW;

    iget-object v10, v0, LX/0PoF;->A0C:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget-object v11, v0, LX/0PoF;->A08:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PoF;->A0A:Ljava/lang/Object;

    check-cast v13, LX/17zO;

    iget-object v12, v0, LX/0PoF;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function3;

    iget-object v5, v0, LX/0PoF;->A0D:Ljava/lang/Object;

    check-cast v5, LX/0QZN;

    iget-object v4, v0, LX/0PoF;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-object v8, v0, LX/0PoF;->A07:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0PoF;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v1, v0, LX/0PoF;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v14

    iget v1, v0, LX/0PoF;->A01:I

    invoke-static {v1}, LX/0eeR;->A00(I)I

    move-result v15

    iget v0, v0, LX/0PoF;->A02:I

    move/from16 v16, v0

    invoke-static/range {v2 .. v16}, LX/0MED;->A00(LX/14az;LX/0R3s;Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;LX/0ScB;LX/0FMW;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/17zO;III)V

    goto :goto_0

    :cond_1
    invoke-static {v3, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v13, v0, LX/0PoF;->A04:Ljava/lang/Object;

    check-cast v13, LX/06af;

    iget v14, v0, LX/0PoF;->A02:I

    iget-object v5, v0, LX/0PoF;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v7, v0, LX/0PoF;->A0C:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v11, v0, LX/0PoF;->A07:Ljava/lang/Object;

    check-cast v11, LX/10AB;

    iget-object v4, v0, LX/0PoF;->A03:Ljava/lang/Object;

    check-cast v4, LX/026l;

    iget-object v3, v0, LX/0PoF;->A06:Ljava/lang/Object;

    check-cast v3, LX/00gy;

    iget-object v6, v0, LX/0PoF;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v12, v0, LX/0PoF;->A0A:Ljava/lang/Object;

    check-cast v12, LX/10AB;

    iget-object v8, v0, LX/0PoF;->A09:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PoF;->A0B:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v10, v0, LX/0PoF;->A08:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function1;

    iget v1, v0, LX/0PoF;->A00:I

    invoke-static {v1}, LX/0220;->A05(I)I

    move-result v15

    iget v0, v0, LX/0PoF;->A01:I

    invoke-static {v0}, LX/0eeR;->A00(I)I

    move-result v16

    invoke-static/range {v2 .. v16}, LX/0IrJ;->A00(LX/14az;LX/00gy;LX/026l;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;III)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v4}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0PoF;->A08:Ljava/lang/Object;

    check-cast v1, LX/0IGn;

    iget-object v1, v1, LX/0IGn;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_3

    invoke-static {v1, v3}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v7, v0, LX/0PoF;->A0B:Ljava/lang/Object;

    check-cast v7, LX/0qMk;

    iput v3, v7, LX/0qMk;->A00:F

    iget-object v8, v0, LX/0PoF;->A0C:Ljava/lang/Object;

    check-cast v8, LX/0qMk;

    iput v2, v8, LX/0qMk;->A00:F

    iget-object v6, v0, LX/0PoF;->A07:Ljava/lang/Object;

    check-cast v6, LX/05su;

    iget-object v5, v0, LX/0PoF;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v11, v0, LX/0PoF;->A01:I

    iget-object v9, v0, LX/0PoF;->A03:Ljava/lang/Object;

    check-cast v9, LX/05fl;

    iget-object v2, v0, LX/0PoF;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup;

    iget-object v10, v0, LX/0PoF;->A05:Ljava/lang/Object;

    check-cast v10, LX/06lq;

    const/4 v14, 0x1

    iget v12, v0, LX/0PoF;->A00:I

    iget-object v1, v0, LX/0PoF;->A09:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v3, v0, LX/0PoF;->A0A:Ljava/lang/Object;

    check-cast v3, LX/0Lf9;

    iget-object v4, v0, LX/0PoF;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Udp;

    iget v13, v0, LX/0PoF;->A02:I

    invoke-static/range {v1 .. v14}, LX/0Ioh;->A00(Landroid/view/View;Landroid/view/ViewGroup;LX/0Lf9;LX/0Udp;Ljava/lang/Integer;LX/05su;LX/0qMk;LX/0qMk;LX/05fl;LX/06lq;IIIZ)V

    goto/16 :goto_0
.end method
