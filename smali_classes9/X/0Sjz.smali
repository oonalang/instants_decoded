.class public final LX/0Sjz;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sjz;->$t:I

    iput-object p4, p0, LX/0Sjz;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sjz;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sjz;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Sjz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget v1, v0, LX/0Sjz;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ILy;

    iget-object v2, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v1, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0PSd;

    invoke-direct {v0, v2, v1}, LX/0PSd;-><init>(LX/06lg;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0QGa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0QGa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0QGa;->A03:LX/0ILy;

    iput-object v0, v2, LX/0QGa;->A04:LX/0PSd;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v1, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v6, LX/08fd;

    iget-object v1, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M0L;

    iget-object v1, v1, LX/0M0L;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0M0M;

    iget-object v1, v1, LX/0M0M;->A00:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v0, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgQ;

    iget-object v5, v0, LX/0RgQ;->A08:LX/0IiE;

    const/4 v4, 0x1

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0RlW;->A00(Landroid/content/Context;)LX/0Won;

    move-result-object v3

    invoke-virtual {v3, v7}, LX/0Won;->A02(Ljava/util/Collection;)V

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100056017L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v4, v3, LX/0Won;->A07:Z

    :goto_2
    if-eqz v5, :cond_1

    iput-object v5, v3, LX/0Won;->A01:LX/0le0;

    :cond_1
    new-instance v0, LX/0EWW;

    invoke-direct {v0, v3}, LX/0EWW;-><init>(LX/0Won;)V

    new-instance v2, LX/0YaX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0YaX;->A00:LX/0EWW;

    goto :goto_0

    :cond_2
    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81045d00191262L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v4, v3, LX/0Won;->A08:Z

    goto :goto_2

    :cond_3
    const/16 v0, 0xe6

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const/16 v0, 0x32b

    invoke-static {v6, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    iput-boolean v4, v3, LX/0Won;->A07:Z

    iput-object v1, v3, LX/0Won;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/0Won;->A05:Lkotlin/jvm/functions/Function0;

    goto :goto_2

    :pswitch_1
    iget-object v3, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v3, LX/0EoY;

    iget-boolean v1, v3, LX/0EoY;->A0M:Z

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/util/Size;

    if-eqz v2, :cond_4

    iget-object v1, v3, LX/0EoY;->A09:Ljava/util/List;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    iget-object v2, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    invoke-static {v2}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/Set;

    invoke-static {v1, v3, v6}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v12

    const/4 v0, 0x1

    new-instance v5, Landroid/text/TextPaint;

    invoke-direct {v5, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v3}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v12}, LX/0017;->A03(FF)I

    move-result v11

    invoke-static {v2, v12}, LX/0017;->A03(FF)I

    move-result v10

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v12

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v12}, LX/0017;->A03(FF)I

    move-result v15

    invoke-static {v2}, LX/0R63;->A01(F)I

    move-result v8

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, LX/0017;->A03(FF)I

    move-result v7

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v12}, LX/0017;->A03(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    const v0, 0x7f1359c3

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    mul-int/lit8 v14, v7, 0x2

    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v14, v0

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v14, v0

    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int v13, v14, v0

    mul-int/lit8 v12, v11, 0x2

    add-int/2addr v13, v12

    const v0, 0x7f13036a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int v11, v14, v0

    add-int/2addr v15, v8

    add-int/2addr v11, v15

    add-int/2addr v11, v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Egf;

    iget-object v0, v0, LX/0Egf;->A06:Ljava/lang/String;

    invoke-static {v0, v1, v3, v6}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_3

    :cond_4
    iget-object v3, v3, LX/0EoY;->A09:Ljava/util/List;

    const/4 v2, 0x0

    goto :goto_9

    :cond_5
    if-lez v8, :cond_17

    add-int v0, v8, v13

    if-le v0, v4, :cond_17

    add-int/lit8 v1, v1, 0x1

    move v8, v13

    :goto_4
    if-lez v8, :cond_6

    add-int/2addr v8, v11

    if-le v8, v4, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    const/4 v0, 0x5

    if-le v1, v0, :cond_b

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_7

    instance-of v0, v6, LX/09Oh;

    if-eqz v0, :cond_7

    :goto_5
    check-cast v6, LX/0Egf;

    if-nez v6, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/09On;

    if-eqz v0, :cond_8

    :goto_6
    check-cast v6, LX/0Egf;

    if-nez v6, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/09Oc;

    if-eqz v0, :cond_9

    :goto_7
    check-cast v6, LX/0Egf;

    if-nez v6, :cond_f

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0GHi;

    if-eqz v0, :cond_a

    :goto_8
    check-cast v6, LX/0Egf;

    if-nez v6, :cond_f

    :cond_b
    :goto_9
    invoke-static {v3, v2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    return-object v2

    :cond_c
    move-object v6, v10

    goto :goto_8

    :cond_d
    move-object v6, v10

    goto :goto_7

    :cond_e
    move-object v6, v10

    goto :goto_6

    :cond_f
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    if-nez v2, :cond_11

    instance-of v0, v6, LX/09Oh;

    if-eqz v0, :cond_11

    iget-object v2, v6, LX/0Egf;->A06:Ljava/lang/String;

    goto :goto_a

    :cond_10
    invoke-static {v3}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v10, 0x0

    move-object v2, v10

    :cond_11
    :goto_a
    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Egf;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v7, LX/0Egf;->A06:Ljava/lang/String;

    instance-of v0, v7, LX/09On;

    if-nez v0, :cond_12

    instance-of v0, v7, LX/09Oh;

    if-nez v0, :cond_12

    instance-of v0, v7, LX/0GHi;

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v7, 0x1

    :cond_13
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    add-int v6, v14, v0

    const/4 v0, 0x0

    if-eqz v7, :cond_14

    move v0, v15

    :cond_14
    add-int/2addr v6, v0

    add-int/2addr v6, v12

    if-lez v8, :cond_15

    add-int v0, v8, v6

    if-le v0, v4, :cond_15

    add-int/lit8 v1, v1, 0x1

    move v8, v6

    goto :goto_b

    :cond_15
    add-int/2addr v8, v6

    goto :goto_b

    :cond_16
    move-object v6, v10

    goto/16 :goto_5

    :cond_17
    add-int/2addr v8, v13

    goto/16 :goto_4

    :pswitch_2
    iget-object v1, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v7

    iget-object v1, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A00(LX/0NaR;)F

    move-result v6

    iget-object v1, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0EgE;

    iget-object v1, v1, LX/0EgE;->A04:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v1

    invoke-static {v1}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v2, 0x0

    cmpg-float v1, v7, v2

    if-eqz v1, :cond_18

    cmpg-float v1, v6, v2

    const/4 v4, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v4, 0x0

    :cond_19
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne v5, v1, :cond_1b

    if-eqz v4, :cond_1b

    div-float v2, v6, v7

    :goto_c
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_1a

    if-eqz v4, :cond_1a

    div-float v3, v7, v6

    :cond_1a
    sget-object v1, LX/0Mks;->A00:LX/0Mks;

    iget-object v0, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0, v2}, LX/0Mks;->A01(Landroid/view/View;F)V

    invoke-virtual {v1, v0, v3}, LX/0Mks;->A02(Landroid/view/View;F)V

    goto/16 :goto_17

    :cond_1b
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_c

    :pswitch_3
    iget-object v1, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ef0;

    iget-object v1, v1, LX/0Ef0;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v2, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x61

    invoke-static {v2, v1}, LX/01Z1;->A1E(LX/0Zyk;I)V

    sget-object v2, LX/0WlY;->A00:LX/0WlY;

    iget-object v1, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qi;

    invoke-virtual {v2, v1, v0}, LX/0WlY;->A01(LX/0Uig;LX/07qi;)V

    goto/16 :goto_17

    :pswitch_4
    iget-object v4, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v4, LX/0EJk;

    iget-object v3, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uig;

    iget-object v5, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0WoQ;

    iget-object v2, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/4 v8, 0x0

    invoke-static {v3}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v6

    iget-object v7, v4, LX/0EJk;->A01:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/0Sjz;

    invoke-direct/range {v0 .. v5}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v9, v2

    move-object v10, v0

    invoke-virtual/range {v5 .. v10}, LX/0WoQ;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_17

    :pswitch_5
    iget-object v3, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Iju;

    const/4 v7, 0x0

    if-eqz v3, :cond_1d

    iget-object v4, v3, LX/0Iju;->A02:Ljava/lang/String;

    const/4 v2, 0x1

    iget-boolean v1, v3, LX/0Iju;->A06:Z

    if-eq v1, v2, :cond_1d

    iget-boolean v1, v3, LX/0Iju;->A07:Z

    if-ne v1, v2, :cond_1d

    if-eqz v4, :cond_1d

    iget-object v1, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbP;->A0M()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/0NbX;->A0I(LX/0MmE;J)LX/0MmE;

    move-result-object v6

    if-eqz v3, :cond_1c

    iget-object v1, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0NaR;

    invoke-static {v1, v6}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v6

    :cond_1c
    const/16 v1, 0x370

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v3

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v14, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0Ofw;

    invoke-direct {v0, v1}, LX/0Ofw;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v5, v0, v2, v3}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v0, LX/0FCJ;

    invoke-direct {v0, v4, v7}, LX/0FCJ;-><init>(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/0JDQ;

    move-object v4, v7

    move-object v5, v7

    move-object v6, v7

    move-object v10, v1

    move v11, v14

    invoke-direct/range {v2 .. v11}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v2

    :cond_1d
    return-object v7

    :pswitch_6
    iget-object v1, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ylh;

    invoke-static {v1}, LX/010p;->A0c(LX/0Ylh;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06gu;

    iget-object v4, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v4, LX/06eA;

    iget-object v2, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x5

    new-instance v3, LX/0VgQ;

    invoke-direct {v3, v2, v1}, LX/0VgQ;-><init>(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xf

    new-instance v2, LX/0Nzo;

    invoke-direct {v2, v1, v0}, LX/0Nzo;-><init>(Lkotlin/jvm/functions/Function1;I)V

    const v1, 0x5895f3aa

    new-instance v0, LX/0JvY;

    invoke-direct {v0, v1}, LX/0JvY;-><init>(I)V

    invoke-interface {v5, v2, v3, v4, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_17

    :pswitch_7
    iget-object v4, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v2, LX/0QAz;

    invoke-direct/range {v2 .. v7}, LX/0QAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_8
    iget-object v1, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_3a

    iget-object v4, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/view/View;

    sget-object v3, LX/0FQl;->A00:LX/0FQl;

    iget-object v2, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/0FQl;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    :goto_d
    invoke-virtual {v3, v2}, LX/0FQl;->A07(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v1, v0}, LX/0PYJ;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto/16 :goto_17

    :cond_1e
    const/4 v1, 0x0

    goto :goto_d

    :pswitch_9
    iget-object v1, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-eqz v1, :cond_3a

    iget-object v1, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v4, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Landroidx/compose/foundation/lazy/LazyListState;->A03()LX/0C35;

    move-result-object v0

    check-cast v0, LX/0JPD;

    iget-object v0, v0, LX/0JPD;->A0E:Ljava/util/List;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1f
    :goto_e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget-object v2, v0, LX/0JW4;->A0E:Ljava/lang/Object;

    sget-object v0, LX/0KGt;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    sget-object v0, LX/0M5I;->A04:LX/0M5I;

    :goto_f
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_20
    sget-object v0, LX/0KGu;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    sget-object v0, LX/0M5I;->A05:LX/0M5I;

    goto :goto_f

    :cond_21
    sget-object v0, LX/0LFC;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    sget-object v0, LX/0M5I;->A03:LX/0M5I;

    goto :goto_f

    :cond_22
    sget-object v0, LX/0KNK;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    sget-object v0, LX/0M5I;->A07:LX/0M5I;

    goto :goto_f

    :cond_23
    sget-object v0, LX/0KNK;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v0, LX/0M5I;->A02:LX/0M5I;

    goto :goto_f

    :cond_24
    sget-object v0, LX/0LUN;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0M5I;->A08:LX/0M5I;

    goto :goto_f

    :cond_25
    sget-object v0, LX/0LUN;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, LX/0M5I;->A06:LX/0M5I;

    goto :goto_f

    :cond_26
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0SsL;

    if-eqz v3, :cond_3a

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0R:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-boolean v0, v3, LX/0SsL;->A09:Z

    if-eqz v0, :cond_27

    iget-boolean v0, v3, LX/0SsL;->A07:Z

    if-nez v0, :cond_27

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SsL;->A07:Z

    iget-object v6, v3, LX/0SsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0SsL;->A00:I

    const-string v9, "shell_drawn"

    sget-object v12, LX/0SsL;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_27
    iget-object v7, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0F:LX/0KqB;

    iget-object v8, v7, LX/0KqB;->A00:Ljava/util/Set;

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-nez v8, :cond_2a

    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5p;

    iget-object v0, v0, LX/0F5p;->A00:LX/0M5I;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_2c

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5p;

    iget-object v0, v0, LX/0F5p;->A00:LX/0M5I;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_29
    if-eqz v8, :cond_2c

    iput-object v8, v7, LX/0KqB;->A00:Ljava/util/Set;

    :cond_2a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0F5p;

    iget-object v0, v0, LX/0F5p;->A00:LX/0M5I;

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_2c
    invoke-static {v4}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_2d
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5p;

    iget-object v6, v0, LX/0F5p;->A01:LX/0M2e;

    sget-object v0, LX/0M2e;->A05:LX/0M2e;

    if-eq v6, v0, :cond_2d

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_34

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5p;

    iget-object v0, v0, LX/0F5p;->A00:LX/0M5I;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    if-nez v8, :cond_2a

    goto :goto_15

    :cond_2f
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_31

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_30
    :goto_13
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5p;

    iget-object v0, v0, LX/0F5p;->A01:LX/0M2e;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_31
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0F5p;

    iget-object v0, v4, LX/0F5p;->A00:LX/0M5I;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v4, v4, LX/0F5p;->A01:LX/0M2e;

    sget-object v0, LX/0M2e;->A02:LX/0M2e;

    if-ne v4, v0, :cond_32

    const/4 v9, 0x1

    goto :goto_13

    :cond_33
    sget-object v0, LX/0M2e;->A05:LX/0M2e;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_34

    sget-object v0, LX/0M2e;->A02:LX/0M2e;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0M2e;->A04:LX/0M2e;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_37

    invoke-static {v0}, LX/01T4;->A0q(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_34
    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_35

    iget-boolean v0, v3, LX/0SsL;->A09:Z

    if-eqz v0, :cond_35

    iget-boolean v0, v3, LX/0SsL;->A06:Z

    if-nez v0, :cond_35

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0SsL;->A06:Z

    iget-object v6, v3, LX/0SsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0SsL;->A00:I

    const-string v9, "first_content_drawn"

    sget-object v12, LX/0SsL;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_35
    if-eqz v2, :cond_3a

    invoke-static {v1}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0SsL;

    move-result-object v3

    if-eqz v3, :cond_3a

    iget-boolean v0, v3, LX/0SsL;->A09:Z

    if-eqz v0, :cond_3a

    iget-object v6, v3, LX/0SsL;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0SsL;->A00:I

    const-string v9, "initial_content_settled"

    sget-object v12, LX/0SsL;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_36

    const/4 v1, 0x3

    :cond_36
    invoke-static {v2}, LX/0PTE;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v10, v11, v1}, LX/0SsL;->A00(LX/0SsL;Ljava/lang/String;JS)V

    goto/16 :goto_17

    :cond_37
    if-eqz v0, :cond_38

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_15

    :cond_38
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_15

    :pswitch_a
    iget-object v2, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v1, LX/0CR5;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1J(LX/0CR5;)V

    iget-object v1, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YCk;

    iget-object v1, v1, LX/0YCk;->A0C:LX/0blv;

    iget-object v1, v1, LX/0blv;->A0A:LX/0bKm;

    iget-object v1, v1, LX/0bKm;->A01:LX/0EWW;

    iget-object v0, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ur0;

    invoke-virtual {v1, v0}, LX/091P;->A0V(LX/0Ur0;)V

    goto/16 :goto_17

    :pswitch_b
    iget-object v1, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v1, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0FNL;

    iget-object v5, v1, LX/0FNL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/mediasize/GifUrlImpl;

    iget-object v2, v1, LX/0FNL;->A03:LX/0O4R;

    iget-object v11, v2, LX/0O4R;->A02:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v3, v1}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v12

    iget-object v7, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v7, LX/0B9l;

    const v0, 0x7f040d4a

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v13

    const v0, 0x7f040d49

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v14

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0O4R;->A06:Z

    if-eqz v0, :cond_39

    sget-object v4, LX/08Kw;->A08:LX/08Kw;

    :goto_16
    const/4 v6, 0x0

    const/4 v15, 0x0

    new-instance v2, LX/01N3;

    move-object v9, v6

    invoke-direct/range {v2 .. v15}, LX/01N3;-><init>(Landroid/content/Context;LX/08Kw;Lcom/instagram/common/session/UserSession;LX/0iN1;LX/0B9l;Lcom/instagram/model/mediasize/GifUrlImpl;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Integer;Ljava/lang/String;FIIZ)V

    return-object v2

    :cond_39
    sget-object v4, LX/08Kw;->A06:LX/08Kw;

    goto :goto_16

    :pswitch_c
    iget-object v2, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Gwf;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    iget-object v3, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Boolean;

    iget-object v4, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    move-object v6, v5

    invoke-static/range {v2 .. v7}, LX/0Iqd;->A00(LX/0Nar;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_17

    :pswitch_d
    iget-object v3, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v2, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/fbpay/w3c/CardDetails;

    iget-object v1, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    iget-object v0, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/fbpay/w3c/W3CCardDetail;

    invoke-static {v1, v3, v2, v0}, LX/0N2A;->A00(LX/0DEn;LX/0Nar;Lcom/fbpay/w3c/CardDetails;Lcom/fbpay/w3c/W3CCardDetail;)LX/02fy;

    goto :goto_17

    :pswitch_e
    iget-object v5, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Nar;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v4, v1}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v3

    invoke-static {v1}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "src_request_type"

    invoke-static {v5, v3, v1, v2}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4, v4, v4}, LX/0LqJ;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    iget-object v8, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v8, LX/0Hkh;

    iget-object v7, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v6, LX/0DEn;

    const/4 v4, 0x0

    new-instance v3, LX/0lev;

    invoke-direct/range {v3 .. v8}, LX/0lev;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v2, LX/0Tca;

    invoke-direct {v2, v6, v5, v7, v0}, LX/0Tca;-><init>(LX/0DEn;LX/0Nar;Lkotlin/jvm/functions/Function0;I)V

    iget-object v1, v8, LX/0Hkh;->A00:LX/0Dg1;

    iget-object v0, v8, LX/0Hkh;->A01:LX/0Bvz;

    iget-object v0, v0, LX/0Bvz;->A00:LX/0CjF;

    invoke-virtual {v1, v0, v3, v2}, LX/0Dg1;->A05(LX/0CjF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_17

    :pswitch_f
    iget-object v3, v0, LX/0Sjz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Nar;

    iget-object v2, v0, LX/0Sjz;->A02:Ljava/lang/Object;

    check-cast v2, LX/02Y9;

    iget-object v1, v0, LX/0Sjz;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    iget-object v0, v0, LX/0Sjz;->A03:Ljava/lang/Object;

    check-cast v0, LX/063t;

    invoke-static {v1, v3, v2, v0}, LX/0MpF;->A00(LX/0DEn;LX/0Nar;LX/02Y9;LX/063t;)V

    :cond_3a
    :goto_17
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
