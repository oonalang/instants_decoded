.class public final LX/0PdQ;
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

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 1

    iput p11, p0, LX/0PdQ;->$t:I

    iput-object p3, p0, LX/0PdQ;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdQ;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdQ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0PdQ;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PdQ;->A08:Ljava/lang/String;

    iput-object p5, p0, LX/0PdQ;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0PdQ;->A07:Ljava/lang/String;

    iput-object p8, p0, LX/0PdQ;->A09:Ljava/lang/String;

    iput p9, p0, LX/0PdQ;->A00:I

    iput p10, p0, LX/0PdQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PdQ;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v9, p0, LX/0PdQ;->A06:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v8, p0, LX/0PdQ;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0PdQ;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdQ;->A02:Ljava/lang/Object;

    check-cast v3, LX/0DHQ;

    iget-object v4, p0, LX/0PdQ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingFormat;

    iget-object v6, p0, LX/0PdQ;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0PdQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0PdQ;->A09:Ljava/lang/String;

    iget v0, p0, LX/0PdQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0GKO;->A00(LX/14az;LX/0R3s;LX/0DHQ;Lcom/meta/hatch/shopping/model/ShoppingFormat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/06af;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdQ;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0PdQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v2, p0, LX/0PdQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PdQ;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PdQ;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PdQ;->A08:Ljava/lang/String;

    iget-object v8, p0, LX/0PdQ;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PdQ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget v0, p0, LX/0PdQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0GQO;->A00(LX/14az;LX/0R3s;LX/0C7Y;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06af;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PdQ;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PdQ;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/0PdQ;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0PdQ;->A06:Ljava/lang/Object;

    check-cast v4, LX/09L7;

    iget-object v8, p0, LX/0PdQ;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/06R6;

    iget-object v9, p0, LX/0PdQ;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LQE;->A00(LX/14az;LX/0R3s;LX/06R6;LX/09L7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PdQ;->A05:Ljava/lang/Object;

    check-cast v4, LX/0mjK;

    iget-object v8, p0, LX/0PdQ;->A03:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v3, p0, LX/0PdQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v1, p0, LX/0PdQ;->A06:Ljava/lang/Object;

    check-cast v1, LX/0R68;

    iget-object v5, p0, LX/0PdQ;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0PdQ;->A02:Ljava/lang/Object;

    check-cast v9, LX/06af;

    iget-object v6, p0, LX/0PdQ;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PdQ;->A09:Ljava/lang/String;

    iget v0, p0, LX/0PdQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MRc;->A05(LX/0R68;LX/14az;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;II)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0PdQ;->A09:Ljava/lang/String;

    iget-object v7, p0, LX/0PdQ;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0PdQ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0TEz;

    iget-object v9, p0, LX/0PdQ;->A03:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdQ;->A02:Ljava/lang/Object;

    check-cast v2, LX/06ia;

    iget-object v8, p0, LX/0PdQ;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/083S;

    iget-object v4, p0, LX/0PdQ;->A05:Ljava/lang/Object;

    check-cast v4, LX/083S;

    iget v0, p0, LX/0PdQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MBE;->A03(LX/14az;LX/06ia;LX/083S;LX/083S;LX/0TEz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PdQ;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0PdQ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v4, p0, LX/0PdQ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v6, p0, LX/0PdQ;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0PdQ;->A09:Ljava/lang/String;

    iget-object v2, p0, LX/0PdQ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v8, p0, LX/0PdQ;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PdQ;->A06:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PdQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LIt;->A01(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_0
.end method
