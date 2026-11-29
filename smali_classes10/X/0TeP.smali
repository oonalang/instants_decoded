.class public final LX/0TeP;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIJ)V
    .locals 1

    iput p8, p0, LX/0TeP;->$t:I

    iput-object p2, p0, LX/0TeP;->A06:Ljava/lang/String;

    if-eqz p8, :cond_0

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p3, p0, LX/0TeP;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0TeP;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/0TeP;->A03:J

    iput p5, p0, LX/0TeP;->A00:F

    iput-object p1, p0, LX/0TeP;->A04:Ljava/lang/Object;

    :goto_0
    iput p6, p0, LX/0TeP;->A01:I

    iput p7, p0, LX/0TeP;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0TeP;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/0TeP;->A03:J

    iput-object p1, p0, LX/0TeP;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0TeP;->A05:Ljava/lang/String;

    iput p5, p0, LX/0TeP;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0TeP;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TeP;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0TeP;->A07:Ljava/lang/String;

    iget-wide v9, p0, LX/0TeP;->A03:J

    iget-object v2, p0, LX/0TeP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget-object v5, p0, LX/0TeP;->A05:Ljava/lang/String;

    iget v6, p0, LX/0TeP;->A00:F

    iget v0, p0, LX/0TeP;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TeP;->A02:I

    invoke-static/range {v1 .. v10}, LX/0NCf;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v1

    iget-object v3, p0, LX/0TeP;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0TeP;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0TeP;->A07:Ljava/lang/String;

    iget-wide v9, p0, LX/0TeP;->A03:J

    iget v6, p0, LX/0TeP;->A00:F

    iget-object v2, p0, LX/0TeP;->A04:Ljava/lang/Object;

    check-cast v2, LX/0F1p;

    iget v0, p0, LX/0TeP;->A01:I

    invoke-static {v0}, LX/08fC;->A00(I)I

    move-result v7

    iget v8, p0, LX/0TeP;->A02:I

    invoke-static/range {v1 .. v10}, LX/06PD;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
