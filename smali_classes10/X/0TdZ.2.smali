.class public final LX/0TdZ;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:D

.field public final A01:D

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDIII)V
    .locals 1

    iput p11, p0, LX/0TdZ;->$t:I

    iput-wide p5, p0, LX/0TdZ;->A00:D

    iput-wide p7, p0, LX/0TdZ;->A01:D

    iput-object p2, p0, LX/0TdZ;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0TdZ;->A06:Ljava/lang/Object;

    iput-object p3, p0, LX/0TdZ;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0TdZ;->A04:Ljava/lang/Object;

    iput p9, p0, LX/0TdZ;->A02:I

    iput p10, p0, LX/0TdZ;->A03:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0TdZ;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v6, p0, LX/0TdZ;->A00:D

    iget-wide v8, p0, LX/0TdZ;->A01:D

    iget-object v3, p0, LX/0TdZ;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0TdZ;->A06:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, p0, LX/0TdZ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TdZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TdZ;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TdZ;->A03:I

    invoke-static/range {v1 .. v11}, LX/0NLx;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-wide v6, p0, LX/0TdZ;->A00:D

    iget-wide v8, p0, LX/0TdZ;->A01:D

    iget-object v3, p0, LX/0TdZ;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0TdZ;->A06:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    iget-object v4, p0, LX/0TdZ;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0TdZ;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TdZ;->A02:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v10

    iget v11, p0, LX/0TdZ;->A03:I

    invoke-static/range {v1 .. v11}, LX/0NLx;->A02(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/06ah;DDII)V

    goto :goto_0
.end method
