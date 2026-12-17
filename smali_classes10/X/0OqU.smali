.class public final LX/0OqU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V
    .locals 1

    iput p7, p0, LX/0OqU;->$t:I

    iput-object p3, p0, LX/0OqU;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0OqU;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0OqU;->A02:J

    iput-object p2, p0, LX/0OqU;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqU;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OqU;->A00:I

    iput p6, p0, LX/0OqU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OqU;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0OqU;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0OqU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OqU;->A05:Ljava/lang/Object;

    check-cast v4, LX/0C3w;

    iget-wide v8, p0, LX/0OqU;->A02:J

    iget-object v3, p0, LX/0OqU;->A03:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget v0, p0, LX/0OqU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KIi;->A00(LX/14az;LX/0R3s;LX/06ia;LX/0C3w;Ljava/lang/String;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v5, p0, LX/0OqU;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0OqU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-object v2, p0, LX/0OqU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0OqU;->A02:J

    iget-object v4, p0, LX/0OqU;->A05:Ljava/lang/Object;

    check-cast v4, LX/0C4t;

    iget v0, p0, LX/0OqU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MMd;->A04(LX/14az;LX/0R3s;LX/0C3w;LX/0C4t;Ljava/lang/String;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0DHA;

    iget-object v4, p0, LX/0OqU;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0OqU;->A02:J

    iget-object v5, p0, LX/0OqU;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MHD;->A01(LX/14az;LX/0R3s;LX/0DHA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OqU;->A05:Ljava/lang/Object;

    check-cast v4, LX/09TU;

    iget-object v5, p0, LX/0OqU;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0OqU;->A02:J

    iget-object v3, p0, LX/0OqU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-object v2, p0, LX/0OqU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LPM;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/09TU;Ljava/lang/String;IIJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqU;->A05:Ljava/lang/Object;

    check-cast v3, LX/0KTo;

    iget-object v2, p0, LX/0OqU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v8, p0, LX/0OqU;->A02:J

    iget-object v4, p0, LX/0OqU;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OqU;->A03:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget v0, p0, LX/0OqU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0KFw;->A00(LX/14az;LX/0R3s;LX/0KTo;Ljava/lang/String;LX/06af;IIJ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OqU;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OqU;->A05:Ljava/lang/Object;

    check-cast v3, LX/07S1;

    iget-wide v8, p0, LX/0OqU;->A02:J

    iget-object v5, p0, LX/0OqU;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0OqU;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mTC;

    iget v0, p0, LX/0OqU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MLB;->A07(LX/14az;LX/0R3s;LX/07S1;LX/0mTC;Ljava/lang/String;IIJ)V

    goto/16 :goto_0

    :cond_5
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OqU;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0OqU;->A04:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v3, p0, LX/0OqU;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v8, p0, LX/0OqU;->A02:J

    iget-object v2, p0, LX/0OqU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0OqU;->A01:I

    invoke-static/range {v1 .. v9}, LX/0M9A;->A05(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;LX/06af;IIJ)V

    goto/16 :goto_0
.end method
