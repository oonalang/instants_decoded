.class public final LX/0SiA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0SiA;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SiA;->A00:LX/0SiA;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0SFZ;)I
    .locals 3

    iget v0, p0, LX/0SFZ;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/0130;->A1b(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%x"

    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, p0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x4

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {p0, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result p0

    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-static {v1, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v2, v1, p0}, LX/0267;->A09(III)I

    move-result v2

    add-int v1, v2, v0

    sub-int v0, v2, v0

    mul-int/2addr v1, v0

    div-int/2addr v1, v2

    return v1
.end method


# virtual methods
.method public final A01(Landroid/graphics/Bitmap;)Ljava/util/ArrayList;
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0S7l;

    invoke-direct {v1, p1}, LX/0S7l;-><init>(Landroid/graphics/Bitmap;)V

    const/16 v0, 0x20

    iput v0, v1, LX/0S7l;->A00:I

    invoke-virtual {v1}, LX/0S7l;->A01()LX/0R0h;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v0, v9, LX/0R0h;->A03:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v5, 0x3

    sget-object v4, LX/0RkV;->A06:LX/0RkV;

    invoke-static {v9, v4}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v8

    sget-object v11, LX/0RkV;->A04:LX/0RkV;

    invoke-static {v9, v11}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v1

    const/4 v12, 0x2

    sget-object v10, LX/0RkV;->A08:LX/0RkV;

    invoke-static {v9, v10}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    filled-new-array {v8, v1, v0}, [LX/0SFZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x7

    if-lt v1, v0, :cond_7

    if-eqz v2, :cond_7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v0, LX/0aUQ;->A00:LX/0aUQ;

    invoke-static {v8, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    const/4 v3, 0x0

    invoke-static {v9, v11}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v2

    const/4 v11, 0x1

    invoke-static {v9, v10}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v1

    invoke-static {v9, v4}, LX/0267;->A0f(LX/0R0h;Ljava/lang/Object;)LX/0SFZ;

    move-result-object v0

    filled-new-array {v2, v1, v0, v3}, [LX/0SFZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v1, v0, :cond_1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v2, v1}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFZ;

    if-eqz v0, :cond_2

    iget v0, v0, LX/0SFZ;->A05:I

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v8, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SFZ;

    iget v0, v0, LX/0SFZ;->A05:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v2, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    new-array v1, v5, [F

    invoke-static {v0, v1}, Landroid/graphics/Color;->colorToHSV(I[F)V

    aget v0, v1, v11

    aget v4, v1, v12

    float-to-double v1, v0

    const-wide v8, 0x3fa999999999999aL    # 0.05

    cmpg-double v0, v1, v8

    if-ltz v0, :cond_7

    float-to-double v1, v4

    const-wide v8, 0x3fb999999999999aL    # 0.1

    cmpg-double v0, v1, v8

    if-gez v0, :cond_6

    :cond_7
    return-object v7

    :cond_8
    sget-object v0, LX/0aUP;->A00:LX/0aUP;

    invoke-static {v3, v0}, LX/0329;->A24(Ljava/util/List;Ljava/util/Comparator;)V

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_9
    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v1

    const/high16 v0, -0x1000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v1, v0}, [Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v6, v5}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    new-array v3, v5, [F

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v1

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, Landroid/graphics/Color;->RGBToHSV(III[F)V

    aget v1, v3, v6

    const/high16 v0, 0x43340000    # 180.0f

    add-float/2addr v1, v0

    const/high16 v0, 0x43b40000    # 360.0f

    rem-float/2addr v1, v0

    aput v1, v3, v6

    invoke-static {v3}, Landroid/graphics/Color;->HSVToColor([F)I

    move-result v0

    invoke-static {v7, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_3
.end method
