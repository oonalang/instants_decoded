.class public abstract LX/038r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0368;
.implements LX/036W;


# instance fields
.field public final A00:LX/0WhN;

.field public final A01:LX/0WhN;

.field public final A02:LX/0WhN;

.field public final A03:LX/0WhN;


# direct methods
.method public constructor <init>(LX/0WhN;LX/0WhN;LX/0WhN;LX/0WhN;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/038r;->A03:LX/0WhN;

    iput-object p2, p0, LX/038r;->A02:LX/0WhN;

    iput-object p3, p0, LX/038r;->A00:LX/0WhN;

    iput-object p4, p0, LX/038r;->A01:LX/0WhN;

    return-void
.end method


# virtual methods
.method public final B24(LX/0CuC;LX/0Cqc;J)LX/0DNF;
    .locals 21

    move-object/from16 v12, p0

    move-wide/from16 v3, p3

    iget-object v0, v12, LX/038r;->A03:LX/0WhN;

    move-object/from16 v1, p1

    invoke-interface {v0, v1, v3, v4}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v7

    iget-object v0, v12, LX/038r;->A02:LX/0WhN;

    invoke-interface {v0, v1, v3, v4}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v2

    iget-object v0, v12, LX/038r;->A00:LX/0WhN;

    invoke-interface {v0, v1, v3, v4}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v5

    iget-object v0, v12, LX/038r;->A01:LX/0WhN;

    invoke-interface {v0, v1, v3, v4}, LX/0WhN;->Gqe(LX/0CuC;J)F

    move-result v10

    const/16 v15, 0x20

    shr-long v0, p3, v15

    const-wide/32 v13, 0x7fffffff

    and-long v8, v0, v13

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    and-long v8, p3, v13

    long-to-int v6, v8

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    invoke-static {v11, v6}, Ljava/lang/Math;->min(FF)F

    move-result v9

    add-float v8, v7, v10

    cmpl-float v6, v8, v9

    if-lez v6, :cond_0

    div-float v6, v9, v8

    mul-float/2addr v7, v6

    mul-float/2addr v10, v6

    :cond_0
    add-float v8, v2, v5

    cmpl-float v6, v8, v9

    if-lez v6, :cond_1

    div-float/2addr v9, v8

    mul-float/2addr v2, v9

    mul-float/2addr v5, v9

    :cond_1
    const/4 v11, 0x0

    cmpl-float v6, v7, v11

    if-ltz v6, :cond_f

    cmpl-float v6, v2, v11

    if-ltz v6, :cond_f

    cmpl-float v6, v5, v11

    if-ltz v6, :cond_f

    cmpl-float v6, v10, v11

    if-ltz v6, :cond_f

    instance-of v8, v12, LX/038w;

    move-object/from16 v6, p2

    if-eqz v8, :cond_6

    add-float v0, v7, v2

    add-float/2addr v0, v5

    add-float/2addr v0, v10

    cmpg-float v8, v0, v11

    const-wide/16 v0, 0x0

    if-eqz v8, :cond_7

    invoke-static {v0, v1, v3, v4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v8

    sget-object v4, LX/0Cqc;->A02:LX/0Cqc;

    move v0, v2

    if-ne v6, v4, :cond_2

    move v0, v7

    :cond_2
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v13, v0, v15

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    or-long/2addr v13, v0

    if-ne v6, v4, :cond_3

    move v7, v2

    :cond_3
    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v2, v0, v15

    and-long v0, v0, v19

    or-long/2addr v0, v2

    move v2, v10

    if-ne v6, v4, :cond_4

    move v2, v5

    :cond_4
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v17, v2, v15

    and-long v2, v2, v19

    or-long v17, v17, v2

    if-ne v6, v4, :cond_5

    move v5, v10

    :cond_5
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v4, v2, v15

    and-long v19, v19, v2

    or-long v19, v19, v4

    iget v9, v8, LX/0EUK;->A01:F

    iget v10, v8, LX/0EUK;->A03:F

    iget v11, v8, LX/0EUK;->A02:F

    iget v12, v8, LX/0EUK;->A00:F

    :goto_0
    new-instance v8, LX/0EYV;

    move-wide v15, v0

    invoke-direct/range {v8 .. v20}, LX/0EYV;-><init>(FFFFJJJJ)V

    new-instance v0, LX/042U;

    invoke-direct {v0, v8}, LX/042U;-><init>(LX/0EYV;)V

    return-object v0

    :cond_6
    instance-of v8, v12, LX/056R;

    if-eqz v8, :cond_9

    add-float v8, v7, v2

    add-float/2addr v8, v10

    add-float/2addr v8, v5

    cmpg-float v8, v8, v11

    if-nez v8, :cond_a

    const-wide/16 v0, 0x0

    :cond_7
    invoke-static {v0, v1, v3, v4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v4

    :cond_8
    new-instance v0, LX/0EvC;

    invoke-direct {v0, v4}, LX/0EvC;-><init>(LX/0EUK;)V

    return-object v0

    :cond_9
    add-float v0, v7, v2

    add-float/2addr v0, v5

    add-float/2addr v0, v10

    cmpg-float v6, v0, v11

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v3, v4}, LX/0Epe;->A02(JJ)LX/0EUK;

    move-result-object v4

    if-eqz v6, :cond_8

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    shl-long v13, v0, v15

    const-wide v19, 0xffffffffL

    and-long v0, v0, v19

    or-long/2addr v13, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long v0, v2, v15

    and-long v2, v2, v19

    or-long/2addr v0, v2

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v17, v2, v15

    and-long v2, v2, v19

    or-long v17, v17, v2

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long v5, v2, v15

    and-long v19, v19, v2

    or-long v19, v19, v5

    iget v9, v4, LX/0EUK;->A01:F

    iget v10, v4, LX/0EUK;->A03:F

    iget v11, v4, LX/0EUK;->A02:F

    iget v12, v4, LX/0EUK;->A00:F

    goto :goto_0

    :cond_a
    invoke-static {}, LX/035Q;->A00()LX/0EU1;

    move-result-object v9

    sget-object v8, LX/0Cqc;->A02:LX/0Cqc;

    move v12, v2

    if-ne v6, v8, :cond_b

    move v12, v7

    :cond_b
    invoke-virtual {v9, v11, v12}, LX/0EU1;->Ee8(FF)V

    invoke-virtual {v9, v12, v11}, LX/0EU1;->EQe(FF)V

    if-ne v6, v8, :cond_c

    move v7, v2

    :cond_c
    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v0, v12, v7

    invoke-virtual {v9, v0, v11}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v9, v12, v7}, LX/0EU1;->EQe(FF)V

    move v2, v10

    if-ne v6, v8, :cond_d

    move v2, v5

    :cond_d
    const-wide v0, 0xffffffffL

    and-long v3, p3, v0

    long-to-int v0, v3

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    sub-float v0, v1, v2

    invoke-virtual {v9, v12, v0}, LX/0EU1;->EQe(FF)V

    sub-float/2addr v12, v2

    invoke-virtual {v9, v12, v1}, LX/0EU1;->EQe(FF)V

    if-ne v6, v8, :cond_e

    move v5, v10

    :cond_e
    invoke-virtual {v9, v5, v1}, LX/0EU1;->EQe(FF)V

    sub-float/2addr v1, v5

    invoke-virtual {v9, v11, v1}, LX/0EU1;->EQe(FF)V

    invoke-virtual {v9}, LX/0EU1;->close()V

    new-instance v0, LX/0495;

    invoke-direct {v0, v9}, LX/0495;-><init>(LX/031W;)V

    return-object v0

    :cond_f
    const-string v0, "Corner size in Px can\'t be negative(topStart = "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", topEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomEnd = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", bottomStart = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
