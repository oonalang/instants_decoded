.class public final LX/0hvM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:F


# direct methods
.method public constructor <init>(FFI)V
    .locals 1

    iput p3, p0, LX/0hvM;->$t:I

    if-eqz p3, :cond_0

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x10

    if-eq p3, v0, :cond_0

    const/16 v0, 0x14

    if-eq p3, v0, :cond_0

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    iput p1, p0, LX/0hvM;->A00:F

    iput p2, p0, LX/0hvM;->A01:F

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput p1, p0, LX/0hvM;->A01:F

    iput p2, p0, LX/0hvM;->A00:F

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0hvM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0hvM;->A00:F

    :goto_0
    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget v0, p0, LX/0hvM;->A01:F

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v2

    :goto_1
    int-to-long v0, v1

    :goto_2
    invoke-static {v2, v0, v1}, LX/024T;->A0l(IJ)LX/0R6S;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget v0, p0, LX/0hvM;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    goto :goto_3

    :pswitch_2
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0hvM;->A00:F

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v1

    :goto_3
    iget v0, p0, LX/0hvM;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    goto :goto_1

    :pswitch_3
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0hvM;->A00:F

    neg-float v0, v0

    goto :goto_0

    :pswitch_4
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v2, p0, LX/0hvM;->A01:F

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/high16 v0, 0x40a00000    # 5.0f

    add-float/2addr v2, v0

    iget v0, p0, LX/0hvM;->A00:F

    div-float/2addr v0, v1

    add-float/2addr v2, v0

    invoke-interface {v7, v2}, LX/0R89;->FzU(F)I

    move-result v2

    goto :goto_4

    :pswitch_5
    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    invoke-static {v0, v1}, LX/0397;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v2

    :goto_4
    const-wide/16 v0, 0x0

    goto :goto_2

    :pswitch_6
    iget v0, p0, LX/0hvM;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v1

    iget v0, p0, LX/0hvM;->A00:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    neg-int v2, v0

    goto :goto_1

    :pswitch_7
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    add-float/2addr v1, v0

    goto :goto_5

    :pswitch_8
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v2

    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    sub-float/2addr v1, v0

    :goto_5
    invoke-interface {v2, v1}, LX/043Q;->GRG(F)V

    goto :goto_6

    :pswitch_9
    invoke-static {p1}, LX/0211;->A0j(Ljava/lang/Object;)LX/043Q;

    move-result-object v1

    iget v0, p0, LX/0hvM;->A01:F

    invoke-interface {v1, v0}, LX/043Q;->GNO(F)V

    invoke-interface {v1, v0}, LX/043Q;->GNP(F)V

    iget v0, p0, LX/0hvM;->A00:F

    invoke-interface {v1, v0}, LX/043Q;->G4F(F)V

    goto :goto_6

    :pswitch_a
    check-cast v7, LX/0qfz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    invoke-interface {v7, v1, v0}, LX/0qfz;->FV1(FF)V

    goto :goto_6

    :pswitch_b
    check-cast v7, LX/07oA;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    invoke-interface {v7, v1, v0}, LX/07oA;->FUD(FF)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    check-cast v7, LX/0qfz;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    invoke-interface {v7, v1, v0}, LX/0qfz;->F0e(FF)V

    goto :goto_6

    :pswitch_d
    check-cast v7, LX/0LLC;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x91

    new-instance v9, LX/0otN;

    invoke-direct {v9, v0}, LX/0otN;-><init>(I)V

    iget v2, p0, LX/0hvM;->A01:F

    iget v0, p0, LX/0hvM;->A00:F

    new-instance v1, LX/0ivm;

    invoke-direct {v1, v2, v0}, LX/0ivm;-><init>(FF)V

    const v0, 0x6a65b00a

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v11

    const-string v8, "reel_row_shimmer_items"

    const/4 v12, 0x4

    const/16 v0, 0x3f

    new-instance v10, LX/0C1R;

    invoke-direct {v10, v0}, LX/0C1R;-><init>(I)V

    invoke-virtual/range {v7 .. v12}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_e
    check-cast v7, Ljava/util/List;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    invoke-static {v7, v1, v0}, LX/0XfD;->A06(Ljava/util/List;FF)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget v1, p0, LX/0hvM;->A01:F

    iget v0, p0, LX/0hvM;->A00:F

    invoke-static {v0, v1}, LX/0397;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_10
    iget v1, p0, LX/0hvM;->A00:F

    iget v0, p0, LX/0hvM;->A01:F

    invoke-static {v0, v1}, LX/0397;->A00(FF)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    int-to-long v1, v0

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_11
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0hvM;->A00:F

    :goto_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0hvM;->A01:F

    goto :goto_7

    :pswitch_12
    check-cast v7, LX/0I4P;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v8, p0, LX/0hvM;->A00:F

    iget v9, p0, LX/0hvM;->A01:F

    const/16 v11, 0x3f3

    const/4 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v11}, LX/0I4P;->A02(LX/0P2b;LX/0I4P;FFFI)LX/0I4P;

    move-result-object v0

    return-object v0

    :pswitch_13
    check-cast v7, LX/0I0c;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v3, p0, LX/0hvM;->A01:F

    iget v4, p0, LX/0hvM;->A00:F

    iget v2, v7, LX/0I0c;->A00:F

    iget v5, v7, LX/0I0c;->A04:F

    iget v6, v7, LX/0I0c;->A02:F

    iget-object v1, v7, LX/0I0c;->A05:LX/0P2x;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0I0c;

    invoke-direct/range {v0 .. v6}, LX/0I0c;-><init>(LX/0P2x;FFFFF)V

    return-object v0

    :pswitch_14
    check-cast v7, LX/0R89;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, p0, LX/0hvM;->A00:F

    invoke-interface {v7, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget v0, p0, LX/0hvM;->A01:F

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int/2addr v1, v0

    int-to-long v1, v1

    const/16 v0, 0x20

    shl-long/2addr v1, v0

    new-instance v0, LX/0R6S;

    invoke-direct {v0, v1, v2}, LX/0R6S;-><init>(J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_0
        :pswitch_11
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_e
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_d
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
