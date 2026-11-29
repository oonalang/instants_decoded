.class public final LX/0SvN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0177;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0177;IIJJZ)V
    .locals 1

    iput-object p1, p0, LX/0SvN;->A04:LX/0177;

    iput-boolean p8, p0, LX/0SvN;->A05:Z

    iput-wide p4, p0, LX/0SvN;->A03:J

    iput-wide p6, p0, LX/0SvN;->A02:J

    iput p2, p0, LX/0SvN;->A00:I

    iput p3, p0, LX/0SvN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0SvN;->A04:LX/0177;

    iget-boolean v9, p0, LX/0SvN;->A05:Z

    iget-wide v5, p0, LX/0SvN;->A03:J

    iget-wide v7, p0, LX/0SvN;->A02:J

    iget v0, p0, LX/0SvN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v3

    iget v4, p0, LX/0SvN;->A01:I

    invoke-static/range {v1 .. v9}, LX/0NEy;->A01(LX/0177;LX/0Xwn;IIJJZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
