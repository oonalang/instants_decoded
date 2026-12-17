.class public final LX/0OqV;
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

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    iput p8, p0, LX/0OqV;->$t:I

    iput-object p4, p0, LX/0OqV;->A06:Ljava/lang/String;

    iput p5, p0, LX/0OqV;->A02:I

    iput-object p3, p0, LX/0OqV;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqV;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0OqV;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0OqV;->A00:I

    iput p7, p0, LX/0OqV;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0OqV;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DLP;

    iget-object v4, p0, LX/0OqV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ndF;

    iget-object v2, p0, LX/0OqV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0OqV;->A02:I

    iget-object v5, p0, LX/0OqV;->A06:Ljava/lang/String;

    iget v0, p0, LX/0OqV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqV;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MOg;->A06(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;Ljava/lang/String;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqV;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DLP;

    iget-object v4, p0, LX/0OqV;->A03:Ljava/lang/Object;

    check-cast v4, LX/0ndF;

    iget-object v2, p0, LX/0OqV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0OqV;->A02:I

    iget-object v5, p0, LX/0OqV;->A06:Ljava/lang/String;

    iget v0, p0, LX/0OqV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqV;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LRK;->A03(LX/14az;LX/0R3s;LX/0DLP;LX/0ndF;Ljava/lang/String;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Av9;

    iget v6, p0, LX/0OqV;->A02:I

    iget-object v4, p0, LX/0OqV;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OqV;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OqV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqV;->A01:I

    invoke-static/range {v1 .. v8}, LX/0MMy;->A02(LX/14az;LX/0R3s;LX/0Av9;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OqV;->A05:Ljava/lang/Object;

    check-cast v1, LX/0301;

    iget v6, p0, LX/0OqV;->A02:I

    iget-object v4, p0, LX/0OqV;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OqV;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0OqV;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OqV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqV;->A01:I

    invoke-static/range {v1 .. v8}, LX/0LBP;->A00(LX/0301;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0OqV;->A02:I

    iget-object v4, p0, LX/0OqV;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OqV;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqV;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OqV;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget v0, p0, LX/0OqV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqV;->A01:I

    invoke-static/range {v1 .. v8}, LX/0IzK;->A01(LX/14az;LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OqV;->A06:Ljava/lang/String;

    iget v6, p0, LX/0OqV;->A02:I

    iget-object v5, p0, LX/0OqV;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0OqV;->A03:Ljava/lang/Object;

    check-cast v1, LX/0IZ9;

    iget-object v3, p0, LX/0OqV;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OqV;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqV;->A01:I

    invoke-static/range {v1 .. v8}, LX/0IuR;->A00(LX/0IZ9;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0
.end method
