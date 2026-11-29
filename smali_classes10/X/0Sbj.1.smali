.class public final LX/0Sbj;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:I

.field public final synthetic A03:LX/0gak;

.field public final synthetic A04:LX/0E4j;

.field public final synthetic A05:LX/0C3z;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/07to;


# direct methods
.method public constructor <init>(LX/0gak;LX/0E4j;LX/0C3z;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/07to;FFI)V
    .locals 1

    iput p10, p0, LX/0Sbj;->A02:I

    iput-object p6, p0, LX/0Sbj;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0Sbj;->A06:Ljava/util/List;

    iput-object p3, p0, LX/0Sbj;->A05:LX/0C3z;

    iput-object p1, p0, LX/0Sbj;->A03:LX/0gak;

    iput p8, p0, LX/0Sbj;->A00:F

    iput p9, p0, LX/0Sbj;->A01:F

    iput-object p5, p0, LX/0Sbj;->A07:Ljava/util/List;

    iput-object p2, p0, LX/0Sbj;->A04:LX/0E4j;

    iput-object p7, p0, LX/0Sbj;->A09:LX/07to;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget v5, v6, LX/0Sbj;->A02:I

    iget-object v4, v6, LX/0Sbj;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v3, v6, LX/0Sbj;->A06:Ljava/util/List;

    iget-object v8, v6, LX/0Sbj;->A05:LX/0C3z;

    iget-object v1, v6, LX/0Sbj;->A03:LX/0gak;

    iget v10, v6, LX/0Sbj;->A00:F

    iget v9, v6, LX/0Sbj;->A01:F

    iget-object v7, v6, LX/0Sbj;->A07:Ljava/util/List;

    iget-object v0, v6, LX/0Sbj;->A04:LX/0E4j;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0Sbj;->A09:LX/07to;

    move-object/from16 v16, v0

    if-lez v5, :cond_4

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0EUK;

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget v3, v4, LX/0EUK;->A02:F

    iget v0, v4, LX/0EUK;->A01:F

    invoke-static {v3, v0}, LX/0119;->A00(FF)F

    move-result v12

    iget-object v0, v8, LX/0C3z;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/16 v0, 0x1e

    if-lt v6, v2, :cond_4

    if-le v6, v0, :cond_6

    const/16 v6, 0x1e

    :cond_0
    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v5

    add-int/lit8 v0, v5, 0x1

    invoke-interface {v1, v0}, LX/0gak;->GQz(I)V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    int-to-long v0, v5

    xor-long/2addr v0, v2

    invoke-virtual {v4}, LX/0EUK;->A03()J

    move-result-wide v3

    if-eqz v7, :cond_1

    iget-object v2, v8, LX/0C3z;->A00:LX/0DSA;

    const/4 v11, 0x1

    if-nez v2, :cond_2

    :cond_1
    const/4 v11, 0x0

    :cond_2
    long-to-int v2, v0

    invoke-static {v0, v1}, LX/0211;->A09(J)I

    move-result v0

    new-instance v15, LX/0VxM;

    invoke-direct {v15, v2, v0}, LX/0VxM;-><init>(II)V

    new-array v14, v6, [F

    new-array v13, v6, [F

    const/4 v2, 0x0

    :cond_3
    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    int-to-double v7, v2

    mul-double/2addr v7, v0

    int-to-double v0, v6

    div-double/2addr v7, v0

    double-to-float v1, v7

    invoke-virtual {v15}, LX/06kj;->A02()F

    move-result v8

    const/high16 v7, 0x3f000000    # 0.5f

    sub-float/2addr v8, v7

    const v0, 0x3ecccccd    # 0.4f

    mul-float/2addr v8, v0

    add-float/2addr v1, v8

    aput v1, v14, v2

    invoke-virtual {v15}, LX/06kj;->A02()F

    move-result v1

    sub-float/2addr v1, v7

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v1, v0

    const v0, 0x3f59999a    # 0.85f

    add-float/2addr v1, v0

    aput v1, v13, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v6, :cond_3

    new-instance v1, LX/0GrR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0GrR;->A00:[F

    iput-object v13, v1, LX/0GrR;->A01:[F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0Hd7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Hd7;->A03:I

    iput-wide v3, v2, LX/0Hd7;->A04:J

    iput v12, v2, LX/0Hd7;->A01:F

    iput v10, v2, LX/0Hd7;->A00:F

    iput v9, v2, LX/0Hd7;->A02:F

    iput-boolean v11, v2, LX/0Hd7;->A07:Z

    iput-object v1, v2, LX/0Hd7;->A06:LX/0GrR;

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, v2, LX/0Hd7;->A05:LX/094Q;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v2}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x0

    const/4 v13, 0x2

    new-instance v7, LX/087v;

    move-object v8, v0

    move-object v9, v2

    move v11, v6

    move v12, v5

    invoke-direct/range {v7 .. v13}, LX/087v;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;III)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    :goto_0
    const/4 v1, 0x2

    new-instance v0, LX/0OBm;

    invoke-direct {v0, v1}, LX/0OBm;-><init>(I)V

    return-object v0

    :cond_5
    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v12

    float-to-int v0, v0

    add-int/lit8 v6, v0, 0x7

    if-ge v6, v2, :cond_6

    goto :goto_0

    :cond_6
    if-nez v6, :cond_0

    goto :goto_0
.end method
