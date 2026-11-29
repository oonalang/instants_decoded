.class public final LX/0SzN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IIJJ)V
    .locals 1

    iput p4, p0, LX/0SzN;->$t:I

    iput-object p2, p0, LX/0SzN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0SzN;->A03:Ljava/lang/Object;

    iput-wide p5, p0, LX/0SzN;->A01:J

    iput-wide p7, p0, LX/0SzN;->A02:J

    iput p3, p0, LX/0SzN;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0SzN;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0SzN;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v3, LX/0CJc;

    iget-object v2, p0, LX/0SzN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v5, p0, LX/0SzN;->A01:J

    iget-wide v7, p0, LX/0SzN;->A02:J

    iget v0, p0, LX/0SzN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v8}, LX/0381;->A0H(LX/0Xwn;LX/0F1p;LX/0CJc;IJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    check-cast v3, LX/0Gx4;

    iget-object v2, p0, LX/0SzN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-wide v5, p0, LX/0SzN;->A01:J

    iget-wide v7, p0, LX/0SzN;->A02:J

    iget v0, p0, LX/0SzN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v8}, LX/0381;->A0D(LX/0Xwn;LX/0F1p;LX/0Gx4;IJJ)V

    goto :goto_0
.end method
