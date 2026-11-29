.class public final LX/0iAS;
.super LX/0EG6;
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

    iput p1, p0, LX/0iAS;->$t:I

    iput-object p4, p0, LX/0iAS;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iAS;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iAS;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0iAS;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v1, v2, LX/0iAS;->$t:I

    if-eqz v1, :cond_24

    const/4 v0, 0x1

    if-eq v1, v0, :cond_23

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    iget-object v0, v2, LX/0iAS;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_0

    sget-object v1, LX/0DBZ;->A00:LX/0DBZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3, v0}, LX/0DBZ;->A02(LX/05qb;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MfF;->A00:LX/0MfF;

    iget-object v1, v2, LX/0iAS;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v2, LX/0iAS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, LX/0MfF;->A00(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0iAS;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A0K(Ljava/lang/Object;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81063700081f29L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_2
    return-object v1

    :cond_3
    sget-object v0, LX/0lxc;->A0t:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, v2, LX/0iAS;->A03:Ljava/lang/Object;

    check-cast v7, LX/0AOn;

    iget-object v3, v7, LX/0AOn;->A0G:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0lxc;->A03(Lcom/instagram/common/session/UserSession;)LX/0mvx;

    move-result-object v8

    const/4 v1, 0x0

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0mvx;->A0N:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_5

    :cond_4
    move-object v8, v1

    :cond_5
    const/4 v6, 0x1

    if-eqz v8, :cond_6

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x8110a8006a5eadL

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/4 v5, 0x0

    if-nez v8, :cond_7

    const/4 v6, 0x0

    :cond_7
    iget-object v4, v2, LX/0iAS;->A02:Ljava/lang/Object;

    iget-object v1, v2, LX/0iAS;->A01:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v3, LX/0iA5;

    invoke-direct {v3, v0, v1, v8, v4}, LX/0iA5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/0iAS;->A00:Ljava/lang/Object;

    const/16 v1, 0x64

    new-instance v0, LX/0BSI;

    invoke-direct {v0, v1, v7, v2}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    if-eqz v6, :cond_8

    invoke-virtual {v3}, LX/0iA5;->invoke()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v1, LX/06cy;->A00:LX/06cy;

    return-object v1

    :cond_8
    invoke-virtual {v0}, LX/0BSI;->invoke()Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :cond_9
    iget-object v5, v2, LX/0iAS;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    iget-object v10, v2, LX/0iAS;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0iAS;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Goy;

    iget-object v0, v0, LX/0Goy;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Gp3;

    iget-object v0, v0, LX/0Gp3;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    iget-object v0, v2, LX/0iAS;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MCW;

    iget-object v6, v0, LX/0MCW;->A08:LX/0F0K;

    const/4 v13, 0x0

    invoke-static {v10}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v10}, LX/0K5l;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)LX/07to;

    move-result-object v12

    invoke-static {v7}, LX/0SPn;->A00(Landroid/content/Context;)LX/0jIL;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/0jIL;->A01(Ljava/util/Collection;)V

    invoke-static {v10, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x8110f5000560c4L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jIL;->A08:Z

    :goto_1
    if-eqz v6, :cond_b

    iput-object v6, v2, LX/0jIL;->A01:LX/0lki;

    :cond_b
    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v11

    const-string v0, "DirectInboxAdapter"

    new-instance v9, LX/0ipp;

    invoke-direct {v9, v0, v3}, LX/0ipp;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0Or3;

    invoke-direct/range {v6 .. v13}, LX/0Or3;-><init>(Landroid/content/Context;Landroid/view/LayoutInflater;LX/0ipp;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;LX/07to;Z)V

    iput-object v6, v2, LX/0jIL;->A03:LX/10z9;

    new-instance v0, LX/0H7B;

    invoke-direct {v0, v2}, LX/0H7B;-><init>(LX/0jIL;)V

    new-instance v1, LX/0PPb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PPb;->A00:LX/0H7B;

    iput-object v6, v1, LX/0PPb;->A01:LX/0Or3;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_c
    invoke-static {v10, v13}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810464001912a6L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jIL;->A09:Z

    goto :goto_1

    :cond_d
    const/16 v0, 0xdf

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v4

    const/16 v0, 0x2f7

    invoke-static {v10, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0jIL;->A08:Z

    iput-object v4, v2, LX/0jIL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v1, v2, LX/0jIL;->A06:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_e
    iget-object v3, v2, LX/0iAS;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/util/Size;

    iget-object v0, v2, LX/0iAS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0InA;

    if-eqz v3, :cond_21

    iget-object v1, v0, LX/0InA;->A08:Ljava/util/List;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v7

    iget-object v0, v2, LX/0iAS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v4, v2, LX/0iAS;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/Set;

    invoke-static {v1, v3, v4}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v12

    const/4 v0, 0x1

    new-instance v8, Landroid/text/TextPaint;

    invoke-direct {v8, v0}, Landroid/text/TextPaint;-><init>(I)V

    invoke-static {v3}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->scaledDensity:F

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v0, v12}, LX/0061;->A04(FF)I

    move-result v11

    invoke-static {v2, v12}, LX/0061;->A04(FF)I

    move-result v10

    const/high16 v2, 0x40800000    # 4.0f

    mul-float/2addr v2, v12

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v9

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0, v12}, LX/0061;->A04(FF)I

    move-result v15

    invoke-static {v2}, LX/0EsF;->A02(F)I

    move-result v6

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0, v12}, LX/0061;->A04(FF)I

    move-result v5

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v0, v12}, LX/0061;->A04(FF)I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    const v0, 0x7f135822

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    mul-int/lit8 v14, v5, 0x2

    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v14, v0

    mul-int/lit8 v0, v9, 0x2

    add-int/2addr v14, v0

    invoke-virtual {v8, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int v13, v14, v0

    mul-int/lit8 v12, v11, 0x2

    add-int/2addr v13, v12

    const v0, 0x7f13037b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int v11, v14, v0

    add-int/2addr v15, v6

    add-int/2addr v11, v15

    add-int/2addr v11, v12

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Ko8;

    iget-object v0, v0, LX/0Ko8;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_2

    :cond_f
    invoke-static {v3}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x0

    move-object v5, v10

    goto :goto_3

    :cond_10
    invoke-virtual {v4, v2}, Ljava/util/AbstractList;->lastIndexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    if-nez v5, :cond_11

    instance-of v0, v2, LX/0Ci4;

    if-eqz v0, :cond_11

    iget-object v5, v2, LX/0Ko8;->A04:Ljava/lang/String;

    :cond_11
    :goto_3
    const/4 v3, 0x0

    const/4 v6, 0x1

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ko8;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Ko8;->A04:Ljava/lang/String;

    instance-of v0, v2, LX/0Ci5;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0Ci4;

    if-nez v0, :cond_12

    instance-of v0, v2, LX/0Qs9;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    :cond_12
    const/4 v2, 0x1

    :cond_13
    invoke-virtual {v8, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, LX/0EsF;->A02(F)I

    move-result v0

    add-int v1, v14, v0

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    move v0, v15

    :cond_14
    add-int/2addr v1, v0

    add-int/2addr v1, v12

    if-lez v3, :cond_15

    add-int v0, v3, v1

    if-le v0, v7, :cond_15

    add-int/lit8 v6, v6, 0x1

    move v3, v1

    goto :goto_4

    :cond_15
    add-int/2addr v3, v1

    goto :goto_4

    :cond_16
    if-lez v3, :cond_20

    add-int v0, v3, v13

    if-le v0, v7, :cond_20

    add-int/lit8 v6, v6, 0x1

    move v3, v13

    :goto_5
    if-lez v3, :cond_17

    add-int/2addr v3, v11

    if-le v3, v7, :cond_17

    add-int/lit8 v6, v6, 0x1

    :cond_17
    const/4 v0, 0x5

    if-le v6, v0, :cond_22

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_18
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_18

    instance-of v0, v2, LX/0Ci4;

    if-eqz v0, :cond_18

    :goto_6
    check-cast v2, LX/0Ko8;

    if-nez v2, :cond_10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_19
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Ci5;

    if-eqz v0, :cond_19

    :goto_7
    check-cast v2, LX/0Ko8;

    if-nez v2, :cond_10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Ci3;

    if-eqz v0, :cond_1a

    :goto_8
    check-cast v2, LX/0Ko8;

    if-nez v2, :cond_10

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0Qs9;

    if-eqz v0, :cond_1b

    :goto_9
    check-cast v2, LX/0Ko8;

    if-nez v2, :cond_10

    goto :goto_a

    :cond_1c
    move-object v2, v10

    goto :goto_9

    :cond_1d
    move-object v2, v10

    goto :goto_8

    :cond_1e
    move-object v2, v10

    goto :goto_7

    :cond_1f
    move-object v2, v10

    goto :goto_6

    :cond_20
    add-int/2addr v3, v13

    goto :goto_5

    :cond_21
    iget-object v4, v0, LX/0InA;->A08:Ljava/util/List;

    const/4 v5, 0x0

    :cond_22
    :goto_a
    invoke-static {v4, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    return-object v1

    :cond_23
    iget-object v4, v2, LX/0iAS;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableStringBuilder;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0iAS;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v6, v2, LX/0iAS;->A01:Ljava/lang/Object;

    check-cast v6, LX/0CPZ;

    iget-object v0, v2, LX/0iAS;->A03:Ljava/lang/Object;

    check-cast v0, LX/0VPB;

    iget-object v5, v0, LX/0VPB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fc200465950L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    const/4 v7, 0x0

    move-object v9, v7

    move-object v10, v7

    invoke-static/range {v3 .. v11}, LX/0QIt;->A02(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0CPZ;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0BX7;

    move-result-object v1

    return-object v1

    :cond_24
    iget-object v0, v2, LX/0iAS;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_33

    iget-object v1, v2, LX/0iAS;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v4, v2, LX/0iAS;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v2, LX/0iAS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v0}, LX/0126;->A0j(Landroidx/compose/foundation/lazy/LazyListState;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Llu;

    check-cast v0, LX/0BQA;

    iget-object v2, v0, LX/0BQA;->A0B:Ljava/lang/Object;

    sget-object v0, LX/092A;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, LX/0RTH;->A04:LX/0RTH;

    :goto_c
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_26
    sget-object v0, LX/093A;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0RTH;->A05:LX/0RTH;

    goto :goto_c

    :cond_27
    sget-object v0, LX/09qH;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    sget-object v0, LX/0RTH;->A03:LX/0RTH;

    goto :goto_c

    :cond_28
    sget-object v0, LX/09bZ;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    sget-object v0, LX/0RTH;->A07:LX/0RTH;

    goto :goto_c

    :cond_29
    sget-object v0, LX/09bZ;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0RTH;->A02:LX/0RTH;

    goto :goto_c

    :cond_2a
    sget-object v0, LX/0A16;->A01:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    sget-object v0, LX/0RTH;->A08:LX/0RTH;

    goto :goto_c

    :cond_2b
    sget-object v0, LX/0A16;->A00:Ljava/util/Set;

    invoke-static {v0, v2}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    sget-object v0, LX/0RTH;->A06:LX/0RTH;

    goto :goto_c

    :cond_2c
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v10

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0D:LX/0Yze;

    if-eqz v3, :cond_33

    iget-object v0, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0Q:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-boolean v0, v3, LX/0Yze;->A09:Z

    if-eqz v0, :cond_2d

    iget-boolean v0, v3, LX/0Yze;->A07:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Yze;->A07:Z

    iget-object v6, v3, LX/0Yze;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0Yze;->A00:I

    const-string/jumbo v9, "shell_drawn"

    sget-object v12, LX/0Yze;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_2d
    iget-object v7, v1, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0E:LX/0WeI;

    iget-object v8, v7, LX/0WeI;->A00:Ljava/util/Set;

    const/4 v9, 0x0

    const/4 v2, 0x0

    if-nez v8, :cond_35

    invoke-static {v4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuD;

    iget-object v0, v0, LX/0GuD;->A00:LX/0RTH;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_3d

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuD;

    iget-object v0, v0, LX/0GuD;->A00:LX/0RTH;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2f
    if-nez v8, :cond_35

    :cond_30
    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_31

    iget-boolean v0, v3, LX/0Yze;->A09:Z

    if-eqz v0, :cond_31

    iget-boolean v0, v3, LX/0Yze;->A06:Z

    if-nez v0, :cond_31

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Yze;->A06:Z

    iget-object v6, v3, LX/0Yze;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0Yze;->A00:I

    const-string v9, "first_content_drawn"

    sget-object v12, LX/0Yze;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    :cond_31
    if-eqz v2, :cond_33

    invoke-static {v1}, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A00(Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;)LX/0Yze;

    move-result-object v3

    if-eqz v3, :cond_33

    iget-boolean v0, v3, LX/0Yze;->A09:Z

    if-eqz v0, :cond_33

    iget-object v6, v3, LX/0Yze;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v8, v3, LX/0Yze;->A00:I

    const-string v9, "initial_content_settled"

    sget-object v12, LX/0Yze;->A0A:Ljava/util/concurrent/TimeUnit;

    const v7, 0x39d325f9

    invoke-interface/range {v6 .. v12}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;JLjava/util/concurrent/TimeUnit;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x2

    if-ne v2, v0, :cond_32

    const/4 v1, 0x3

    :cond_32
    invoke-static {v2}, LX/0Uuj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v10, v11, v1}, LX/0Yze;->A00(LX/0Yze;Ljava/lang/String;JS)V

    :cond_33
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_34
    if-eqz v8, :cond_3d

    iput-object v8, v7, LX/0WeI;->A00:Ljava/util/Set;

    :cond_35
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0GuD;

    iget-object v0, v0, LX/0GuD;->A00:LX/0RTH;

    invoke-static {v0, v4, v7, v8}, LX/00M0;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_f

    :cond_36
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    :cond_37
    :goto_10
    invoke-static {v7}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuD;

    iget-object v0, v0, LX/0GuD;->A01:LX/0RR9;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_38
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0GuD;

    iget-object v0, v4, LX/0GuD;->A00:LX/0RTH;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    iget-object v4, v4, LX/0GuD;->A01:LX/0RR9;

    sget-object v0, LX/0RR9;->A02:LX/0RR9;

    if-ne v4, v0, :cond_39

    const/4 v9, 0x1

    goto :goto_10

    :cond_3a
    sget-object v0, LX/0RR9;->A05:LX/0RR9;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    sget-object v0, LX/0RR9;->A02:LX/0RR9;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0RR9;->A04:LX/0RR9;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v2, :cond_3b

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_e

    :cond_3b
    if-eqz v0, :cond_3c

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_3c
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_e

    :cond_3d
    invoke-static {v4}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v7

    :cond_3e
    invoke-interface {v7}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {v7}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuD;

    iget-object v6, v0, LX/0GuD;->A01:LX/0RR9;

    sget-object v0, LX/0RR9;->A05:LX/0RR9;

    if-eq v6, v0, :cond_3e

    invoke-interface {v7}, Ljava/util/ListIterator;->nextIndex()I

    move-result v0

    if-ltz v0, :cond_30

    add-int/lit8 v0, v0, 0x1

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GuD;

    iget-object v0, v0, LX/0GuD;->A00:LX/0RTH;

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12
.end method
