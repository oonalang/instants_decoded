.class public final LX/0Ovn;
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

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V
    .locals 1

    iput p9, p0, LX/0Ovn;->$t:I

    iput-object p3, p0, LX/0Ovn;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Ovn;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0Ovn;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Ovn;->A07:Ljava/lang/String;

    iput p6, p0, LX/0Ovn;->A02:I

    iput-object p4, p0, LX/0Ovn;->A06:Ljava/lang/Object;

    iput p7, p0, LX/0Ovn;->A00:I

    iput p8, p0, LX/0Ovn;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0Ovn;->$t:I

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

    iget-object v3, p0, LX/0Ovn;->A03:Ljava/lang/Object;

    check-cast v3, LX/09CC;

    iget v7, p0, LX/0Ovn;->A02:I

    iget-object v6, p0, LX/0Ovn;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Ovn;->A06:Ljava/lang/Object;

    check-cast v4, LX/09ew;

    iget-object v5, p0, LX/0Ovn;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Ovn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0Ovn;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0Ovn;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Jr4;->A00(LX/14az;LX/0R3s;LX/09CC;LX/09ew;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0Ovn;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0Ovn;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Ovn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0Ovn;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget v7, p0, LX/0Ovn;->A02:I

    iget-object v4, p0, LX/0Ovn;->A05:Ljava/lang/Object;

    check-cast v4, LX/0CkB;

    iget v0, p0, LX/0Ovn;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0Ovn;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LkV;->A02(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;LX/0CkB;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0Ovn;->A05:Ljava/lang/Object;

    check-cast v4, LX/0CwD;

    iget-object v3, p0, LX/0Ovn;->A03:Ljava/lang/Object;

    check-cast v3, LX/0L1x;

    iget-object v2, p0, LX/0Ovn;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0Ovn;->A07:Ljava/lang/String;

    iget v7, p0, LX/0Ovn;->A02:I

    iget-object v6, p0, LX/0Ovn;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0Ovn;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0Ovn;->A01:I

    invoke-static/range {v1 .. v9}, LX/0OGt;->A00(LX/14az;LX/0R3s;LX/0L1x;LX/0CwD;Ljava/lang/String;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v7, p0, LX/0Ovn;->A02:I

    iget-object v5, p0, LX/0Ovn;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Ovn;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Float;

    iget-object v4, p0, LX/0Ovn;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/0Ovn;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0Ovn;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Ovn;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0Ovn;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LUY;->A01(LX/14az;LX/0R3s;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0Ovn;->A07:Ljava/lang/String;

    iget-object v3, p0, LX/0Ovn;->A06:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v4, p0, LX/0Ovn;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v2, p0, LX/0Ovn;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0Ovn;->A02:I

    iget-object v6, p0, LX/0Ovn;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0Ovn;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0Ovn;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KFY;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0Ovn;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0Ovn;->A02:I

    iget-object v5, p0, LX/0Ovn;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0Ovn;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0Ovn;->A06:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0Ovn;->A05:Ljava/lang/Object;

    check-cast v3, LX/0DDt;

    iget v0, p0, LX/0Ovn;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0Ovn;->A01:I

    invoke-static/range {v1 .. v9}, LX/0IwU;->A01(LX/14az;LX/0R3s;LX/0DDt;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_0
.end method
