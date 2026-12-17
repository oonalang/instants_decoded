.class public final LX/0mA4;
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

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V
    .locals 1

    iput p3, p0, LX/0mA4;->A02:I

    iput p4, p0, LX/0mA4;->A01:I

    iput-boolean p10, p0, LX/0mA4;->A07:Z

    iput-object p1, p0, LX/0mA4;->A05:Ljava/lang/String;

    iput-wide p6, p0, LX/0mA4;->A03:J

    iput-wide p8, p0, LX/0mA4;->A04:J

    iput-object p2, p0, LX/0mA4;->A06:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0mA4;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v4, p0, LX/0mA4;->A02:I

    iget v5, p0, LX/0mA4;->A01:I

    iget-boolean v11, p0, LX/0mA4;->A07:Z

    iget-object v2, p0, LX/0mA4;->A05:Ljava/lang/String;

    iget-wide v7, p0, LX/0mA4;->A03:J

    iget-wide v9, p0, LX/0mA4;->A04:J

    iget-object v3, p0, LX/0mA4;->A06:Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0mA4;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v11}, LX/0QUg;->A01(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
