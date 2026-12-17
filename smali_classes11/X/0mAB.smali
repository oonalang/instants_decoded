.class public final LX/0mAB;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J

.field public final synthetic A05:LX/0C1I;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0C1I;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V
    .locals 1

    iput-object p4, p0, LX/0mAB;->A08:Lkotlin/jvm/functions/Function0;

    iput-wide p8, p0, LX/0mAB;->A03:J

    iput-wide p10, p0, LX/0mAB;->A04:J

    iput p5, p0, LX/0mAB;->A02:I

    iput-object p2, p0, LX/0mAB;->A06:LX/0R3s;

    iput-object p1, p0, LX/0mAB;->A05:LX/0C1I;

    iput-object p3, p0, LX/0mAB;->A07:Ljava/lang/String;

    iput p6, p0, LX/0mAB;->A00:I

    iput p7, p0, LX/0mAB;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v5, p0, LX/0mAB;->A08:Lkotlin/jvm/functions/Function0;

    iget-wide v9, p0, LX/0mAB;->A03:J

    iget-wide v11, p0, LX/0mAB;->A04:J

    iget v6, p0, LX/0mAB;->A02:I

    iget-object v3, p0, LX/0mAB;->A06:LX/0R3s;

    iget-object v1, p0, LX/0mAB;->A05:LX/0C1I;

    iget-object v4, p0, LX/0mAB;->A07:Ljava/lang/String;

    iget v0, p0, LX/0mAB;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0mAB;->A01:I

    invoke-static/range {v1 .. v12}, LX/0Rzp;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
