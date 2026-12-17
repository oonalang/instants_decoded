.class public final LX/0OuW;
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

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0FvH;LX/10AB;IIIJJZ)V
    .locals 1

    iput p6, p0, LX/0OuW;->$t:I

    iput-wide p7, p0, LX/0OuW;->A03:J

    iput-boolean p11, p0, LX/0OuW;->A07:Z

    iput-object p2, p0, LX/0OuW;->A06:Ljava/lang/Object;

    iput-wide p9, p0, LX/0OuW;->A02:J

    iput-object p3, p0, LX/0OuW;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OuW;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0OuW;->A00:I

    iput p5, p0, LX/0OuW;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0OuW;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v7, p0, LX/0OuW;->A03:J

    iget-boolean v11, p0, LX/0OuW;->A07:Z

    iget-object v3, p0, LX/0OuW;->A06:Ljava/lang/Object;

    check-cast v3, LX/0FvH;

    iget-wide v9, p0, LX/0OuW;->A02:J

    iget-object v4, p0, LX/0OuW;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, p0, LX/0OuW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OuW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OuW;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MMk;->A06(LX/14az;LX/0R3s;LX/0FvH;LX/10AB;IIJJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v7, p0, LX/0OuW;->A03:J

    iget-boolean v11, p0, LX/0OuW;->A07:Z

    iget-object v3, p0, LX/0OuW;->A06:Ljava/lang/Object;

    check-cast v3, LX/0FvH;

    iget-wide v9, p0, LX/0OuW;->A02:J

    iget-object v4, p0, LX/0OuW;->A05:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v2, p0, LX/0OuW;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OuW;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OuW;->A01:I

    invoke-static/range {v1 .. v11}, LX/0MMk;->A05(LX/14az;LX/0R3s;LX/0FvH;LX/10AB;IIJJZ)V

    goto :goto_0
.end method
