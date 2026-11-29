.class public final LX/0TmL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:J

.field public final A04:J

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIJJZZ)V
    .locals 1

    iput p7, p0, LX/0TmL;->$t:I

    iput-boolean p12, p0, LX/0TmL;->A09:Z

    iput p5, p0, LX/0TmL;->A02:I

    iput-wide p8, p0, LX/0TmL;->A03:J

    iput-boolean p13, p0, LX/0TmL;->A08:Z

    iput p4, p0, LX/0TmL;->A00:F

    iput-wide p10, p0, LX/0TmL;->A04:J

    iput-object p1, p0, LX/0TmL;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0TmL;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0TmL;->A06:Ljava/lang/Object;

    iput p6, p0, LX/0TmL;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0TmL;->$t:I

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    invoke-static {p1, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TmL;->A06:Ljava/lang/Object;

    check-cast v3, LX/0CJu;

    iget-object v2, p0, LX/0TmL;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v4, p0, LX/0TmL;->A07:Ljava/lang/Object;

    check-cast v4, LX/0MqV;

    iget-wide v8, p0, LX/0TmL;->A03:J

    iget-boolean v12, p0, LX/0TmL;->A08:Z

    iget v6, p0, LX/0TmL;->A02:I

    iget v5, p0, LX/0TmL;->A00:F

    iget-boolean v13, p0, LX/0TmL;->A09:Z

    iget-wide v10, p0, LX/0TmL;->A04:J

    iget v0, p0, LX/0TmL;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v13}, LX/0381;->A0L(LX/0Xwn;LX/0F1p;LX/0CJu;LX/0MqV;FIIJJZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v1}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-boolean v12, p0, LX/0TmL;->A09:Z

    iget v6, p0, LX/0TmL;->A02:I

    iget-wide v8, p0, LX/0TmL;->A03:J

    iget-boolean v13, p0, LX/0TmL;->A08:Z

    iget v5, p0, LX/0TmL;->A00:F

    iget-wide v10, p0, LX/0TmL;->A04:J

    iget-object v1, p0, LX/0TmL;->A07:Ljava/lang/Object;

    check-cast v1, LX/032Q;

    iget-object v3, p0, LX/0TmL;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0TmL;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TmL;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    invoke-static/range {v1 .. v13}, LX/0Nj6;->A07(LX/032Q;LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIJJZZ)V

    goto :goto_0
.end method
