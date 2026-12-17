.class public final synthetic LX/0qYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0SPU;

.field public final synthetic A01:LX/06kA;


# direct methods
.method public synthetic constructor <init>(LX/0SPU;LX/06kA;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qYm;->A00:LX/0SPU;

    iput-object p2, p0, LX/0qYm;->A01:LX/06kA;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0qYm;->A00:LX/0SPU;

    iget-object v0, v0, LX/0qYm;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v2, v1, LX/0nDH;->A00:Ljava/util/List;

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0cmA;

    iget v0, v0, LX/0cmA;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    :goto_0
    check-cast v4, LX/0cmA;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0cmA;

    :cond_1
    iget v0, v4, LX/0cmA;->A02:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v0, v4, LX/0cmA;->A00:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v0, v4, LX/0cmA;->A01:I

    if-eqz v0, :cond_4

    const/4 v3, 0x0

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v2

    if-lez v0, :cond_3

    sub-float/2addr v6, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/0cmA;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    sub-float v6, v2, v6

    :cond_4
    iget-object v1, v4, LX/0cmA;->A03:LX/0bQj;

    const-string v0, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderPath"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0SPu;

    iget-object v4, v1, LX/0SPu;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eD3;

    iget v0, v0, LX/0eD3;->A00:F

    cmpl-float v0, v0, v6

    if-ltz v0, :cond_1c

    add-int/lit8 v5, v1, -0x1

    const/4 v0, 0x0

    if-ge v5, v0, :cond_6

    :cond_5
    const/4 v5, 0x0

    :cond_6
    add-int/lit8 v3, v5, 0x1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eD3;

    iget-object v2, v0, LX/0eD3;->A01:LX/0425;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eD3;

    iget v0, v0, LX/0eD3;->A00:F

    sub-float/2addr v6, v0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eD3;

    iget v1, v0, LX/0eD3;->A00:F

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eD3;

    iget v0, v0, LX/0eD3;->A00:F

    sub-float/2addr v1, v0

    div-float/2addr v6, v1

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1b

    const/4 v6, 0x0

    :cond_7
    :goto_3
    invoke-interface {v2, v6}, LX/0425;->Gde(F)F

    move-result v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eD3;

    iget-object v6, v0, LX/0eD3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eD3;

    iget-object v5, v0, LX/0eD3;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_2f

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F63;

    check-cast v1, LX/0F63;

    instance-of v9, v1, LX/0F56;

    const-string v8, "start and stop path nodes have different types"

    if-eqz v9, :cond_9

    instance-of v9, v0, LX/0F56;

    if-eqz v9, :cond_1d

    check-cast v1, LX/0F56;

    iget v9, v1, LX/0F56;->A00:F

    check-cast v0, LX/0F56;

    iget v8, v0, LX/0F56;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F56;->A01:F

    iget v0, v0, LX/0F56;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F56;

    invoke-direct {v11, v8, v0}, LX/0F56;-><init>(FF)V

    :cond_8
    :goto_5
    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    instance-of v9, v1, LX/0E69;

    if-eqz v9, :cond_a

    instance-of v9, v0, LX/0E69;

    if-eqz v9, :cond_1e

    check-cast v1, LX/0E69;

    iget v9, v1, LX/0E69;->A00:F

    check-cast v0, LX/0E69;

    iget v8, v0, LX/0E69;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0E69;->A01:F

    iget v0, v0, LX/0E69;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E69;

    invoke-direct {v11, v8, v0}, LX/0E69;-><init>(FF)V

    goto :goto_5

    :cond_a
    instance-of v9, v1, LX/0F5G;

    if-eqz v9, :cond_b

    instance-of v9, v0, LX/0F5G;

    if-eqz v9, :cond_1f

    check-cast v1, LX/0F5G;

    iget v9, v1, LX/0F5G;->A00:F

    check-cast v0, LX/0F5G;

    iget v8, v0, LX/0F5G;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F5G;->A01:F

    iget v0, v0, LX/0F5G;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F5G;

    invoke-direct {v11, v8, v0}, LX/0F5G;-><init>(FF)V

    goto :goto_5

    :cond_b
    instance-of v9, v1, LX/0E76;

    if-eqz v9, :cond_c

    instance-of v9, v0, LX/0E76;

    if-eqz v9, :cond_20

    check-cast v1, LX/0E76;

    iget v9, v1, LX/0E76;->A00:F

    check-cast v0, LX/0E76;

    iget v8, v0, LX/0E76;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0E76;->A01:F

    iget v0, v0, LX/0E76;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E76;

    invoke-direct {v11, v8, v0}, LX/0E76;-><init>(FF)V

    goto :goto_5

    :cond_c
    instance-of v9, v1, LX/0E9W;

    if-eqz v9, :cond_d

    instance-of v9, v0, LX/0E9W;

    if-eqz v9, :cond_21

    check-cast v1, LX/0E9W;

    iget v1, v1, LX/0E9W;->A00:F

    check-cast v0, LX/0E9W;

    iget v0, v0, LX/0E9W;->A00:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E9W;

    invoke-direct {v11, v0}, LX/0E9W;-><init>(F)V

    goto/16 :goto_5

    :cond_d
    instance-of v9, v1, LX/0E9r;

    if-eqz v9, :cond_e

    instance-of v9, v0, LX/0E9r;

    if-eqz v9, :cond_22

    check-cast v1, LX/0E9r;

    iget v1, v1, LX/0E9r;->A00:F

    check-cast v0, LX/0E9r;

    iget v0, v0, LX/0E9r;->A00:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E9r;

    invoke-direct {v11, v0}, LX/0E9r;-><init>(F)V

    goto/16 :goto_5

    :cond_e
    instance-of v9, v1, LX/0E94;

    if-eqz v9, :cond_f

    instance-of v9, v0, LX/0E94;

    if-eqz v9, :cond_23

    check-cast v1, LX/0E94;

    iget v1, v1, LX/0E94;->A00:F

    check-cast v0, LX/0E94;

    iget v0, v0, LX/0E94;->A00:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E94;

    invoke-direct {v11, v0}, LX/0E94;-><init>(F)V

    goto/16 :goto_5

    :cond_f
    instance-of v9, v1, LX/0E85;

    if-eqz v9, :cond_10

    instance-of v9, v0, LX/0E85;

    if-eqz v9, :cond_24

    check-cast v1, LX/0E85;

    iget v1, v1, LX/0E85;->A00:F

    check-cast v0, LX/0E85;

    iget v0, v0, LX/0E85;->A00:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E85;

    invoke-direct {v11, v0}, LX/0E85;-><init>(F)V

    goto/16 :goto_5

    :cond_10
    instance-of v9, v1, LX/0F38;

    if-eqz v9, :cond_11

    instance-of v9, v0, LX/0F38;

    if-eqz v9, :cond_25

    check-cast v1, LX/0F38;

    iget v9, v1, LX/0F38;->A00:F

    check-cast v0, LX/0F38;

    iget v8, v0, LX/0F38;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0F38;->A03:F

    iget v8, v0, LX/0F38;->A03:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0F38;->A01:F

    iget v8, v0, LX/0F38;->A01:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v14

    iget v9, v1, LX/0F38;->A04:F

    iget v8, v0, LX/0F38;->A04:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v15

    iget v9, v1, LX/0F38;->A02:F

    iget v8, v0, LX/0F38;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v16

    iget v1, v1, LX/0F38;->A05:F

    iget v0, v0, LX/0F38;->A05:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v17

    new-instance v11, LX/0F38;

    invoke-direct/range {v11 .. v17}, LX/0F38;-><init>(FFFFFF)V

    goto/16 :goto_5

    :cond_11
    instance-of v9, v1, LX/0F47;

    if-eqz v9, :cond_12

    instance-of v9, v0, LX/0F47;

    if-eqz v9, :cond_26

    check-cast v1, LX/0F47;

    iget v9, v1, LX/0F47;->A00:F

    check-cast v0, LX/0F47;

    iget v8, v0, LX/0F47;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0F47;->A03:F

    iget v8, v0, LX/0F47;->A03:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0F47;->A01:F

    iget v8, v0, LX/0F47;->A01:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v14

    iget v9, v1, LX/0F47;->A04:F

    iget v8, v0, LX/0F47;->A04:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v15

    iget v9, v1, LX/0F47;->A02:F

    iget v8, v0, LX/0F47;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v16

    iget v1, v1, LX/0F47;->A05:F

    iget v0, v0, LX/0F47;->A05:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v17

    new-instance v11, LX/0F47;

    invoke-direct/range {v11 .. v17}, LX/0F47;-><init>(FFFFFF)V

    goto/16 :goto_5

    :cond_12
    instance-of v9, v1, LX/0F3c;

    if-eqz v9, :cond_13

    instance-of v9, v0, LX/0F3c;

    if-eqz v9, :cond_27

    check-cast v1, LX/0F3c;

    iget v9, v1, LX/0F3c;->A00:F

    check-cast v0, LX/0F3c;

    iget v8, v0, LX/0F3c;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F3c;->A02:F

    iget v8, v0, LX/0F3c;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F3c;->A01:F

    iget v8, v0, LX/0F3c;->A01:F

    invoke-static {v11, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F3c;->A03:F

    iget v0, v0, LX/0F3c;->A03:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F3c;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F3c;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_13
    instance-of v9, v1, LX/0F48;

    if-eqz v9, :cond_14

    instance-of v9, v0, LX/0F48;

    if-eqz v9, :cond_28

    check-cast v1, LX/0F48;

    iget v9, v1, LX/0F48;->A00:F

    check-cast v0, LX/0F48;

    iget v8, v0, LX/0F48;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F48;->A02:F

    iget v8, v0, LX/0F48;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F48;->A01:F

    iget v8, v0, LX/0F48;->A01:F

    invoke-static {v11, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F48;->A03:F

    iget v0, v0, LX/0F48;->A03:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F48;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F48;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_14
    instance-of v9, v1, LX/0F44;

    if-eqz v9, :cond_15

    instance-of v9, v0, LX/0F44;

    if-eqz v9, :cond_29

    check-cast v1, LX/0F44;

    iget v9, v1, LX/0F44;->A00:F

    check-cast v0, LX/0F44;

    iget v8, v0, LX/0F44;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F44;->A02:F

    iget v8, v0, LX/0F44;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F44;->A01:F

    iget v8, v0, LX/0F44;->A01:F

    invoke-static {v11, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F44;->A03:F

    iget v0, v0, LX/0F44;->A03:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F44;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F44;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_15
    instance-of v9, v1, LX/0F49;

    if-eqz v9, :cond_16

    instance-of v9, v0, LX/0F49;

    if-eqz v9, :cond_2a

    check-cast v1, LX/0F49;

    iget v9, v1, LX/0F49;->A00:F

    check-cast v0, LX/0F49;

    iget v8, v0, LX/0F49;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F49;->A02:F

    iget v8, v0, LX/0F49;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F49;->A01:F

    iget v8, v0, LX/0F49;->A01:F

    invoke-static {v11, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F49;->A03:F

    iget v0, v0, LX/0F49;->A03:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F49;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F49;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_16
    instance-of v9, v1, LX/0F4E;

    if-eqz v9, :cond_17

    instance-of v9, v0, LX/0F4E;

    if-eqz v9, :cond_2b

    check-cast v1, LX/0F4E;

    iget v9, v1, LX/0F4E;->A00:F

    check-cast v0, LX/0F4E;

    iget v8, v0, LX/0F4E;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F4E;->A01:F

    iget v0, v0, LX/0F4E;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F4E;

    invoke-direct {v11, v8, v0}, LX/0F4E;-><init>(FF)V

    goto/16 :goto_5

    :cond_17
    instance-of v9, v1, LX/0E68;

    if-eqz v9, :cond_18

    instance-of v9, v0, LX/0E68;

    if-eqz v9, :cond_2c

    check-cast v1, LX/0E68;

    iget v9, v1, LX/0E68;->A00:F

    check-cast v0, LX/0E68;

    iget v8, v0, LX/0E68;->A00:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0E68;->A01:F

    iget v0, v0, LX/0E68;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E68;

    invoke-direct {v11, v8, v0}, LX/0E68;-><init>(FF)V

    goto/16 :goto_5

    :cond_18
    instance-of v9, v1, LX/0F33;

    if-eqz v9, :cond_19

    instance-of v9, v0, LX/0F33;

    if-eqz v9, :cond_2d

    check-cast v1, LX/0F33;

    iget v9, v1, LX/0F33;->A02:F

    check-cast v0, LX/0F33;

    iget v8, v0, LX/0F33;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0F33;->A04:F

    iget v8, v0, LX/0F33;->A04:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0F33;->A03:F

    iget v8, v0, LX/0F33;->A03:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v14

    iget-boolean v9, v1, LX/0F33;->A05:Z

    iget-boolean v8, v1, LX/0F33;->A06:Z

    iget v11, v1, LX/0F33;->A00:F

    iget v10, v0, LX/0F33;->A00:F

    invoke-static {v11, v10, v2}, LX/0G2R;->A01(FFF)F

    move-result v15

    iget v1, v1, LX/0F33;->A01:F

    iget v0, v0, LX/0F33;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v16

    new-instance v11, LX/0F33;

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0F33;-><init>(FFFFFZZ)V

    goto/16 :goto_5

    :cond_19
    instance-of v9, v1, LX/0F36;

    if-eqz v9, :cond_1a

    instance-of v9, v0, LX/0F36;

    if-eqz v9, :cond_2e

    check-cast v1, LX/0F36;

    iget v9, v1, LX/0F36;->A02:F

    check-cast v0, LX/0F36;

    iget v8, v0, LX/0F36;->A02:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0F36;->A04:F

    iget v8, v0, LX/0F36;->A04:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0F36;->A03:F

    iget v8, v0, LX/0F36;->A03:F

    invoke-static {v9, v8, v2}, LX/0G2R;->A01(FFF)F

    move-result v14

    iget-boolean v9, v1, LX/0F36;->A05:Z

    iget-boolean v8, v1, LX/0F36;->A06:Z

    iget v11, v1, LX/0F36;->A00:F

    iget v10, v0, LX/0F36;->A00:F

    invoke-static {v11, v10, v2}, LX/0G2R;->A01(FFF)F

    move-result v15

    iget v1, v1, LX/0F36;->A01:F

    iget v0, v0, LX/0F36;->A01:F

    invoke-static {v1, v0, v2}, LX/0G2R;->A01(FFF)F

    move-result v16

    new-instance v11, LX/0F36;

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0F36;-><init>(FFFFFZZ)V

    goto/16 :goto_5

    :cond_1a
    sget-object v11, LX/0F5e;->A00:LX/0F5e;

    invoke-static {v1, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1b
    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v0

    if-lez v0, :cond_7

    const/high16 v6, 0x3f800000    # 1.0f

    goto/16 :goto_3

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_2

    :cond_1d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_27
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2f
    return-object v4
.end method
