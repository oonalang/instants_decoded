.class public final LX/0OzJ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0E1A;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0E1A;FIIJJJJZ)V
    .locals 1

    iput-object p2, p0, LX/0OzJ;->A08:LX/0E1A;

    iput-wide p6, p0, LX/0OzJ;->A03:J

    iput p3, p0, LX/0OzJ;->A00:F

    iput-boolean p14, p0, LX/0OzJ;->A09:Z

    iput-wide p8, p0, LX/0OzJ;->A05:J

    iput-wide p10, p0, LX/0OzJ;->A06:J

    iput-wide p12, p0, LX/0OzJ;->A04:J

    iput-object p1, p0, LX/0OzJ;->A07:LX/0R3s;

    iput p4, p0, LX/0OzJ;->A01:I

    iput p5, p0, LX/0OzJ;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0OzJ;->A08:LX/0E1A;

    iget-wide v9, v2, LX/0OzJ;->A03:J

    iget v6, v2, LX/0OzJ;->A00:F

    iget-boolean v1, v2, LX/0OzJ;->A09:Z

    iget-wide v11, v2, LX/0OzJ;->A05:J

    iget-wide v13, v2, LX/0OzJ;->A06:J

    iget-wide v15, v2, LX/0OzJ;->A04:J

    iget-object v4, v2, LX/0OzJ;->A07:LX/0R3s;

    iget v0, v2, LX/0OzJ;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, v2, LX/0OzJ;->A02:I

    move/from16 v17, v1

    invoke-static/range {v3 .. v17}, LX/0MFM;->A03(LX/14az;LX/0R3s;LX/0E1A;FIIJJJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
