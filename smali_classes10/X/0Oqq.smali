.class public final LX/0Oqq;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIIJ)V
    .locals 1

    iput p7, p0, LX/0Oqq;->$t:I

    if-eqz p7, :cond_2

    const/4 v0, 0x1

    if-eq p7, v0, :cond_1

    const/4 v0, 0x2

    if-eq p7, v0, :cond_0

    iput-wide p8, p0, LX/0Oqq;->A03:J

    iput-object p2, p0, LX/0Oqq;->A05:Ljava/lang/String;

    :goto_0
    iput p4, p0, LX/0Oqq;->A00:F

    iput-object p3, p0, LX/0Oqq;->A06:Ljava/lang/String;

    :goto_1
    iput-object p1, p0, LX/0Oqq;->A04:Ljava/lang/Object;

    :goto_2
    iput p5, p0, LX/0Oqq;->A01:I

    iput p6, p0, LX/0Oqq;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0Oqq;->A05:Ljava/lang/String;

    iput-wide p8, p0, LX/0Oqq;->A03:J

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0Oqq;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Oqq;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0Oqq;->A03:J

    iput p4, p0, LX/0Oqq;->A00:F

    goto :goto_1

    :cond_2
    iput-object p2, p0, LX/0Oqq;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0Oqq;->A03:J

    iput p4, p0, LX/0Oqq;->A00:F

    iput-object p1, p0, LX/0Oqq;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0Oqq;->A05:Ljava/lang/String;

    goto :goto_2
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0Oqq;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v8, p0, LX/0Oqq;->A03:J

    iget-object v3, p0, LX/0Oqq;->A05:Ljava/lang/String;

    iget v5, p0, LX/0Oqq;->A00:F

    iget-object v4, p0, LX/0Oqq;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Oqq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0Oqq;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0Oqq;->A02:I

    invoke-static/range {v1 .. v9}, LX/0Kd5;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Oqq;->A05:Ljava/lang/String;

    iget-wide v8, p0, LX/0Oqq;->A03:J

    iget v5, p0, LX/0Oqq;->A00:F

    iget-object v4, p0, LX/0Oqq;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0Oqq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0Oqq;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0Oqq;->A02:I

    invoke-static/range {v1 .. v9}, LX/0MBr;->A03(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Oqq;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0Oqq;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0Oqq;->A03:J

    iget v5, p0, LX/0Oqq;->A00:F

    iget-object v2, p0, LX/0Oqq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0Oqq;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    iget v7, p0, LX/0Oqq;->A02:I

    invoke-static/range {v1 .. v9}, LX/0KFP;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v6, p0, LX/0Oqq;->A06:Ljava/lang/String;

    iget-wide v11, p0, LX/0Oqq;->A03:J

    iget v8, p0, LX/0Oqq;->A00:F

    iget-object v2, p0, LX/0Oqq;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v7, p0, LX/0Oqq;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    iget v0, p0, LX/0Oqq;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0Oqq;->A02:I

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v1 .. v12}, LX/0KPJ;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_0
.end method
