.class public final LX/0mAA;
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

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0R3s;Lkotlin/jvm/functions/Function0;FFFIIJZ)V
    .locals 1

    iput-boolean p10, p0, LX/0mAA;->A08:Z

    iput p3, p0, LX/0mAA;->A01:F

    iput p4, p0, LX/0mAA;->A00:F

    iput p5, p0, LX/0mAA;->A02:F

    iput-wide p8, p0, LX/0mAA;->A05:J

    iput-object p2, p0, LX/0mAA;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0mAA;->A06:LX/0R3s;

    iput p6, p0, LX/0mAA;->A03:I

    iput p7, p0, LX/0mAA;->A04:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v11, 0x0

    iget-boolean v12, p0, LX/0mAA;->A08:Z

    iget v4, p0, LX/0mAA;->A01:F

    iget v5, p0, LX/0mAA;->A00:F

    iget v6, p0, LX/0mAA;->A02:F

    iget-wide v9, p0, LX/0mAA;->A05:J

    iget-object v3, p0, LX/0mAA;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0mAA;->A06:LX/0R3s;

    iget v0, p0, LX/0mAA;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0mAA;->A04:I

    invoke-static/range {v1 .. v12}, LX/0RUj;->A03(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;FFFIIJZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
