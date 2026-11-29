.class public final LX/0SyO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIIJ)V
    .locals 1

    iput p5, p0, LX/0SyO;->$t:I

    iput-object p1, p0, LX/0SyO;->A04:Ljava/lang/Object;

    iput p2, p0, LX/0SyO;->A01:I

    iput p3, p0, LX/0SyO;->A02:I

    iput-wide p6, p0, LX/0SyO;->A03:J

    iput p4, p0, LX/0SyO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0SyO;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v3, p0, LX/0SyO;->A02:I

    iget-wide v6, p0, LX/0SyO;->A03:J

    iget-object v2, p0, LX/0SyO;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0SyO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    iget v5, p0, LX/0SyO;->A01:I

    invoke-static/range {v1 .. v7}, LX/0NPm;->A00(LX/0Xwn;LX/0F1p;IIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0SyO;->A04:Ljava/lang/Object;

    check-cast v1, LX/0195;

    iget v3, p0, LX/0SyO;->A01:I

    iget v4, p0, LX/0SyO;->A02:I

    iget-wide v6, p0, LX/0SyO;->A03:J

    iget v0, p0, LX/0SyO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v7}, LX/0NPa;->A00(LX/0195;LX/0Xwn;IIIJ)V

    goto :goto_0
.end method
