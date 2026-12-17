.class public final LX/0NlT;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0E1K;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0NlT;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0NlT;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/0J5G;LX/0IRM;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0NlT;->$t:I

    iput-object p2, p0, LX/0NlT;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0NlT;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0NlT;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0NlT;->A04:Ljava/lang/Object;

    check-cast v2, LX/0IRM;

    iget-object v0, p0, LX/0NlT;->A03:Ljava/lang/Object;

    check-cast v0, LX/0J5G;

    new-instance v1, LX/0NlT;

    invoke-direct {v1, v0, v2, p2}, LX/0NlT;-><init>(LX/0J5G;LX/0IRM;LX/07nn;)V

    return-object v1

    :cond_0
    iget-object v0, p0, LX/0NlT;->A04:Ljava/lang/Object;

    check-cast v0, LX/0E1K;

    new-instance v1, LX/0NlT;

    invoke-direct {v1, v0, p2}, LX/0NlT;-><init>(LX/0E1K;LX/07nn;)V

    iput-object p1, v1, LX/0NlT;->A03:Ljava/lang/Object;

    return-object v1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0NlT;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NlT;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0NlT;->$t:I

    if-eqz v0, :cond_8

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0NlT;->A01:I

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v1, :cond_6

    if-eq v2, v8, :cond_2

    iget v10, p0, LX/0NlT;->A00:F

    iget-wide v6, p0, LX/0NlT;->A02:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_0
    iget-object v11, p0, LX/0NlT;->A04:Ljava/lang/Object;

    check-cast v11, LX/0IRM;

    iget v4, v11, LX/0IRM;->A00:F

    const/high16 v1, 0x41c00000    # 24.0f

    mul-float/2addr v4, v1

    iget v3, v11, LX/0IRM;->A01:F

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-lez v0, :cond_0

    sub-float/2addr v3, v4

    const/high16 v0, -0x40400000    # -1.5f

    mul-float/2addr v10, v0

    float-to-double v0, v10

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v2, v0

    mul-float/2addr v3, v2

    add-float/2addr v4, v3

    :cond_0
    iput v4, v11, LX/0IRM;->A01:F

    :goto_1
    const/16 v0, 0x50

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput-wide v6, p0, LX/0NlT;->A02:J

    iput v8, p0, LX/0NlT;->A01:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    :cond_1
    return-object v5

    :cond_2
    iget-wide v6, p0, LX/0NlT;->A02:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v1

    sub-long v3, v1, v6

    long-to-float v10, v3

    const v0, 0x4e6e6b28    # 1.0E9f

    div-float/2addr v10, v0

    iget-object v6, p0, LX/0NlT;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IRM;

    iget-boolean v0, v6, LX/0IRM;->A02:Z

    if-nez v0, :cond_4

    iget-object v4, p0, LX/0NlT;->A03:Ljava/lang/Object;

    check-cast v4, LX/0J5G;

    invoke-static {v4}, LX/0032;->A05(LX/0J5G;)F

    move-result v3

    iget v0, v6, LX/0IRM;->A01:F

    mul-float/2addr v0, v10

    add-float/2addr v3, v0

    invoke-static {v3}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    iput-wide v1, p0, LX/0NlT;->A02:J

    iput v10, p0, LX/0NlT;->A00:F

    iput v9, p0, LX/0NlT;->A01:I

    invoke-virtual {v4, v0, p0}, LX/0J5G;->A05(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v5, :cond_1

    move-wide v6, v1

    goto :goto_0

    :cond_4
    move-wide v6, v1

    goto :goto_1

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v0

    iput v1, p0, LX/0NlT;->A01:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v6

    goto :goto_1

    :cond_8
    iget-object v0, p0, LX/0NlT;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0NlT;->A01:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v3, :cond_c

    iget-wide v3, p0, LX/0NlT;->A02:J

    iget v2, p0, LX/0NlT;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iget-object v8, p0, LX/0NlT;->A04:Ljava/lang/Object;

    check-cast v8, LX/0E1K;

    sub-long/2addr v0, v3

    long-to-float v7, v0

    div-float/2addr v7, v2

    iput v7, v8, LX/0E1K;->A00:F

    invoke-static {v8}, LX/0Rxt;->A00(LX/0C07;)V

    :goto_2
    iget v0, v8, LX/0E1K;->A00:F

    cmpg-float v0, v0, v9

    if-gez v0, :cond_e

    const/16 v0, 0x38

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NlT;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0NlT;->A00:F

    iput-wide v3, p0, LX/0NlT;->A02:J

    iput v6, p0, LX/0NlT;->A01:I

    invoke-static {v1, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_9

    return-object v5

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0245;->A0R(LX/07mo;)LX/0453;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/0453;->CyF()F

    move-result v0

    :goto_3
    const v2, 0x4e26e49c    # 7.0E8f

    mul-float/2addr v2, v0

    const/16 v0, 0x39

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0NlT;->A03:Ljava/lang/Object;

    iput v2, p0, LX/0NlT;->A00:F

    iput v3, p0, LX/0NlT;->A01:I

    invoke-static {v1, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_d

    return-object v5

    :cond_b
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_c
    iget v2, p0, LX/0NlT;->A00:F

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_d
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v3

    iget-object v8, p0, LX/0NlT;->A04:Ljava/lang/Object;

    check-cast v8, LX/0E1K;

    const/4 v0, 0x0

    iput v0, v8, LX/0E1K;->A00:F

    goto :goto_2

    :cond_e
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method
