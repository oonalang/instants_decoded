.class public final LX/0OqE;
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

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IIJJ)V
    .locals 1

    iput p6, p0, LX/0OqE;->$t:I

    iput-object p2, p0, LX/0OqE;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0OqE;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0OqE;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqE;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/0OqE;->A01:J

    iput-wide p9, p0, LX/0OqE;->A02:J

    iput p5, p0, LX/0OqE;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0OqE;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqE;->A06:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, p0, LX/0OqE;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v5, p0, LX/0OqE;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, p0, LX/0OqE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-wide v7, p0, LX/0OqE;->A01:J

    iget-wide v9, p0, LX/0OqE;->A02:J

    iget v0, p0, LX/0OqE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/0LLL;->A03(LX/14az;LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqE;->A06:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v4, p0, LX/0OqE;->A03:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v5, p0, LX/0OqE;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget-object v2, p0, LX/0OqE;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C3w;

    iget-wide v7, p0, LX/0OqE;->A01:J

    iget-wide v9, p0, LX/0OqE;->A02:J

    iget v0, p0, LX/0OqE;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v10}, LX/0LLL;->A02(LX/14az;LX/0C3w;LX/10AB;LX/10AB;LX/10AB;IJJ)V

    goto :goto_0
.end method
