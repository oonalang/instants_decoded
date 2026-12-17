.class public final LX/0PAl;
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

.field public final A06:Ljava/lang/String;

.field public final A07:Z

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V
    .locals 1

    iput p8, p0, LX/0PAl;->$t:I

    iput-object p3, p0, LX/0PAl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PAl;->A06:Ljava/lang/String;

    iput-boolean p9, p0, LX/0PAl;->A07:Z

    iput-object p4, p0, LX/0PAl;->A04:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0PAl;->A08:Z

    iput-object p1, p0, LX/0PAl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAl;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0PAl;->A00:I

    iput p7, p0, LX/0PAl;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PAl;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAl;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0PAl;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v9, p0, LX/0PAl;->A08:Z

    iget-object v5, p0, LX/0PAl;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v10, p0, LX/0PAl;->A07:Z

    iget-object v2, p0, LX/0PAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PAl;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LCH;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto/16 :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PAl;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Q3P;

    iget-object v6, p0, LX/0PAl;->A06:Ljava/lang/String;

    iget-boolean v9, p0, LX/0PAl;->A07:Z

    iget-object v5, p0, LX/0PAl;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DDS;

    iget-boolean v10, p0, LX/0PAl;->A08:Z

    iget-object v2, p0, LX/0PAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PAl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PAl;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MRH;->A0A(LX/14az;LX/0R3s;LX/0R3s;LX/0Q3P;LX/0DDS;Ljava/lang/String;IIZZ)V

    goto/16 :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0GIH;

    iget-boolean v9, p0, LX/0PAl;->A07:Z

    iget-object v4, p0, LX/0PAl;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0PAl;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PAl;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-boolean v10, p0, LX/0PAl;->A08:Z

    iget v0, p0, LX/0PAl;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MJD;->A04(LX/14az;LX/0R3s;LX/0GIH;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IIZZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DHR;

    iget-object v2, p0, LX/0PAl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v9, p0, LX/0PAl;->A08:Z

    iget-boolean v10, p0, LX/0PAl;->A07:Z

    iget-object v4, p0, LX/0PAl;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0PAl;->A04:Ljava/lang/Object;

    check-cast v6, Lorg/json/JSONObject;

    iget-object v5, p0, LX/0PAl;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PAl;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JJp;->A00(LX/14az;LX/0R3s;LX/0DHR;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lorg/json/JSONObject;IIZZ)V

    goto :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAl;->A05:Ljava/lang/Object;

    check-cast v3, LX/0bGe;

    iget-boolean v9, p0, LX/0PAl;->A08:Z

    iget-object v4, p0, LX/0PAl;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0PAl;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAl;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PAl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v10, p0, LX/0PAl;->A07:Z

    iget v0, p0, LX/0PAl;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0EXO;->A00(LX/14az;LX/0R3s;LX/0bGe;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PAl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HUT;

    iget-object v3, p0, LX/0PAl;->A05:Ljava/lang/Object;

    check-cast v3, LX/08K2;

    iget-boolean v9, p0, LX/0PAl;->A07:Z

    iget-boolean v10, p0, LX/0PAl;->A08:Z

    iget-object v5, p0, LX/0PAl;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PAl;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PAl;->A06:Ljava/lang/String;

    iget v0, p0, LX/0PAl;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0PAl;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MRK;->A0H(LX/14az;LX/0HUT;LX/08K2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
