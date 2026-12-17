.class public final LX/0OlZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V
    .locals 1

    iput p5, p0, LX/0OlZ;->$t:I

    iput-object p3, p0, LX/0OlZ;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0OlZ;->A04:Ljava/lang/Object;

    iput-wide p6, p0, LX/0OlZ;->A01:J

    iput-wide p8, p0, LX/0OlZ;->A02:J

    iput-object p1, p0, LX/0OlZ;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0OlZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OlZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OlZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/097H;

    iget-object v2, p0, LX/0OlZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Dv6;

    iget-object v4, p0, LX/0OlZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0OlZ;->A01:J

    iget-wide v8, p0, LX/0OlZ;->A02:J

    iget v0, p0, LX/0OlZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0MRK;->A0I(LX/14az;LX/0Dv6;LX/097H;Lkotlin/jvm/functions/Function0;IJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0OlZ;->A02:J

    iget-wide v7, p0, LX/0OlZ;->A01:J

    iget-object v3, p0, LX/0OlZ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OlZ;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OlZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    invoke-static/range {v1 .. v8}, LX/0MEK;->A04(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OlZ;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    iget-object v3, p0, LX/0OlZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v6, p0, LX/0OlZ;->A01:J

    iget-wide v8, p0, LX/0OlZ;->A02:J

    iget-object v2, p0, LX/0OlZ;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OlZ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0MBC;->A00(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/CharSequence;IJJ)V

    goto :goto_0
.end method
