.class public final LX/0PdE;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V
    .locals 1

    iput p11, p0, LX/0PdE;->$t:I

    iput-object p2, p0, LX/0PdE;->A07:Ljava/lang/Object;

    iput-object p8, p0, LX/0PdE;->A09:Ljava/lang/String;

    iput-object p1, p0, LX/0PdE;->A08:Ljava/lang/Object;

    iput-object p4, p0, LX/0PdE;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0PdE;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PdE;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0PdE;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0PdE;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0PdE;->A00:I

    iput p10, p0, LX/0PdE;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PdE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdE;->A04:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Float;

    iget-object v5, p0, LX/0PdE;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Float;

    iget-object v6, p0, LX/0PdE;->A08:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Float;

    iget-object v7, p0, LX/0PdE;->A07:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Float;

    iget-object v2, p0, LX/0PdE;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PdE;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Cx9;

    iget-object v8, p0, LX/0PdE;->A09:Ljava/lang/String;

    iget-object v9, p0, LX/0PdE;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Ukl;

    iget v0, p0, LX/0PdE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdE;->A01:I

    invoke-static/range {v1 .. v11}, LX/0JLz;->A01(LX/14az;LX/0R3s;LX/0Cx9;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;LX/0Ukl;II)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    iget-object v2, p0, LX/0PdE;->A07:Ljava/lang/Object;

    check-cast v2, LX/0IgY;

    iget-object v5, p0, LX/0PdE;->A09:Ljava/lang/String;

    iget-object v1, p0, LX/0PdE;->A08:Ljava/lang/Object;

    check-cast v1, LX/0jBw;

    iget-object v6, p0, LX/0PdE;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PdE;->A05:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v7, p0, LX/0PdE;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdE;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0PdE;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PdE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdE;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LLH;->A03(LX/0jBw;LX/0IgY;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PdE;->A09:Ljava/lang/String;

    iget-object v3, p0, LX/0PdE;->A08:Ljava/lang/Object;

    check-cast v3, LX/0BD7;

    iget-object v5, p0, LX/0PdE;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdE;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0PdE;->A07:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v6, p0, LX/0PdE;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdE;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v10

    iget v11, p0, LX/0PdE;->A01:I

    invoke-static/range {v1 .. v11}, LX/0LQZ;->A01(LX/14az;LX/0R3s;LX/0BD7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
