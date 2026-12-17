.class public final LX/0OpO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:LX/0R3s;

.field public final synthetic A05:LX/10AB;

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/10AB;FIIJZZ)V
    .locals 1

    iput-wide p6, p0, LX/0OpO;->A03:J

    iput-object p1, p0, LX/0OpO;->A04:LX/0R3s;

    iput-boolean p8, p0, LX/0OpO;->A06:Z

    iput-boolean p9, p0, LX/0OpO;->A07:Z

    iput p3, p0, LX/0OpO;->A00:F

    iput-object p2, p0, LX/0OpO;->A05:LX/10AB;

    iput p4, p0, LX/0OpO;->A01:I

    iput p5, p0, LX/0OpO;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v7, p0, LX/0OpO;->A03:J

    iget-object v2, p0, LX/0OpO;->A04:LX/0R3s;

    iget-boolean v9, p0, LX/0OpO;->A06:Z

    iget-boolean v10, p0, LX/0OpO;->A07:Z

    iget v4, p0, LX/0OpO;->A00:F

    iget-object v3, p0, LX/0OpO;->A05:LX/10AB;

    iget v0, p0, LX/0OpO;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v5

    iget v6, p0, LX/0OpO;->A02:I

    invoke-static/range {v1 .. v10}, LX/0LRv;->A03(LX/14az;LX/0R3s;LX/10AB;FIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
