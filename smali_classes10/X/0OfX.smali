.class public final LX/0OfX;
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


# direct methods
.method public constructor <init>(JJFII)V
    .locals 1

    iput-wide p1, p0, LX/0OfX;->A03:J

    iput-wide p3, p0, LX/0OfX;->A04:J

    iput p5, p0, LX/0OfX;->A00:F

    iput p6, p0, LX/0OfX;->A01:I

    iput p7, p0, LX/0OfX;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-wide v5, p0, LX/0OfX;->A03:J

    iget-wide v7, p0, LX/0OfX;->A04:J

    iget v2, p0, LX/0OfX;->A00:F

    iget v0, p0, LX/0OfX;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v3

    iget v4, p0, LX/0OfX;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LSa;->A00(LX/14az;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
