.class public final LX/0TaZ;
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

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIJJ)V
    .locals 1

    iput p5, p0, LX/0TaZ;->$t:I

    iput-object p2, p0, LX/0TaZ;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0TaZ;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0TaZ;->A03:Ljava/lang/Object;

    iput-wide p6, p0, LX/0TaZ;->A02:J

    iput-wide p8, p0, LX/0TaZ;->A01:J

    iput p4, p0, LX/0TaZ;->A00:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0TaZ;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TaZ;->A05:Ljava/lang/Object;

    check-cast v3, LX/0BHg;

    iget-object v2, p0, LX/0TaZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0HWN;

    iget-object v4, p0, LX/0TaZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v6, p0, LX/0TaZ;->A01:J

    iget-wide v8, p0, LX/0TaZ;->A02:J

    iget v0, p0, LX/0TaZ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0Nm4;->A0W(LX/0Xwn;LX/0HWN;LX/0BHg;Lkotlin/jvm/functions/Function0;IJJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v5, p0, LX/0TaZ;->A02:J

    iget-wide v7, p0, LX/0TaZ;->A01:J

    iget-object v3, p0, LX/0TaZ;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0TaZ;->A05:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0TaZ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v4

    invoke-static/range {v1 .. v8}, LX/0A8T;->A04(LX/0Xwn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v3

    iget-object v2, p0, LX/0TaZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0177;

    iget-object v4, p0, LX/0TaZ;->A04:Ljava/lang/Object;

    check-cast v4, LX/0LJV;

    iget-object v1, p0, LX/0TaZ;->A03:Ljava/lang/Object;

    check-cast v1, LX/094Q;

    iget-wide v6, p0, LX/0TaZ;->A02:J

    iget-wide v8, p0, LX/0TaZ;->A01:J

    iget v0, p0, LX/0TaZ;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v5

    invoke-static/range {v1 .. v9}, LX/0NEy;->A00(LX/094Q;LX/0177;LX/0Xwn;LX/0LJV;IJJ)V

    goto :goto_0
.end method
