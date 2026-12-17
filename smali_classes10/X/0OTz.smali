.class public final LX/0OTz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0J5G;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0OTz;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p6, p0, LX/0OTz;->A05:Z

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0OTz;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-boolean p7, p0, LX/0OTz;->A06:Z

    .line 268435464
    .line 268435465
    iput-object p3, p0, LX/0OTz;->A02:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    iput p5, p0, LX/0OTz;->A00:I

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/0OTz;->A03:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p4, p0, LX/0OTz;->A04:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    const/4 v0, 0x1

    .line 268435474
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435475
    .line 268435476
    .line 268435477
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 1

    iput p6, p0, LX/0OTz;->$t:I

    iput-boolean p7, p0, LX/0OTz;->A06:Z

    iput p5, p0, LX/0OTz;->A00:I

    iput-boolean p8, p0, LX/0OTz;->A05:Z

    iput-object p4, p0, LX/0OTz;->A04:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p1, p0, LX/0OTz;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0OTz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OTz;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0OTz;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0OTz;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OTz;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0OTz;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    iget-boolean v0, v2, LX/0OTz;->A05:Z

    const/high16 v15, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_0
    iget-boolean v1, v2, LX/0OTz;->A06:Z

    iget-object v0, v2, LX/0OTz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R6S;

    iget-wide v8, v0, LX/0R6S;->A00:J

    if-eqz v1, :cond_0

    iget v3, v2, LX/0OTz;->A00:I

    iget-object v0, v2, LX/0OTz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A05(Ljava/lang/Object;)F

    move-result v1

    iget-object v0, v2, LX/0OTz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v3, v1, v0}, LX/0MII;->A00(IFF)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    move-result-wide v12

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v10

    const/16 v0, 0x20

    shr-long v1, v8, v0

    long-to-int v0, v1

    int-to-double v6, v0

    mul-double v4, v6, v12

    invoke-static {v8, v9}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-double v2, v0

    mul-double v0, v2, v10

    sub-double/2addr v4, v0

    invoke-static {v4, v5}, LX/0R63;->A00(D)I

    move-result v0

    mul-double/2addr v6, v10

    mul-double/2addr v2, v12

    add-double/2addr v6, v2

    invoke-static {v6, v7}, LX/0R63;->A00(D)I

    move-result v2

    int-to-long v0, v0

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v8

    :cond_0
    const/16 v0, 0x20

    shr-long v1, v8, v0

    long-to-int v0, v1

    int-to-float v0, v0

    sub-float/2addr v15, v14

    mul-float/2addr v0, v15

    float-to-int v1, v0

    invoke-static {v8, v9}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v15

    float-to-int v2, v0

    int-to-long v0, v1

    invoke-static {v0, v1, v2}, LX/0245;->A0G(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0v(J)LX/0R6S;

    move-result-object v1

    return-object v1

    :cond_1
    iget-object v0, v2, LX/0OTz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0247;->A04(Ljava/lang/Object;)F

    move-result v14

    goto :goto_0

    :cond_2
    iget-boolean v0, v2, LX/0OTz;->A06:Z

    if-eqz v0, :cond_4

    iget v0, v2, LX/0OTz;->A00:I

    if-lez v0, :cond_3

    iget-object v0, v2, LX/0OTz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A0v(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v1, v2, LX/0OTz;->A05:Z

    iget-object v0, v2, LX/0OTz;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_5

    invoke-static {v0}, LX/023r;->A1A(Landroidx/compose/runtime/MutableState;)V

    :cond_4
    :goto_1
    const/4 v0, 0x6

    goto :goto_2

    :cond_5
    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0OTz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0OTz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    iget-boolean v0, v2, LX/0OTz;->A06:Z

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0OTz;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0CoC;->A03:LX/0CoC;

    if-ne v1, v0, :cond_7

    iget-object v0, v2, LX/0OTz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0OTz;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, v2, LX/0OTz;->A00:I

    if-nez v0, :cond_7

    iget-boolean v0, v2, LX/0OTz;->A05:Z

    if-nez v0, :cond_7

    iget-object v0, v2, LX/0OTz;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x7

    :goto_2
    new-instance v1, LX/0MXI;

    invoke-direct {v1, v0}, LX/0MXI;-><init>(I)V

    return-object v1
.end method
