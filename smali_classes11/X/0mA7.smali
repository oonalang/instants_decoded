.class public final LX/0mA7;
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

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0CVu;Lkotlin/jvm/functions/Function1;IIIJJZ)V
    .locals 1

    iput p5, p0, LX/0mA7;->$t:I

    iput-object p1, p0, LX/0mA7;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0mA7;->A05:Ljava/lang/Object;

    iput-wide p6, p0, LX/0mA7;->A02:J

    iput-wide p8, p0, LX/0mA7;->A03:J

    iput-boolean p10, p0, LX/0mA7;->A06:Z

    iput p3, p0, LX/0mA7;->A00:I

    iput p4, p0, LX/0mA7;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0mA7;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0mA7;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CVu;

    iget-object v3, p0, LX/0mA7;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/0mA7;->A02:J

    iget-wide v8, p0, LX/0mA7;->A03:J

    iget-boolean v10, p0, LX/0mA7;->A06:Z

    iget v0, p0, LX/0mA7;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0mA7;->A01:I

    invoke-static/range {v1 .. v10}, LX/0REl;->A02(LX/14az;LX/0CVu;Lkotlin/jvm/functions/Function1;IIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0mA7;->A04:Ljava/lang/Object;

    check-cast v2, LX/0CVu;

    iget-object v3, p0, LX/0mA7;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-wide v6, p0, LX/0mA7;->A02:J

    iget-wide v8, p0, LX/0mA7;->A03:J

    iget-boolean v10, p0, LX/0mA7;->A06:Z

    iget v0, p0, LX/0mA7;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0mA7;->A01:I

    invoke-static/range {v1 .. v10}, LX/0REl;->A01(LX/14az;LX/0CVu;Lkotlin/jvm/functions/Function1;IIJJZ)V

    goto :goto_0
.end method
