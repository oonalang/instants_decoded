.class public final LX/0OuQ;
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

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/02K0;LX/0396;IIIJJZZ)V
    .locals 1

    iput p5, p0, LX/0OuQ;->$t:I

    iput-object p1, p0, LX/0OuQ;->A05:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0OuQ;->A06:Z

    iput-wide p6, p0, LX/0OuQ;->A03:J

    iput-wide p8, p0, LX/0OuQ;->A02:J

    iput-object p2, p0, LX/0OuQ;->A04:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0OuQ;->A07:Z

    iput p3, p0, LX/0OuQ;->A00:I

    iput p4, p0, LX/0OuQ;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OuQ;->A05:Ljava/lang/Object;

    check-cast v1, LX/02K0;

    iget-boolean v10, p0, LX/0OuQ;->A06:Z

    iget-wide v6, p0, LX/0OuQ;->A03:J

    iget-wide v8, p0, LX/0OuQ;->A02:J

    iget-object v3, p0, LX/0OuQ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0396;

    iget-boolean v11, p0, LX/0OuQ;->A07:Z

    iget v0, p0, LX/0OuQ;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v4

    iget v5, p0, LX/0OuQ;->A01:I

    invoke-static/range {v1 .. v11}, LX/0Lw7;->A03(LX/02K0;LX/14az;LX/0396;IIJJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
