.class public final LX/0gHk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0OFe;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;


# direct methods
.method public constructor <init>(LX/0OFe;LX/06kh;LX/06kh;LX/06kh;F)V
    .locals 0

    iput-object p2, p0, LX/0gHk;->A03:LX/06kh;

    iput-object p3, p0, LX/0gHk;->A04:LX/06kh;

    iput p5, p0, LX/0gHk;->A00:F

    iput-object p1, p0, LX/0gHk;->A01:LX/0OFe;

    iput-object p4, p0, LX/0gHk;->A02:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    check-cast p1, LX/0ZHm;

    iget-object v8, p1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0veN;

    iget-object v0, p0, LX/0gHk;->A03:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v12

    iget-object v0, p0, LX/0gHk;->A04:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0OIY;

    iget v3, p0, LX/0gHk;->A00:F

    iget-object v0, p0, LX/0gHk;->A01:LX/0OFe;

    invoke-virtual {v0}, LX/0OFe;->A01()J

    move-result-wide v1

    long-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v0, v3

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v10

    iget-wide v2, v4, LX/0OIY;->A01:J

    iget-wide v0, v4, LX/0OIY;->A00:J

    sget v4, LX/0NFh;->A02:F

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0veN;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-wide v6, v8, LX/0veN;->A00:J

    invoke-static {v6, v7, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iget-wide v2, v8, LX/0veN;->A01:J

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    cmp-long v8, v4, v0

    if-gtz v8, :cond_1

    const-wide/16 v8, 0x0

    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    add-long/2addr v6, v10

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v8

    sub-long/2addr v2, v10

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v6

    cmp-long v2, v8, v6

    if-gtz v2, :cond_0

    move-wide v4, v8

    move-wide v0, v6

    :cond_0
    const-wide/32 v2, 0xf423f

    add-long/2addr v4, v2

    const-wide/32 v2, 0xf4240

    div-long/2addr v4, v2

    div-long/2addr v0, v2

    cmp-long v2, v4, v0

    if-gtz v2, :cond_1

    long-to-int v3, v4

    long-to-int v2, v0

    invoke-static {v12, v3, v2}, LX/02dj;->A07(III)I

    move-result v3

    if-eq v3, v12, :cond_1

    iget-object v0, p0, LX/0gHk;->A02:LX/06kh;

    invoke-static {v0}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    new-instance v1, LX/0M6P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v3, v1, LX/0M6P;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
