.class public final LX/0SsO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IIJ)V
    .locals 1

    iput p4, p0, LX/0SsO;->$t:I

    iput-object p2, p0, LX/0SsO;->A03:Ljava/lang/String;

    iput-wide p5, p0, LX/0SsO;->A01:J

    iput-object p1, p0, LX/0SsO;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0SsO;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0SsO;->$t:I

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v2, p0, LX/0SsO;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0SsO;->A02:Ljava/lang/Object;

    check-cast v3, LX/06ah;

    iget-wide v5, p0, LX/0SsO;->A01:J

    iget v0, p0, LX/0SsO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0MRX;->A01(LX/0Xwn;Ljava/lang/String;LX/06ah;IJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-wide v5, p0, LX/0SsO;->A01:J

    iget-object v3, p0, LX/0SsO;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0SsO;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v6}, LX/0NYy;->A05(LX/0Xwn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IJ)V

    goto :goto_0
.end method
