.class public final LX/0PrJ;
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

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIIZ)V
    .locals 1

    move/from16 v0, p15

    iput v0, p0, LX/0PrJ;->$t:I

    iput-object p4, p0, LX/0PrJ;->A06:Ljava/lang/Object;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PrJ;->A0E:Z

    iput-object p10, p0, LX/0PrJ;->A0D:Ljava/lang/String;

    iput-object p11, p0, LX/0PrJ;->A0C:Ljava/lang/String;

    iput-object p3, p0, LX/0PrJ;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PrJ;->A03:Ljava/lang/Object;

    iput-object p9, p0, LX/0PrJ;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0PrJ;->A0B:Ljava/lang/Object;

    iput-object p7, p0, LX/0PrJ;->A09:Ljava/lang/Object;

    iput-object p1, p0, LX/0PrJ;->A08:Ljava/lang/Object;

    iput-object p8, p0, LX/0PrJ;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0PrJ;->A04:Ljava/lang/Object;

    iput p12, p0, LX/0PrJ;->A00:I

    iput p13, p0, LX/0PrJ;->A01:I

    iput p14, p0, LX/0PrJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget v2, v0, LX/0PrJ;->$t:I

    move-object/from16 v4, p1

    move-object/from16 v3, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x3

    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    if-eq v2, v1, :cond_0

    iget-object v11, v0, LX/0PrJ;->A0D:Ljava/lang/String;

    iget-object v9, v0, LX/0PrJ;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v12, v0, LX/0PrJ;->A0C:Ljava/lang/String;

    iget-object v4, v0, LX/0PrJ;->A09:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-boolean v1, v0, LX/0PrJ;->A0E:Z

    iget-object v10, v0, LX/0PrJ;->A07:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    iget-object v5, v0, LX/0PrJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/044Q;

    iget-object v6, v0, LX/0PrJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0oaD;

    iget-object v7, v0, LX/0PrJ;->A05:Ljava/lang/Object;

    check-cast v7, LX/08Kw;

    iget-object v13, v0, LX/0PrJ;->A0B:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v0, LX/0PrJ;->A0A:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PrJ;->A06:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/typedurl/ImageUrl;

    iget v2, v0, LX/0PrJ;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PrJ;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0MEv;->A00(LX/14az;LX/0R3s;LX/044Q;LX/0oaD;LX/08Kw;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v7, v0, LX/0PrJ;->A06:Ljava/lang/Object;

    check-cast v7, LX/0DJI;

    iget-boolean v1, v0, LX/0PrJ;->A0E:Z

    iget-object v9, v0, LX/0PrJ;->A0D:Ljava/lang/String;

    iget-object v10, v0, LX/0PrJ;->A0C:Ljava/lang/String;

    iget-object v6, v0, LX/0PrJ;->A05:Ljava/lang/Object;

    check-cast v6, LX/0C7Y;

    iget-object v8, v0, LX/0PrJ;->A03:Ljava/lang/Object;

    check-cast v8, LX/0ASF;

    iget-object v14, v0, LX/0PrJ;->A07:Ljava/lang/Object;

    check-cast v14, LX/06af;

    iget-object v11, v0, LX/0PrJ;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0PrJ;->A09:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0PrJ;->A08:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v13, v0, LX/0PrJ;->A0A:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PrJ;->A04:Ljava/lang/Object;

    check-cast v5, LX/0575;

    iget v2, v0, LX/0PrJ;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PrJ;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0Gyj;->A00(LX/14az;LX/0R3s;LX/0575;LX/0C7Y;LX/0DJI;LX/0ASF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;IIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {v4, v3}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v6, v0, LX/0PrJ;->A04:Ljava/lang/Object;

    check-cast v6, LX/0B38;

    iget-object v5, v0, LX/0PrJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0bGe;

    iget-boolean v1, v0, LX/0PrJ;->A0E:Z

    iget-object v4, v0, LX/0PrJ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v7, v0, LX/0PrJ;->A0D:Ljava/lang/String;

    iget-object v12, v0, LX/0PrJ;->A07:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v9, v0, LX/0PrJ;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0PrJ;->A09:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v13, v0, LX/0PrJ;->A0A:Ljava/lang/Object;

    check-cast v13, LX/10AB;

    iget-object v14, v0, LX/0PrJ;->A08:Ljava/lang/Object;

    check-cast v14, LX/10AB;

    iget-object v11, v0, LX/0PrJ;->A0B:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PrJ;->A0C:Ljava/lang/String;

    iget v2, v0, LX/0PrJ;->A00:I

    invoke-static {v2}, LX/0220;->A05(I)I

    move-result v15

    iget v2, v0, LX/0PrJ;->A01:I

    invoke-static {v2}, LX/0eeR;->A00(I)I

    move-result v16

    iget v0, v0, LX/0PrJ;->A02:I

    move/from16 v18, v1

    move/from16 v17, v0

    invoke-static/range {v3 .. v18}, LX/0MPn;->A04(LX/14az;LX/0R3s;LX/0bGe;LX/0B38;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V

    goto/16 :goto_0
.end method
