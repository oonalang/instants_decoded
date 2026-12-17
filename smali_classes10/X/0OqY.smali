.class public final LX/0OqY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V
    .locals 1

    iput p7, p0, LX/0OqY;->$t:I

    iput-object p1, p0, LX/0OqY;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OqY;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqY;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0OqY;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0OqY;->A05:Ljava/lang/String;

    iput-boolean p8, p0, LX/0OqY;->A06:Z

    iput p6, p0, LX/0OqY;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v3, v0, LX/0OqY;->$t:I

    move-object/from16 v4, p2

    if-eqz v3, :cond_5

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x4

    if-eq v3, v1, :cond_3

    const/4 v1, 0x5

    if-eq v3, v1, :cond_2

    const/4 v1, 0x6

    invoke-static {v2, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    if-eq v3, v1, :cond_1

    iget-object v1, v0, LX/0OqY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0KSK;

    iget-object v4, v0, LX/0OqY;->A01:Ljava/lang/Object;

    check-cast v4, LX/0DHA;

    iget-object v5, v0, LX/0OqY;->A05:Ljava/lang/String;

    iget-object v6, v0, LX/0OqY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0OqY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v8, v0, LX/0OqY;->A06:Z

    iget v0, v0, LX/0OqY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/0KSK;->A00(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v0, LX/0OqY;->A03:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget-object v5, v0, LX/0OqY;->A04:Ljava/lang/Object;

    check-cast v5, LX/0BU1;

    iget-object v3, v0, LX/0OqY;->A01:Ljava/lang/Object;

    check-cast v3, LX/0pnR;

    iget-object v4, v0, LX/0OqY;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v6, v0, LX/0OqY;->A05:Ljava/lang/String;

    iget-boolean v8, v0, LX/0OqY;->A06:Z

    iget v0, v0, LX/0OqY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0KBR;->A00(LX/0301;LX/14az;LX/0pnR;Lcom/instagram/model/direct/DirectShareTarget;LX/0BU1;Ljava/lang/String;IZ)V

    goto :goto_0

    :cond_2
    invoke-static {v2, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, v0, LX/0OqY;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EFM;

    iget-object v5, v0, LX/0OqY;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0OqY;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v8, v0, LX/0OqY;->A06:Z

    iget-object v6, v0, LX/0OqY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0OqY;->A01:Ljava/lang/Object;

    check-cast v4, LX/044Q;

    iget v0, v0, LX/0OqY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-virtual/range {v1 .. v8}, LX/0EFM;->A06(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, v0, LX/0OqY;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0OqY;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v8, v0, LX/0OqY;->A06:Z

    iget-object v3, v0, LX/0OqY;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, v0, LX/0OqY;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0OqY;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0LFM;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_0

    :cond_4
    invoke-static {v2, v4}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-boolean v8, v0, LX/0OqY;->A06:Z

    iget-object v2, v0, LX/0OqY;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0OqY;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0OqY;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0OqY;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0OqY;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, v0, LX/0OqY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v8}, LX/0ExZ;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_0

    :cond_5
    check-cast v2, LX/14az;

    invoke-static {v4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0119;->A1Q(I)Z

    move-result v1

    invoke-static {v2, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x52024a56

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v1, v0, LX/0OqY;->A01:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    iget-object v7, v0, LX/0OqY;->A04:Ljava/lang/Object;

    check-cast v7, LX/0IhY;

    iget-object v5, v7, LX/0IhY;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iget-boolean v11, v0, LX/0OqY;->A06:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v6, v0, LX/0OqY;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v2, v11}, LX/14az;->AZh(Z)Z

    move-result v1

    invoke-static {v2, v7, v6, v14, v1}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_8

    :cond_7
    const/16 v16, 0x0

    const/16 v17, 0x3

    new-instance v12, LX/00G4;

    move-object v13, v6

    move-object v15, v7

    move/from16 v18, v11

    invoke-direct/range {v12 .. v18}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v2, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v2, v12, v5, v4, v3}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v0, LX/0OqY;->A05:Ljava/lang/String;

    iget v9, v0, LX/0OqY;->A00:I

    iget-object v5, v0, LX/0OqY;->A03:Ljava/lang/Object;

    const/4 v10, 0x0

    new-instance v4, LX/0OmS;

    invoke-direct/range {v4 .. v11}, LX/0OmS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    const v0, 0x5a09ddd9

    invoke-static {v2, v4, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v0}, LX/0KFJ;->A00(LX/14az;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x48eb1573

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_9
    invoke-interface {v2}, LX/14az;->GXy()V

    goto/16 :goto_0
.end method
