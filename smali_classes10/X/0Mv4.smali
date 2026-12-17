.class public final LX/0Mv4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:LX/0R89;

.field public final A08:LX/0Au9;

.field public final A09:Lkotlin/jvm/functions/Function1;

.field public final A0A:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R89;LX/0Au9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Mv4;->A07:LX/0R89;

    iput-object p2, p0, LX/0Mv4;->A08:LX/0Au9;

    iput-object p3, p0, LX/0Mv4;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Mv4;->A0A:Lkotlin/jvm/functions/Function1;

    sget v0, LX/0Ly5;->A00:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    iput v0, p0, LX/0Mv4;->A02:I

    sget v0, LX/0Ly5;->A02:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    iput v0, p0, LX/0Mv4;->A04:I

    sget v0, LX/0Ly5;->A01:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    iput v0, p0, LX/0Mv4;->A03:I

    sget v0, LX/0Au9;->A04:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    iput v0, p0, LX/0Mv4;->A06:I

    const/high16 v1, 0x41e00000    # 28.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v1, v0

    invoke-interface {p1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    iput v0, p0, LX/0Mv4;->A00:F

    const v0, 0x3df5c290    # 0.120000005f

    mul-float/2addr v1, v0

    invoke-interface {p1, v1}, LX/0R89;->Gd1(F)F

    move-result v0

    iput v0, p0, LX/0Mv4;->A01:F

    sget v0, LX/0Ly5;->A03:F

    invoke-interface {p1, v0}, LX/0R89;->FzU(F)I

    move-result v0

    iput v0, p0, LX/0Mv4;->A05:I

    return-void
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 17

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v8, p0

    iget-object v2, v8, LX/0Mv4;->A08:LX/0Au9;

    if-eqz v2, :cond_b

    iget-object v5, v8, LX/0Mv4;->A07:LX/0R89;

    iget v0, v2, LX/0Au9;->A02:F

    invoke-static {v5, v0}, LX/0234;->A06(LX/0R89;F)F

    move-result v10

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    if-ne v1, v0, :cond_a

    iget v0, v12, LX/046U;->A01:I

    int-to-float v1, v0

    iget v0, v2, LX/0Au9;->A00:F

    invoke-static {v5, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v11

    :goto_0
    invoke-virtual {v12}, LX/046U;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0Au9;->A01:F

    invoke-static {v5, v0, v1}, LX/0220;->A02(LX/0R89;FF)F

    move-result v0

    invoke-static {v11, v10}, LX/0221;->A05(FF)I

    move-result v9

    invoke-static {v0, v10}, LX/0221;->A05(FF)I

    move-result v5

    add-float/2addr v11, v10

    invoke-static {v11}, LX/0R63;->A01(F)I

    move-result v1

    add-float/2addr v0, v10

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    new-instance v11, LX/046U;

    invoke-direct {v11, v9, v5, v1, v0}, LX/046U;-><init>(IIII)V

    :goto_1
    const-wide v15, 0xffffffffL

    and-long v0, p5, v15

    long-to-int v9, v0

    const/4 v13, 0x1

    const/4 v10, 0x0

    if-eqz v11, :cond_7

    if-eqz v2, :cond_7

    iget-boolean v0, v2, LX/0Au9;->A03:Z

    if-ne v0, v13, :cond_7

    invoke-virtual {v11}, LX/046U;->A00()J

    move-result-wide v0

    const/16 v14, 0x20

    shr-long/2addr v0, v14

    long-to-int v5, v0

    iget v0, v11, LX/046U;->A03:I

    iget v1, v8, LX/0Mv4;->A06:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v9

    :goto_2
    shr-long v6, p5, v14

    long-to-int v12, v6

    shr-long v1, p3, v14

    long-to-int v6, v1

    iget v7, v8, LX/0Mv4;->A05:I

    sget v1, LX/0Ly5;->A06:F

    div-int/lit8 v1, v12, 0x2

    sub-int v1, v5, v1

    sub-int/2addr v6, v7

    sub-int/2addr v6, v12

    if-ge v6, v7, :cond_0

    move v6, v7

    :cond_0
    invoke-static {v1, v7, v6}, LX/0Q62;->A07(III)I

    move-result v6

    iget-object v1, v8, LX/0Mv4;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    iget-object v13, v8, LX/0Mv4;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v11, :cond_1

    invoke-virtual {v11}, LX/046U;->A00()J

    move-result-wide v1

    shr-long/2addr v1, v14

    long-to-int v5, v1

    :cond_1
    sub-int/2addr v5, v6

    int-to-float v11, v5

    iget v1, v8, LX/0Mv4;->A01:F

    sub-float/2addr v11, v1

    iget v5, v8, LX/0Mv4;->A00:F

    int-to-float v2, v12

    sub-float/2addr v2, v5

    cmpg-float v1, v2, v5

    if-gez v1, :cond_2

    move v2, v5

    :cond_2
    invoke-static {v11, v5, v2}, LX/0Q62;->A04(FFF)F

    move-result v1

    float-to-int v1, v1

    invoke-static {v13, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    if-eqz v10, :cond_5

    and-long v3, p3, v15

    long-to-int v1, v3

    sub-int/2addr v1, v9

    sub-int/2addr v1, v7

    if-ge v1, v7, :cond_3

    move v1, v7

    :cond_3
    if-le v0, v1, :cond_6

    :cond_4
    :goto_3
    int-to-long v2, v6

    shl-long/2addr v2, v14

    int-to-long v0, v1

    and-long/2addr v15, v0

    or-long/2addr v15, v2

    return-wide v15

    :cond_5
    move v1, v7

    if-lt v0, v7, :cond_4

    :cond_6
    move v1, v0

    goto :goto_3

    :cond_7
    iget v0, v12, LX/046U;->A03:I

    iget v1, v8, LX/0Mv4;->A03:I

    add-int/2addr v1, v9

    if-le v0, v1, :cond_8

    const/4 v13, 0x0

    :cond_8
    invoke-virtual {v12}, LX/046U;->A00()J

    move-result-wide v1

    const/16 v14, 0x20

    shr-long/2addr v1, v14

    long-to-int v5, v1

    if-eqz v13, :cond_9

    iget v0, v12, LX/046U;->A00:I

    iget v1, v8, LX/0Mv4;->A04:I

    add-int/2addr v0, v1

    :goto_4
    move v10, v13

    goto :goto_2

    :cond_9
    iget v1, v8, LX/0Mv4;->A02:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v9

    goto :goto_4

    :cond_a
    iget v0, v12, LX/046U;->A02:I

    int-to-float v1, v0

    iget v0, v2, LX/0Au9;->A00:F

    invoke-static {v5, v0, v1}, LX/0220;->A03(LX/0R89;FF)F

    move-result v11

    goto/16 :goto_0

    :cond_b
    const/4 v11, 0x0

    goto/16 :goto_1
.end method
