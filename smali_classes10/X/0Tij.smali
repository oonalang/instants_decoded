.class public final LX/0Tij;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIIJZ)V
    .locals 1

    iput p8, p0, LX/0Tij;->$t:I

    iput-object p1, p0, LX/0Tij;->A06:Ljava/lang/Object;

    iput p5, p0, LX/0Tij;->A02:I

    iput-object p4, p0, LX/0Tij;->A07:Ljava/lang/String;

    iput-boolean p11, p0, LX/0Tij;->A08:Z

    iput-wide p9, p0, LX/0Tij;->A03:J

    iput-object p3, p0, LX/0Tij;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tij;->A04:Ljava/lang/Object;

    iput p6, p0, LX/0Tij;->A00:I

    iput p7, p0, LX/0Tij;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Tij;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget v6, p0, LX/0Tij;->A02:I

    iget-object v4, p0, LX/0Tij;->A07:Ljava/lang/String;

    iget-object v5, p0, LX/0Tij;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Tij;->A05:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-boolean v11, p0, LX/0Tij;->A08:Z

    iget-wide v9, p0, LX/0Tij;->A03:J

    iget-object v3, p0, LX/0Tij;->A04:Ljava/lang/Object;

    check-cast v3, LX/0HSM;

    iget v0, p0, LX/0Tij;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Tij;->A01:I

    invoke-static/range {v1 .. v11}, LX/0NMa;->A01(LX/0Xwn;LX/0F1p;LX/0HSM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v2

    iget-object v1, p0, LX/0Tij;->A06:Ljava/lang/Object;

    check-cast v1, LX/0176;

    iget v6, p0, LX/0Tij;->A02:I

    iget-object v4, p0, LX/0Tij;->A07:Ljava/lang/String;

    iget-boolean v11, p0, LX/0Tij;->A08:Z

    iget-wide v9, p0, LX/0Tij;->A03:J

    iget-object v5, p0, LX/0Tij;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0Tij;->A04:Ljava/lang/Object;

    check-cast v3, LX/0F1p;

    iget v0, p0, LX/0Tij;->A00:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0Tij;->A01:I

    invoke-static/range {v1 .. v11}, LX/0NQg;->A00(LX/0176;LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZ)V

    goto :goto_0
.end method
