.class public final LX/0PdK;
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

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V
    .locals 1

    iput p10, p0, LX/0PdK;->$t:I

    iput-object p4, p0, LX/0PdK;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0PdK;->A02:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PdK;->A09:Z

    iput-object p3, p0, LX/0PdK;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0PdK;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0PdK;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0PdK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0PdK;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0PdK;->A00:I

    iput p9, p0, LX/0PdK;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PdK;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PdK;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-boolean v11, p0, LX/0PdK;->A09:Z

    iget-object v6, p0, LX/0PdK;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdK;->A06:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PdK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PdK;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0PdK;->A07:Ljava/lang/String;

    iget v0, p0, LX/0PdK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0K7l;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v8, p0, LX/0PdK;->A06:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v3, p0, LX/0PdK;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0PdK;->A08:Ljava/lang/String;

    iget-boolean v11, p0, LX/0PdK;->A09:Z

    iget-object v7, p0, LX/0PdK;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0PdK;->A03:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PdK;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0PdK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PdK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MCK;->A04(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/06af;IIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PdK;->A04:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    iget-object v5, p0, LX/0PdK;->A08:Ljava/lang/String;

    iget-object v6, p0, LX/0PdK;->A07:Ljava/lang/String;

    iget-object v8, p0, LX/0PdK;->A02:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-object v7, p0, LX/0PdK;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v4, p0, LX/0PdK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0B5B;

    iget-boolean v11, p0, LX/0PdK;->A09:Z

    iget-object v3, p0, LX/0PdK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DDK;

    iget v0, p0, LX/0PdK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MNs;->A08(LX/14az;LX/0mjh;LX/0DDK;LX/0B5B;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;IIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0PdK;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdK;->A02:Ljava/lang/Object;

    check-cast v3, LX/0mjh;

    iget-object v8, p0, LX/0PdK;->A05:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v2, p0, LX/0PdK;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0PdK;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0PdK;->A09:Z

    iget-object v4, p0, LX/0PdK;->A06:Ljava/lang/Object;

    check-cast v4, LX/0BC5;

    iget-object v7, p0, LX/0PdK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PdK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Kd4;->A01(LX/14az;LX/0R3s;LX/0mjh;LX/0BC5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0PdK;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-boolean v11, p0, LX/0PdK;->A09:Z

    iget-object v4, p0, LX/0PdK;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdK;->A06:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v5, p0, LX/0PdK;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0PdK;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PdK;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0PdK;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PdK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0FTO;->A00(LX/14az;LX/0R3s;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0PdK;->A05:Ljava/lang/Object;

    check-cast v5, LX/0mjK;

    iget-object v8, p0, LX/0PdK;->A02:Ljava/lang/Object;

    check-cast v8, LX/06af;

    iget-boolean v11, p0, LX/0PdK;->A09:Z

    iget-object v4, p0, LX/0PdK;->A04:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget-object v6, p0, LX/0PdK;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0PdK;->A08:Ljava/lang/String;

    iget-object v1, p0, LX/0PdK;->A03:Ljava/lang/Object;

    check-cast v1, LX/0R99;

    iget-object v3, p0, LX/0PdK;->A06:Ljava/lang/Object;

    check-cast v3, LX/0323;

    iget v0, p0, LX/0PdK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MRc;->A04(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/0mjK;Ljava/lang/String;Ljava/lang/String;LX/06af;IIZ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v8, p0, LX/0PdK;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PdK;->A08:Ljava/lang/String;

    iget-object v3, p0, LX/0PdK;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-boolean v11, p0, LX/0PdK;->A09:Z

    iget-object v5, p0, LX/0PdK;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v4, p0, LX/0PdK;->A05:Ljava/lang/Object;

    check-cast v4, LX/0DDT;

    iget-object v7, p0, LX/0PdK;->A07:Ljava/lang/String;

    iget-object v1, p0, LX/0PdK;->A02:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget v0, p0, LX/0PdK;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PdK;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Eo4;->A00(LX/0C1I;LX/14az;LX/0R3s;LX/0DDT;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    goto/16 :goto_0
.end method
