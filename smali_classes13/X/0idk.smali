.class public final LX/0idk;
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


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIIJJ)V
    .locals 1

    iput p5, p0, LX/0idk;->$t:I

    iput-object p1, p0, LX/0idk;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0idk;->A02:J

    iput-wide p8, p0, LX/0idk;->A03:J

    iput-object p2, p0, LX/0idk;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0idk;->A00:I

    iput p4, p0, LX/0idk;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0idk;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0idk;->A05:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-wide v6, p0, LX/0idk;->A02:J

    iget-wide v8, p0, LX/0idk;->A03:J

    iget-object v3, p0, LX/0idk;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0idk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0idk;->A01:I

    invoke-static/range {v1 .. v9}, LX/0JxH;->A00(LX/14az;LX/06kA;LX/0R3s;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v6, p0, LX/0idk;->A03:J

    iget-wide v8, p0, LX/0idk;->A02:J

    iget-object v3, p0, LX/0idk;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0idk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0idk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0idk;->A01:I

    invoke-static/range {v1 .. v9}, LX/0MGv;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;IIJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0idk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IP7;

    iget-object v2, p0, LX/0idk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0idk;->A02:J

    iget-wide v8, p0, LX/0idk;->A03:J

    iget v4, p0, LX/0idk;->A01:I

    iget v0, p0, LX/0idk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0Yct;->A0K(LX/14az;LX/0R3s;LX/0IP7;IIJJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0idk;->A05:Ljava/lang/Object;

    check-cast v3, LX/0IP6;

    iget-object v2, p0, LX/0idk;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v6, p0, LX/0idk;->A02:J

    iget-wide v8, p0, LX/0idk;->A03:J

    iget v4, p0, LX/0idk;->A01:I

    iget v0, p0, LX/0idk;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0Yct;->A0G(LX/14az;LX/0R3s;LX/0IP6;IIJJ)V

    goto :goto_0
.end method
