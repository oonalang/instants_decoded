.class public final LX/0OrC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 1

    iput p7, p0, LX/0OrC;->$t:I

    iput-object p3, p0, LX/0OrC;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OrC;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0OrC;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0OrC;->A03:Ljava/lang/Object;

    iput-wide p8, p0, LX/0OrC;->A01:J

    iput-object p1, p0, LX/0OrC;->A02:Ljava/lang/Object;

    iput p6, p0, LX/0OrC;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OrC;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OrC;->A04:Ljava/lang/Object;

    check-cast v2, LX/096M;

    iget-object v5, p0, LX/0OrC;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-wide v8, p0, LX/0OrC;->A01:J

    iget-object v3, p0, LX/0OrC;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0OrC;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OrC;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OrC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-static/range {v1 .. v9}, LX/0MHC;->A05(LX/14az;LX/096M;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OrC;->A04:Ljava/lang/Object;

    check-cast v1, LX/0E3z;

    iget-object v5, p0, LX/0OrC;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0OrC;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0OrC;->A03:Ljava/lang/Object;

    check-cast v4, LX/0CS5;

    iget-wide v8, p0, LX/0OrC;->A01:J

    iget-object v3, p0, LX/0OrC;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OrC;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    invoke-virtual/range {v1 .. v9}, LX/0E3z;->A00(LX/14az;LX/0R3s;LX/0CS5;Ljava/lang/String;Ljava/lang/String;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
