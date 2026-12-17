.class public final LX/0PrI;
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

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Z

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZZ)V
    .locals 1

    iput p14, p0, LX/0PrI;->$t:I

    iput-object p2, p0, LX/0PrI;->A04:Ljava/lang/Object;

    iput-object p9, p0, LX/0PrI;->A0C:Ljava/lang/String;

    iput-object p10, p0, LX/0PrI;->A0B:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PrI;->A0D:Z

    iput-object p5, p0, LX/0PrI;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PrI;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0PrI;->A08:Ljava/lang/Object;

    iput-object p3, p0, LX/0PrI;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0PrI;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0PrI;->A0A:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PrI;->A0E:Z

    iput-object p1, p0, LX/0PrI;->A09:Ljava/lang/Object;

    iput p11, p0, LX/0PrI;->A00:I

    iput p12, p0, LX/0PrI;->A01:I

    iput p13, p0, LX/0PrI;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget v2, v0, LX/0PrI;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, v0, LX/0PrI;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0PrI;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0PrI;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0PrI;->A0D:Z

    iget-object v11, v0, LX/0PrI;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PrI;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PrI;->A08:Ljava/lang/Object;

    check-cast v8, LX/04H3;

    iget-object v7, v0, LX/0PrI;->A03:Ljava/lang/Object;

    check-cast v7, LX/0CSv;

    iget-object v13, v0, LX/0PrI;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PrI;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PrI;->A0E:Z

    iget-object v5, v0, LX/0PrI;->A09:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v3, v0, LX/0PrI;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0PrI;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrI;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0MKf;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CSv;LX/04H3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v6, v0, LX/0PrI;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v9, v0, LX/0PrI;->A0C:Ljava/lang/String;

    iget-object v10, v0, LX/0PrI;->A0B:Ljava/lang/String;

    iget-boolean v2, v0, LX/0PrI;->A0D:Z

    iget-object v11, v0, LX/0PrI;->A07:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PrI;->A06:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PrI;->A08:Ljava/lang/Object;

    check-cast v8, LX/04H3;

    iget-object v7, v0, LX/0PrI;->A03:Ljava/lang/Object;

    check-cast v7, LX/0CSv;

    iget-object v13, v0, LX/0PrI;->A05:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PrI;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-boolean v1, v0, LX/0PrI;->A0E:Z

    iget-object v5, v0, LX/0PrI;->A09:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget v3, v0, LX/0PrI;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0PrI;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrI;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0MKf;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CSv;LX/04H3;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v4

    iget-object v5, v0, LX/0PrI;->A05:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v8, v0, LX/0PrI;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    iget-object v7, v0, LX/0PrI;->A0A:Ljava/lang/Object;

    check-cast v7, LX/095T;

    iget-object v9, v0, LX/0PrI;->A0C:Ljava/lang/String;

    iget-object v11, v0, LX/0PrI;->A06:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v14, v0, LX/0PrI;->A08:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-boolean v2, v0, LX/0PrI;->A0E:Z

    iget-object v10, v0, LX/0PrI;->A0B:Ljava/lang/String;

    iget-boolean v1, v0, LX/0PrI;->A0D:Z

    iget-object v6, v0, LX/0PrI;->A09:Ljava/lang/Object;

    check-cast v6, LX/0Dq4;

    iget-object v12, v0, LX/0PrI;->A04:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v0, LX/0PrI;->A07:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v3, v0, LX/0PrI;->A00:I

    invoke-static {v3}, LX/0220;->A05(I)I

    move-result v15

    iget v3, v0, LX/0PrI;->A01:I

    invoke-static {v3}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrI;->A02:I

    move/from16 v19, v1

    move/from16 v17, v0

    move/from16 v18, v2

    invoke-static/range {v4 .. v19}, LX/0KYh;->A02(LX/14az;LX/0R3s;LX/0Dq4;LX/095T;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZ)V

    goto/16 :goto_0
.end method
