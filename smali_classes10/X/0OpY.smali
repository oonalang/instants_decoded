.class public final LX/0OpY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V
    .locals 1

    iput p6, p0, LX/0OpY;->$t:I

    iput-object p2, p0, LX/0OpY;->A06:Ljava/lang/Object;

    iput-wide p7, p0, LX/0OpY;->A03:J

    iput-wide p9, p0, LX/0OpY;->A02:J

    iput-object p3, p0, LX/0OpY;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OpY;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0OpY;->A00:I

    iput p5, p0, LX/0OpY;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0OpY;->$t:I

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OpY;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/0GHR;

    iget-wide v7, p0, LX/0OpY;->A03:J

    iget-wide v9, p0, LX/0OpY;->A02:J

    iget-object v4, p0, LX/0OpY;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OpY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OpY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OpY;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LUH;->A00(LX/14az;LX/0R3s;LX/0GHR;Lkotlin/jvm/functions/Function1;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/093s;

    iget-wide v7, p0, LX/0OpY;->A03:J

    iget-wide v9, p0, LX/0OpY;->A02:J

    iget-object v4, p0, LX/0OpY;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0OpY;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OpY;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OpY;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LUH;->A01(LX/14az;LX/0R3s;LX/093s;Lkotlin/jvm/functions/Function1;IIJJ)V

    goto :goto_0
.end method
