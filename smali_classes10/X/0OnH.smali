.class public final LX/0OnH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput p7, p0, LX/0OnH;->$t:I

    iput-object p3, p0, LX/0OnH;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0OnH;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0OnH;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0OnH;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0OnH;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0OnH;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0OnH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OnH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0OnH;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OnH;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Cw9;

    iget-object v6, p0, LX/0OnH;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OnH;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OnH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0IwS;->A00(LX/14az;LX/0R3s;LX/0Cw9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OnH;->A02:Ljava/lang/Object;

    check-cast v3, LX/0LVe;

    iget-object v2, p0, LX/0OnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C72;

    iget-object v4, p0, LX/0OnH;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0OnH;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0OnH;->A05:Ljava/lang/String;

    iget v0, p0, LX/0OnH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0LVe;->A01(LX/14az;LX/0C72;LX/0LVe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0OnH;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OnH;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OnH;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0OnH;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0OnH;->A01:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OnH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0MKw;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OnH;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0OnH;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0OnH;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OnH;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/0OnH;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OnH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v7}, LX/0Lu8;->A03(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_0
.end method
