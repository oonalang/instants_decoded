.class public final LX/0SwN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0YbJ;

.field public final synthetic A05:LX/02SX;


# direct methods
.method public constructor <init>(LX/0YbJ;LX/02SX;FIJJ)V
    .locals 1

    iput-object p2, p0, LX/0SwN;->A05:LX/02SX;

    iput-wide p5, p0, LX/0SwN;->A03:J

    iput p3, p0, LX/0SwN;->A00:F

    iput-wide p7, p0, LX/0SwN;->A02:J

    iput-object p1, p0, LX/0SwN;->A04:LX/0YbJ;

    iput p4, p0, LX/0SwN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0SwN;->A05:LX/02SX;

    iget-wide v6, p0, LX/0SwN;->A03:J

    iget v4, p0, LX/0SwN;->A00:F

    iget-wide v8, p0, LX/0SwN;->A02:J

    iget-object v2, p0, LX/0SwN;->A04:LX/0YbJ;

    iget v0, p0, LX/0SwN;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0NNe;->A02(LX/0Xwn;LX/0YbJ;LX/02SX;FIJJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
