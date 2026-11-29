.class public final synthetic LX/0pHl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0GFT;

.field public final synthetic A01:LX/06kh;


# direct methods
.method public synthetic constructor <init>(LX/0GFT;LX/06kh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pHl;->A00:LX/0GFT;

    iput-object p2, p0, LX/0pHl;->A01:LX/06kh;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0pHl;->A00:LX/0GFT;

    iget-object v0, v0, LX/0pHl;->A01:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v6

    iget-object v2, v1, LX/0TEN;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0N6u;

    iget v0, v0, LX/0N6u;->A02:I

    int-to-float v0, v0

    cmpg-float v0, v0, v6

    if-gtz v0, :cond_0

    :goto_0
    check-cast v4, LX/0N6u;

    if-nez v4, :cond_1

    invoke-static {v2}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0N6u;

    :cond_1
    iget v0, v4, LX/0N6u;->A02:I

    int-to-float v0, v0

    sub-float/2addr v6, v0

    iget v0, v4, LX/0N6u;->A00:I

    int-to-float v0, v0

    div-float/2addr v6, v0

    iget v0, v4, LX/0N6u;->A01:I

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
    iget-object v1, v4, LX/0N6u;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    rem-int/lit8 v0, v3, 0x2

    if-eqz v0, :cond_4

    sub-float v6, v2, v6

    :cond_4
    iget-object v1, v4, LX/0N6u;->A03:LX/0LK4;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.animation.graphics.vector.PropertyValuesHolderPath"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GG4;

    iget-object v4, v1, LX/0GG4;->A00:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2m;

    iget v0, v0, LX/0O2m;->A00:F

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

    check-cast v0, LX/0O2m;

    iget-object v2, v0, LX/0O2m;->A01:LX/0458;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2m;

    iget v0, v0, LX/0O2m;->A00:F

    sub-float/2addr v6, v0

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2m;

    iget v1, v0, LX/0O2m;->A00:F

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2m;

    iget v0, v0, LX/0O2m;->A00:F

    sub-float/2addr v1, v0

    div-float/2addr v6, v1

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1b

    const/4 v6, 0x0

    :cond_7
    :goto_3
    invoke-interface {v2, v6}, LX/0458;->GrG(F)F

    move-result v2

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2m;

    iget-object v5, v0, LX/0O2m;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0O2m;

    iget-object v4, v0, LX/0O2m;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-static {v7}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :goto_4
    if-ge v3, v7, :cond_2f

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F8f;

    check-cast v1, LX/0F8f;

    instance-of v8, v1, LX/0E3I;

    const-string/jumbo v9, "start and stop path nodes have different types"

    if-eqz v8, :cond_9

    instance-of v8, v0, LX/0E3I;

    if-eqz v8, :cond_1d

    check-cast v1, LX/0E3I;

    iget v9, v1, LX/0E3I;->A00:F

    check-cast v0, LX/0E3I;

    iget v8, v0, LX/0E3I;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0E3I;->A01:F

    iget v0, v0, LX/0E3I;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E3I;

    invoke-direct {v11, v8, v0}, LX/0E3I;-><init>(FF)V

    :cond_8
    :goto_5
    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_9
    instance-of v8, v1, LX/0D7B;

    if-eqz v8, :cond_a

    instance-of v8, v0, LX/0D7B;

    if-eqz v8, :cond_1e

    check-cast v1, LX/0D7B;

    iget v9, v1, LX/0D7B;->A00:F

    check-cast v0, LX/0D7B;

    iget v8, v0, LX/0D7B;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0D7B;->A01:F

    iget v0, v0, LX/0D7B;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D7B;

    invoke-direct {v11, v8, v0}, LX/0D7B;-><init>(FF)V

    goto :goto_5

    :cond_a
    instance-of v8, v1, LX/0D8B;

    if-eqz v8, :cond_b

    instance-of v8, v0, LX/0D8B;

    if-eqz v8, :cond_1f

    check-cast v1, LX/0D8B;

    iget v9, v1, LX/0D8B;->A00:F

    check-cast v0, LX/0D8B;

    iget v8, v0, LX/0D8B;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0D8B;->A01:F

    iget v0, v0, LX/0D8B;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D8B;

    invoke-direct {v11, v8, v0}, LX/0D8B;-><init>(FF)V

    goto :goto_5

    :cond_b
    instance-of v8, v1, LX/0D67;

    if-eqz v8, :cond_c

    instance-of v8, v0, LX/0D67;

    if-eqz v8, :cond_20

    check-cast v1, LX/0D67;

    iget v9, v1, LX/0D67;->A00:F

    check-cast v0, LX/0D67;

    iget v8, v0, LX/0D67;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0D67;->A01:F

    iget v0, v0, LX/0D67;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D67;

    invoke-direct {v11, v8, v0}, LX/0D67;-><init>(FF)V

    goto :goto_5

    :cond_c
    instance-of v8, v1, LX/0D3h;

    if-eqz v8, :cond_d

    instance-of v8, v0, LX/0D3h;

    if-eqz v8, :cond_21

    check-cast v1, LX/0D3h;

    iget v1, v1, LX/0D3h;->A00:F

    check-cast v0, LX/0D3h;

    iget v0, v0, LX/0D3h;->A00:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D3h;

    invoke-direct {v11, v0}, LX/0D3h;-><init>(F)V

    goto/16 :goto_5

    :cond_d
    instance-of v8, v1, LX/0D3e;

    if-eqz v8, :cond_e

    instance-of v8, v0, LX/0D3e;

    if-eqz v8, :cond_22

    check-cast v1, LX/0D3e;

    iget v1, v1, LX/0D3e;->A00:F

    check-cast v0, LX/0D3e;

    iget v0, v0, LX/0D3e;->A00:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D3e;

    invoke-direct {v11, v0}, LX/0D3e;-><init>(F)V

    goto/16 :goto_5

    :cond_e
    instance-of v8, v1, LX/0D59;

    if-eqz v8, :cond_f

    instance-of v8, v0, LX/0D59;

    if-eqz v8, :cond_23

    check-cast v1, LX/0D59;

    iget v1, v1, LX/0D59;->A00:F

    check-cast v0, LX/0D59;

    iget v0, v0, LX/0D59;->A00:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D59;

    invoke-direct {v11, v0}, LX/0D59;-><init>(F)V

    goto/16 :goto_5

    :cond_f
    instance-of v8, v1, LX/0D5E;

    if-eqz v8, :cond_10

    instance-of v8, v0, LX/0D5E;

    if-eqz v8, :cond_24

    check-cast v1, LX/0D5E;

    iget v1, v1, LX/0D5E;->A00:F

    check-cast v0, LX/0D5E;

    iget v0, v0, LX/0D5E;->A00:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D5E;

    invoke-direct {v11, v0}, LX/0D5E;-><init>(F)V

    goto/16 :goto_5

    :cond_10
    instance-of v8, v1, LX/0F49;

    if-eqz v8, :cond_11

    instance-of v8, v0, LX/0F49;

    if-eqz v8, :cond_25

    check-cast v1, LX/0F49;

    iget v9, v1, LX/0F49;->A00:F

    check-cast v0, LX/0F49;

    iget v8, v0, LX/0F49;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0F49;->A03:F

    iget v8, v0, LX/0F49;->A03:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0F49;->A01:F

    iget v8, v0, LX/0F49;->A01:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v14

    iget v9, v1, LX/0F49;->A04:F

    iget v8, v0, LX/0F49;->A04:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v15

    iget v9, v1, LX/0F49;->A02:F

    iget v8, v0, LX/0F49;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v16

    iget v1, v1, LX/0F49;->A05:F

    iget v0, v0, LX/0F49;->A05:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v17

    new-instance v11, LX/0F49;

    invoke-direct/range {v11 .. v17}, LX/0F49;-><init>(FFFFFF)V

    goto/16 :goto_5

    :cond_11
    instance-of v8, v1, LX/0E7c;

    if-eqz v8, :cond_12

    instance-of v8, v0, LX/0E7c;

    if-eqz v8, :cond_26

    check-cast v1, LX/0E7c;

    iget v9, v1, LX/0E7c;->A00:F

    check-cast v0, LX/0E7c;

    iget v8, v0, LX/0E7c;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0E7c;->A03:F

    iget v8, v0, LX/0E7c;->A03:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0E7c;->A01:F

    iget v8, v0, LX/0E7c;->A01:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v14

    iget v9, v1, LX/0E7c;->A04:F

    iget v8, v0, LX/0E7c;->A04:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v15

    iget v9, v1, LX/0E7c;->A02:F

    iget v8, v0, LX/0E7c;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v16

    iget v1, v1, LX/0E7c;->A05:F

    iget v0, v0, LX/0E7c;->A05:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v17

    new-instance v11, LX/0E7c;

    invoke-direct/range {v11 .. v17}, LX/0E7c;-><init>(FFFFFF)V

    goto/16 :goto_5

    :cond_12
    instance-of v8, v1, LX/0F6F;

    if-eqz v8, :cond_13

    instance-of v8, v0, LX/0F6F;

    if-eqz v8, :cond_27

    check-cast v1, LX/0F6F;

    iget v9, v1, LX/0F6F;->A00:F

    check-cast v0, LX/0F6F;

    iget v8, v0, LX/0F6F;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F6F;->A02:F

    iget v8, v0, LX/0F6F;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F6F;->A01:F

    iget v8, v0, LX/0F6F;->A01:F

    invoke-static {v11, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F6F;->A03:F

    iget v0, v0, LX/0F6F;->A03:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F6F;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F6F;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_13
    instance-of v8, v1, LX/0F3V;

    if-eqz v8, :cond_14

    instance-of v8, v0, LX/0F3V;

    if-eqz v8, :cond_28

    check-cast v1, LX/0F3V;

    iget v9, v1, LX/0F3V;->A00:F

    check-cast v0, LX/0F3V;

    iget v8, v0, LX/0F3V;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F3V;->A02:F

    iget v8, v0, LX/0F3V;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F3V;->A01:F

    iget v8, v0, LX/0F3V;->A01:F

    invoke-static {v11, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F3V;->A03:F

    iget v0, v0, LX/0F3V;->A03:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F3V;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F3V;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_14
    instance-of v8, v1, LX/0F5E;

    if-eqz v8, :cond_15

    instance-of v8, v0, LX/0F5E;

    if-eqz v8, :cond_29

    check-cast v1, LX/0F5E;

    iget v9, v1, LX/0F5E;->A00:F

    check-cast v0, LX/0F5E;

    iget v8, v0, LX/0F5E;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F5E;->A02:F

    iget v8, v0, LX/0F5E;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F5E;->A01:F

    iget v8, v0, LX/0F5E;->A01:F

    invoke-static {v11, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F5E;->A03:F

    iget v0, v0, LX/0F5E;->A03:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F5E;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F5E;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_15
    instance-of v8, v1, LX/0F1G;

    if-eqz v8, :cond_16

    instance-of v8, v0, LX/0F1G;

    if-eqz v8, :cond_2a

    check-cast v1, LX/0F1G;

    iget v9, v1, LX/0F1G;->A00:F

    check-cast v0, LX/0F1G;

    iget v8, v0, LX/0F1G;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v10

    iget v9, v1, LX/0F1G;->A02:F

    iget v8, v0, LX/0F1G;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v9

    iget v11, v1, LX/0F1G;->A01:F

    iget v8, v0, LX/0F1G;->A01:F

    invoke-static {v11, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0F1G;->A03:F

    iget v0, v0, LX/0F1G;->A03:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0F1G;

    invoke-direct {v11, v10, v9, v8, v0}, LX/0F1G;-><init>(FFFF)V

    goto/16 :goto_5

    :cond_16
    instance-of v8, v1, LX/0E3f;

    if-eqz v8, :cond_17

    instance-of v8, v0, LX/0E3f;

    if-eqz v8, :cond_2b

    check-cast v1, LX/0E3f;

    iget v9, v1, LX/0E3f;->A00:F

    check-cast v0, LX/0E3f;

    iget v8, v0, LX/0E3f;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0E3f;->A01:F

    iget v0, v0, LX/0E3f;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0E3f;

    invoke-direct {v11, v8, v0}, LX/0E3f;-><init>(FF)V

    goto/16 :goto_5

    :cond_17
    instance-of v8, v1, LX/0D7C;

    if-eqz v8, :cond_18

    instance-of v8, v0, LX/0D7C;

    if-eqz v8, :cond_2c

    check-cast v1, LX/0D7C;

    iget v9, v1, LX/0D7C;->A00:F

    check-cast v0, LX/0D7C;

    iget v8, v0, LX/0D7C;->A00:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v8

    iget v1, v1, LX/0D7C;->A01:F

    iget v0, v0, LX/0D7C;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v0

    new-instance v11, LX/0D7C;

    invoke-direct {v11, v8, v0}, LX/0D7C;-><init>(FF)V

    goto/16 :goto_5

    :cond_18
    instance-of v8, v1, LX/0E7D;

    if-eqz v8, :cond_19

    instance-of v8, v0, LX/0E7D;

    if-eqz v8, :cond_2d

    check-cast v1, LX/0E7D;

    iget v9, v1, LX/0E7D;->A02:F

    check-cast v0, LX/0E7D;

    iget v8, v0, LX/0E7D;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0E7D;->A04:F

    iget v8, v0, LX/0E7D;->A04:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0E7D;->A03:F

    iget v8, v0, LX/0E7D;->A03:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v14

    iget-boolean v9, v1, LX/0E7D;->A05:Z

    iget-boolean v8, v1, LX/0E7D;->A06:Z

    iget v11, v1, LX/0E7D;->A00:F

    iget v10, v0, LX/0E7D;->A00:F

    invoke-static {v11, v10, v2}, LX/0EZU;->A01(FFF)F

    move-result v15

    iget v1, v1, LX/0E7D;->A01:F

    iget v0, v0, LX/0E7D;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v16

    new-instance v11, LX/0E7D;

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0E7D;-><init>(FFFFFZZ)V

    goto/16 :goto_5

    :cond_19
    instance-of v8, v1, LX/0E68;

    if-eqz v8, :cond_1a

    instance-of v8, v0, LX/0E68;

    if-eqz v8, :cond_2e

    check-cast v1, LX/0E68;

    iget v9, v1, LX/0E68;->A02:F

    check-cast v0, LX/0E68;

    iget v8, v0, LX/0E68;->A02:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v12

    iget v9, v1, LX/0E68;->A04:F

    iget v8, v0, LX/0E68;->A04:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v13

    iget v9, v1, LX/0E68;->A03:F

    iget v8, v0, LX/0E68;->A03:F

    invoke-static {v9, v8, v2}, LX/0EZU;->A01(FFF)F

    move-result v14

    iget-boolean v9, v1, LX/0E68;->A05:Z

    iget-boolean v8, v1, LX/0E68;->A06:Z

    iget v11, v1, LX/0E68;->A00:F

    iget v10, v0, LX/0E68;->A00:F

    invoke-static {v11, v10, v2}, LX/0EZU;->A01(FFF)F

    move-result v15

    iget v1, v1, LX/0E68;->A01:F

    iget v0, v0, LX/0E68;->A01:F

    invoke-static {v1, v0, v2}, LX/0EZU;->A01(FFF)F

    move-result v16

    new-instance v11, LX/0E68;

    move/from16 v17, v9

    move/from16 v18, v8

    invoke-direct/range {v11 .. v18}, LX/0E68;-><init>(FFFFFZZ)V

    goto/16 :goto_5

    :cond_1a
    sget-object v11, LX/0F8B;->A00:LX/0F8B;

    invoke-static {v1, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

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
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_29
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2a
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2b
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2d
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-static {v9}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2f
    return-object v6
.end method
