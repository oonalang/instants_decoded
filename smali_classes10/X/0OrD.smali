.class public final LX/0OrD;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p8, p0, LX/0OrD;->$t:I

    iput-object p3, p0, LX/0OrD;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0OrD;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/0OrD;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OrD;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OrD;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OrD;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0OrD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0OrD;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OrD;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OrD;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0OrD;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OrD;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OrD;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OrD;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OrD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0LYH;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OrD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EFM;

    iget-object v5, p0, LX/0OrD;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0OrD;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OrD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0OrD;->A01:Ljava/lang/Object;

    check-cast v4, LX/044Q;

    iget-object v7, p0, LX/0OrD;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OrD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/0EFM;->A05(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OrD;->A04:Ljava/lang/Object;

    check-cast v1, LX/0EFM;

    iget-object v5, p0, LX/0OrD;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0OrD;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OrD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0OrD;->A01:Ljava/lang/Object;

    check-cast v4, LX/044Q;

    iget-object v7, p0, LX/0OrD;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OrD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-virtual/range {v1 .. v8}, LX/0EFM;->A02(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OrD;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OrD;->A05:Ljava/lang/String;

    iget-object v2, p0, LX/0OrD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0U3l;

    iget-object v7, p0, LX/0OrD;->A03:Ljava/lang/Object;

    check-cast v7, LX/0pbx;

    iget-object v6, p0, LX/0OrD;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OrD;->A04:Ljava/lang/Object;

    check-cast v3, LX/09mB;

    iget v0, p0, LX/0OrD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    invoke-static/range {v1 .. v8}, LX/0VLy;->A01(LX/14az;LX/0U3l;LX/09mB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0pbx;I)V

    goto :goto_0
.end method
