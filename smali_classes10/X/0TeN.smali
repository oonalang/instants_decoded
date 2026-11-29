.class public final LX/0TeN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIJJ)V
    .locals 1

    iput p7, p0, LX/0TeN;->$t:I

    iput-object p3, p0, LX/0TeN;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0TeN;->A06:Ljava/lang/String;

    iput-wide p8, p0, LX/0TeN;->A02:J

    iput-wide p10, p0, LX/0TeN;->A03:J

    iput-object p2, p0, LX/0TeN;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0TeN;->A05:Ljava/lang/Object;

    iput p5, p0, LX/0TeN;->A00:I

    iput p6, p0, LX/0TeN;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TeN;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0TeN;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0TeN;->A06:Ljava/lang/String;

    iget-wide v8, p0, LX/0TeN;->A02:J

    iget-wide v10, p0, LX/0TeN;->A03:J

    iget-object v3, p0, LX/0TeN;->A04:Ljava/lang/Object;

    check-cast v3, LX/0440;

    iget-object v2, p0, LX/0TeN;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TeN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TeN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0NZj;->A03(LX/0Xwn;LX/0F1p;LX/0440;Ljava/lang/String;Ljava/lang/String;IIJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0TeN;->A07:Ljava/lang/String;

    iget-object v4, p0, LX/0TeN;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0TeN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v5, p0, LX/0TeN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-wide v8, p0, LX/0TeN;->A03:J

    iget-wide v10, p0, LX/0TeN;->A02:J

    iget v0, p0, LX/0TeN;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v6

    iget v7, p0, LX/0TeN;->A01:I

    invoke-static/range {v1 .. v11}, LX/0IlR;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJJ)V

    goto :goto_0
.end method
