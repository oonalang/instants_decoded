.class public final LX/0OfY;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:I

.field public final synthetic A04:LX/02K0;


# direct methods
.method public constructor <init>(LX/02K0;FFFI)V
    .locals 1

    iput-object p1, p0, LX/0OfY;->A04:LX/02K0;

    iput p2, p0, LX/0OfY;->A00:F

    iput p3, p0, LX/0OfY;->A02:F

    iput p4, p0, LX/0OfY;->A01:F

    iput p5, p0, LX/0OfY;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OfY;->A04:LX/02K0;

    iget v3, p0, LX/0OfY;->A00:F

    iget v4, p0, LX/0OfY;->A02:F

    iget v5, p0, LX/0OfY;->A01:F

    iget v0, p0, LX/0OfY;->A03:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v6

    invoke-static/range {v1 .. v6}, LX/0MKo;->A01(LX/02K0;LX/14az;FFFI)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
