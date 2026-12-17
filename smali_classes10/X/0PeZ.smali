.class public final LX/0PeZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:J

.field public final synthetic A06:LX/0R99;

.field public final synthetic A07:LX/0323;

.field public final synthetic A08:LX/0R3s;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(LX/0R99;LX/0323;LX/0R3s;LX/10AB;FFFIIJZZ)V
    .locals 1

    iput-object p3, p0, LX/0PeZ;->A08:LX/0R3s;

    iput-object p1, p0, LX/0PeZ;->A06:LX/0R99;

    iput-object p2, p0, LX/0PeZ;->A07:LX/0323;

    iput p5, p0, LX/0PeZ;->A00:F

    iput-boolean p12, p0, LX/0PeZ;->A0A:Z

    iput-boolean p13, p0, LX/0PeZ;->A0B:Z

    iput p6, p0, LX/0PeZ;->A01:F

    iput p7, p0, LX/0PeZ;->A02:F

    iput-wide p10, p0, LX/0PeZ;->A05:J

    iput-object p4, p0, LX/0PeZ;->A09:LX/10AB;

    iput p8, p0, LX/0PeZ;->A03:I

    iput p9, p0, LX/0PeZ;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PeZ;->A08:LX/0R3s;

    iget-object v1, p0, LX/0PeZ;->A06:LX/0R99;

    iget-object v3, p0, LX/0PeZ;->A07:LX/0323;

    iget v6, p0, LX/0PeZ;->A00:F

    iget-boolean v13, p0, LX/0PeZ;->A0A:Z

    iget-boolean v14, p0, LX/0PeZ;->A0B:Z

    iget v7, p0, LX/0PeZ;->A01:F

    iget v8, p0, LX/0PeZ;->A02:F

    iget-wide v11, p0, LX/0PeZ;->A05:J

    iget-object v5, p0, LX/0PeZ;->A09:LX/10AB;

    iget v0, p0, LX/0PeZ;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PeZ;->A04:I

    invoke-static/range {v1 .. v14}, LX/0FFp;->A00(LX/0R99;LX/14az;LX/0323;LX/0R3s;LX/10AB;FFFIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
