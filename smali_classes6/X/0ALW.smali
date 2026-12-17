.class public abstract LX/0ALW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0A9U;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/0K88;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0RyS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v1, v0}, [LX/0A9U;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/01Yu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/01Yu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ALW;->A00:LX/0A9U;

    return-void
.end method

.method public static final A00(LX/0Iqm;LX/0Iqn;LX/0Iqo;)I
    .locals 5

    invoke-interface {p0}, LX/0Iqm;->D3N()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Iqn;->D8T()I

    move-result v2

    const-string v0, "instagram_"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0Wm0;->A00:LX/0Wm0;

    invoke-virtual {v0, v1}, LX/0Wm0;->A00(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    sget-object v3, LX/0ALW;->A00:LX/0A9U;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    shl-int/lit8 v2, v0, 0x18

    invoke-interface {p0}, LX/0Iqm;->ordinal()I

    move-result v0

    shl-int/lit8 v1, v0, 0x8

    or-int/2addr v1, v2

    invoke-interface {p2}, LX/0Iqo;->ordinal()I

    move-result v0

    shl-int/lit8 v0, v0, 0x5

    or-int/2addr v1, v0

    invoke-interface {p1}, LX/0Iqn;->ordinal()I

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v3, v1}, LX/0A9U;->A01(I)I

    move-result v0

    return v0
.end method

.method public static final A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;
    .locals 6

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p2, p3}, LX/0ALW;->A00(LX/0Iqm;LX/0Iqn;LX/0Iqo;)I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0A9U;->A00:LX/09nn;

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p1}, LX/0Iqm;->D3N()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/09nn;->A00(Landroid/content/res/Resources;LX/0Iqn;LX/0Iqo;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/0Iqn;->D8T()I

    move-result v4

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 p0, 0xa0

    sget-object v1, LX/0XoN;->A01:LX/0YBx;

    move v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0YBx;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/0CsF;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/0Iqn;LX/0Iqo;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 6

    sget-object v1, LX/0ALW;->A00:LX/0A9U;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v5, p3

    invoke-virtual {v1, v0, p3}, LX/0A9U;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0Iqm;

    move-result-object v0

    move-object v2, p1

    move-object v3, p2

    if-eqz v0, :cond_0

    invoke-static {p0, v0, p1, p2}, LX/0ALW;->A01(Landroid/content/Context;LX/0Iqm;LX/0Iqn;LX/0Iqo;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0A9U;->A00:LX/09nn;

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    invoke-interface {p2}, LX/0Iqo;->D3N()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual/range {v0 .. v5}, LX/09nn;->A00(Landroid/content/res/Resources;LX/0Iqn;LX/0Iqo;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1}, LX/0Iqn;->D8T()I

    move-result v4

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v2

    const/16 p0, 0xa0

    sget-object v1, LX/0XoN;->A01:LX/0YBx;

    move v5, v4

    invoke-virtual/range {v1 .. v6}, LX/0YBx;->A04(Landroid/content/res/Resources;Ljava/lang/String;III)LX/0CsF;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0ALW;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Ljava/lang/String;)LX/0Y9A;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0ALW;->A00:LX/0A9U;

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const-string v1, "-"

    const-string v0, "_"

    invoke-static {p0, v1, v0, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0A9U;->A02(Ljava/lang/Integer;Ljava/lang/String;)LX/0Iqm;

    move-result-object v0

    check-cast v0, LX/0Y9A;

    return-object v0
.end method

.method public static final A05(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 11

    const/4 v4, 0x0

    const-string v8, "_"

    new-instance v0, LX/06aM;

    invoke-direct {v0, v8}, LX/06aM;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, v4}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/00C1;->A0y(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0117;->A07(Ljava/util/ListIterator;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0117;->A0w(Ljava/lang/Iterable;Ljava/util/ListIterator;)Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v9

    array-length v1, v9

    const/4 v3, 0x2

    const/4 p0, 0x3

    if-eq v1, p0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_0

    :cond_2
    aget-object v2, v9, v4

    aget-object v1, v9, v5

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v8, v1, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    aget-object v7, v9, v3

    aget-object v6, v9, p0

    goto :goto_1

    :cond_3
    aget-object v1, v9, v4

    aget-object v7, v9, v5

    aget-object v6, v9, v3

    goto :goto_1

    :cond_4
    const/4 v10, 0x4

    aget-object v6, v9, v4

    aget-object v2, v9, v5

    aget-object v1, v9, v3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v8, v2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v8, v1, v0}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    aget-object v7, v9, p0

    aget-object v6, v9, v10

    :goto_1
    const-string v0, "-"

    invoke-static {v1, v0, v8, v4}, LX/0BYH;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Y9A;->valueOf(Ljava/lang/String;)LX/0Y9A;

    move-result-object v2

    invoke-virtual {v7, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07rZ;->valueOf(Ljava/lang/String;)LX/07rZ;

    move-result-object v1

    const-string v0, "SIZE_"

    invoke-static {v0, v6}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NJ2;->valueOf(Ljava/lang/String;)LX/0NJ2;

    move-result-object v0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v1}, LX/0ALW;->A00(LX/0Iqm;LX/0Iqn;LX/0Iqo;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
