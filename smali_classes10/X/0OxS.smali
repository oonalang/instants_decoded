.class public final LX/0OxS;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:J

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:LX/0B1P;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V
    .locals 1

    iput-object p2, p0, LX/0OxS;->A08:LX/0B1P;

    iput-object p1, p0, LX/0OxS;->A07:LX/0R3s;

    iput p4, p0, LX/0OxS;->A00:F

    iput p5, p0, LX/0OxS;->A01:F

    iput-wide p8, p0, LX/0OxS;->A04:J

    iput-wide p10, p0, LX/0OxS;->A06:J

    iput-wide p12, p0, LX/0OxS;->A05:J

    iput-object p3, p0, LX/0OxS;->A09:Lkotlin/jvm/functions/Function1;

    iput p6, p0, LX/0OxS;->A02:I

    iput p7, p0, LX/0OxS;->A03:I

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

    move-result-object v1

    iget-object v3, p0, LX/0OxS;->A08:LX/0B1P;

    iget-object v2, p0, LX/0OxS;->A07:LX/0R3s;

    iget v5, p0, LX/0OxS;->A00:F

    iget v6, p0, LX/0OxS;->A01:F

    iget-wide v9, p0, LX/0OxS;->A04:J

    iget-wide v11, p0, LX/0OxS;->A06:J

    iget-wide v13, p0, LX/0OxS;->A05:J

    iget-object v4, p0, LX/0OxS;->A09:Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OxS;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OxS;->A03:I

    invoke-static/range {v1 .. v14}, LX/0LMx;->A03(LX/14az;LX/0R3s;LX/0B1P;Lkotlin/jvm/functions/Function1;FFIIJJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
