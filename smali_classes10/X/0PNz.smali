.class public final LX/0PNz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:J

.field public final synthetic A05:J

.field public final synthetic A06:LX/0C1I;

.field public final synthetic A07:LX/0R3s;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V
    .locals 1

    iput p6, p0, LX/0PNz;->A03:I

    iput-wide p9, p0, LX/0PNz;->A04:J

    iput-wide p11, p0, LX/0PNz;->A05:J

    iput p5, p0, LX/0PNz;->A00:F

    iput-boolean p13, p0, LX/0PNz;->A0A:Z

    iput-object p1, p0, LX/0PNz;->A06:LX/0C1I;

    iput-object p3, p0, LX/0PNz;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0PNz;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0PNz;->A07:LX/0R3s;

    iput p7, p0, LX/0PNz;->A01:I

    iput p8, p0, LX/0PNz;->A02:I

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

    iget v7, p0, LX/0PNz;->A03:I

    iget-wide v10, p0, LX/0PNz;->A04:J

    iget-wide v12, p0, LX/0PNz;->A05:J

    iget v6, p0, LX/0PNz;->A00:F

    iget-boolean v14, p0, LX/0PNz;->A0A:Z

    iget-object v1, p0, LX/0PNz;->A06:LX/0C1I;

    iget-object v4, p0, LX/0PNz;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PNz;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0PNz;->A07:LX/0R3s;

    iget v0, p0, LX/0PNz;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0PNz;->A02:I

    invoke-static/range {v1 .. v14}, LX/0MOe;->A03(LX/0C1I;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
