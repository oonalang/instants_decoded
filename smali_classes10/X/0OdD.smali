.class public final LX/0OdD;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J


# direct methods
.method public constructor <init>(JJI)V
    .locals 1

    iput-wide p1, p0, LX/0OdD;->A01:J

    iput-wide p3, p0, LX/0OdD;->A02:J

    iput p5, p0, LX/0OdD;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v3, p0, LX/0OdD;->A01:J

    iget-wide v5, p0, LX/0OdD;->A02:J

    iget v0, p0, LX/0OdD;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v2

    invoke-static/range {v1 .. v6}, LX/0MNB;->A02(LX/14az;IJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
