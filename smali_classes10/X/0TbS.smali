.class public final LX/0TbS;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0F1p;LX/0B4Q;FIIIIJ)V
    .locals 1

    iput p7, p0, LX/0TbS;->$t:I

    iput-object p2, p0, LX/0TbS;->A05:Ljava/lang/Object;

    iput p4, p0, LX/0TbS;->A03:I

    iput p3, p0, LX/0TbS;->A00:F

    iput-object p1, p0, LX/0TbS;->A06:Ljava/lang/Object;

    iput-wide p8, p0, LX/0TbS;->A04:J

    iput p5, p0, LX/0TbS;->A01:I

    iput p6, p0, LX/0TbS;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TbS;->A05:Ljava/lang/Object;

    check-cast v3, LX/0B4Q;

    iget v5, p0, LX/0TbS;->A03:I

    iget v4, p0, LX/0TbS;->A00:F

    iget-object v2, p0, LX/0TbS;->A06:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v8, p0, LX/0TbS;->A04:J

    iget v0, p0, LX/0TbS;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TbS;->A02:I

    invoke-static/range {v1 .. v9}, LX/0NQk;->A00(LX/0Xwn;LX/0F1p;LX/0B4Q;FIIIJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
