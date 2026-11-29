.class public final LX/0SoP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:J

.field public final synthetic A04:J


# direct methods
.method public constructor <init>(JJFII)V
    .locals 1

    iput-wide p1, p0, LX/0SoP;->A03:J

    iput-wide p3, p0, LX/0SoP;->A04:J

    iput p5, p0, LX/0SoP;->A00:F

    iput p6, p0, LX/0SoP;->A01:I

    iput p7, p0, LX/0SoP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v5, p0, LX/0SoP;->A03:J

    iget-wide v7, p0, LX/0SoP;->A04:J

    iget v2, p0, LX/0SoP;->A00:F

    iget v0, p0, LX/0SoP;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v3

    iget v4, p0, LX/0SoP;->A02:I

    invoke-static/range {v1 .. v8}, LX/0NOy;->A00(LX/0Xwn;FIIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
