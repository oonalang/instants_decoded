.class public LX/00Ws;
.super LX/00Wr;
.source ""


# static fields
.field public static A0B:Ljava/lang/Class;

.field public static A0C:Ljava/lang/reflect/Field;

.field public static A0D:Ljava/lang/reflect/Field;

.field public static A0E:Ljava/lang/reflect/Method;

.field public static A0F:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00Pj;

.field public A04:LX/00Rm;

.field public A05:LX/00Xe;

.field public A06:LX/00Pj;

.field public A07:[LX/00Pj;

.field public A08:[[Landroid/graphics/Rect;

.field public A09:[[Landroid/graphics/Rect;

.field public final A0A:Landroid/view/WindowInsets;


# direct methods
.method public constructor <init>(LX/00Xe;Landroid/view/WindowInsets;)V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/00Wr;->A00:LX/00Xe;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, LX/00Ws;->A06:LX/00Pj;

    .line 10
    .line 11
    const/16 v1, 0xa

    .line 12
    .line 13
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 14
    .line 15
    iput-object v0, p0, LX/00Ws;->A08:[[Landroid/graphics/Rect;

    .line 16
    .line 17
    new-array v0, v1, [[Landroid/graphics/Rect;

    .line 18
    .line 19
    iput-object v0, p0, LX/00Ws;->A09:[[Landroid/graphics/Rect;

    .line 20
    .line 21
    iput-object p2, p0, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 22
    .line 23
    return-void
.end method

.method public static A00([[Landroid/graphics/Rect;I)Ljava/util/List;
    .locals 7

    .line 0
    const/4 v6, 0x0

    .line 1
    const/4 v5, 0x1

    .line 2
    :cond_0
    and-int v0, p1, v5

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    invoke-static {v5}, LX/00Xb;->A00(I)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    aget-object v4, p0, v0

    .line 11
    .line 12
    if-eqz v4, :cond_1

    .line 13
    .line 14
    if-nez v6, :cond_2

    .line 15
    .line 16
    move-object v6, v4

    .line 17
    :cond_1
    :goto_0
    shl-int/lit8 v5, v5, 0x1

    .line 18
    .line 19
    const/16 v0, 0x200

    .line 20
    .line 21
    if-le v5, v0, :cond_0

    .line 22
    .line 23
    if-nez v6, :cond_3

    .line 24
    .line 25
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_2
    array-length v3, v6

    .line 29
    array-length v2, v4

    .line 30
    add-int v0, v3, v2

    .line 31
    .line 32
    new-array v1, v0, [Landroid/graphics/Rect;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    invoke-static {v6, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 36
    .line 37
    .line 38
    invoke-static {v4, v0, v1, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    move-object v6, v1

    .line 42
    goto :goto_0

    .line 43
    :cond_3
    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method

.method private A01(LX/00Pj;)[Landroid/graphics/Rect;
    .locals 6

    .line 0
    new-instance v4, Ljava/util/ArrayList;

    .line 1
    .line 2
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 3
    .line 4
    .line 5
    iget v2, p1, LX/00Pj;->A01:I

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    iget v1, p0, LX/00Ws;->A00:I

    .line 11
    .line 12
    new-instance v0, Landroid/graphics/Rect;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5, v2, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget v2, p1, LX/00Pj;->A03:I

    .line 21
    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    iget v1, p0, LX/00Ws;->A01:I

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Rect;

    .line 27
    .line 28
    invoke-direct {v0, v5, v5, v1, v2}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v0, p1, LX/00Pj;->A02:I

    .line 35
    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget v3, p0, LX/00Ws;->A01:I

    .line 39
    .line 40
    sub-int v2, v3, v0

    .line 41
    .line 42
    iget v1, p0, LX/00Ws;->A00:I

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, v2, v5, v3, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iget v0, p1, LX/00Pj;->A00:I

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    iget v3, p0, LX/00Ws;->A00:I

    .line 57
    .line 58
    sub-int v2, v3, v0

    .line 59
    .line 60
    iget v1, p0, LX/00Ws;->A01:I

    .line 61
    .line 62
    new-instance v0, Landroid/graphics/Rect;

    .line 63
    .line 64
    invoke-direct {v0, v5, v2, v1, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    :cond_3
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    new-array v0, v0, [Landroid/graphics/Rect;

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, [Landroid/graphics/Rect;

    .line 81
    .line 82
    return-object v0
.end method


# virtual methods
.method public final A0C()LX/00Pj;
    .locals 4

    .line 0
    iget-object v0, p0, LX/00Ws;->A06:LX/00Pj;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v3, v2, v1, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, LX/00Ws;->A06:LX/00Pj;

    .line 27
    .line 28
    :cond_0
    return-object v0
.end method

.method public A0D(I)LX/00Pj;
    .locals 4

    .line 0
    const/4 v3, 0x0

    .line 1
    sget-object v2, LX/00Pj;->A04:LX/00Pj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    and-int v0, p1, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1, v3}, LX/00Ws;->A0V(IZ)LX/00Pj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0}, LX/00Pj;->A02(LX/00Pj;LX/00Pj;)LX/00Pj;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const/16 v0, 0x200

    .line 19
    .line 20
    if-le v1, v0, :cond_0

    .line 21
    .line 22
    return-object v2
.end method

.method public A0E(I)LX/00Pj;
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    sget-object v2, LX/00Pj;->A04:LX/00Pj;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    :cond_0
    and-int v0, p1, v1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1, v3}, LX/00Ws;->A0V(IZ)LX/00Pj;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v2, v0}, LX/00Pj;->A02(LX/00Pj;LX/00Pj;)LX/00Pj;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    :cond_1
    shl-int/lit8 v1, v1, 0x1

    .line 17
    .line 18
    const/16 v0, 0x200

    .line 19
    .line 20
    if-le v1, v0, :cond_0

    .line 21
    .line 22
    return-object v2
.end method

.method public A0F(IIII)LX/00Xe;
    .locals 2

    .line 0
    iget-object v1, p0, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-static {v0, v1}, LX/00Xe;->A01(Landroid/view/View;Landroid/view/WindowInsets;)LX/00Xe;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, LX/00Wh;

    .line 8
    .line 9
    invoke-direct {v1, v0}, LX/00Wh;-><init>(LX/00Xe;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, LX/00Wr;->A0C()LX/00Pj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, p1, p2, p3, p4}, LX/00Xe;->A00(LX/00Pj;IIII)LX/00Pj;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-object v1, v1, LX/00Wh;->A00:LX/00Wj;

    .line 21
    .line 22
    invoke-virtual {v1, v0}, LX/00Wj;->A06(LX/00Pj;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, LX/00Wr;->A03()LX/00Pj;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-static {v0, p1, p2, p3, p4}, LX/00Xe;->A00(LX/00Pj;IIII)LX/00Pj;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v1, v0}, LX/00Wj;->A05(LX/00Pj;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, LX/00Wj;->A00()LX/00Xe;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    return-object v0
.end method

.method public A0G(I)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ws;->A08:[[Landroid/graphics/Rect;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/00Ws;->A00([[Landroid/graphics/Rect;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0H(I)Ljava/util/List;
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ws;->A09:[[Landroid/graphics/Rect;

    .line 1
    .line 2
    invoke-static {v0, p1}, LX/00Ws;->A00([[Landroid/graphics/Rect;I)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public A0I()V
    .locals 4

    .line 0
    const/4 v3, 0x1

    .line 1
    :cond_0
    invoke-static {v3}, LX/00Xb;->A00(I)I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    iget-object v1, p0, LX/00Ws;->A08:[[Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {p0, v3}, LX/00Wr;->A0D(I)LX/00Pj;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, LX/00Ws;->A01(LX/00Pj;)[Landroid/graphics/Rect;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    aput-object v0, v1, v2

    .line 16
    .line 17
    const/16 v0, 0x8

    .line 18
    .line 19
    if-eq v3, v0, :cond_1

    .line 20
    .line 21
    iget-object v1, p0, LX/00Ws;->A09:[[Landroid/graphics/Rect;

    .line 22
    .line 23
    invoke-virtual {p0, v3}, LX/00Wr;->A0E(I)LX/00Pj;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0, v0}, LX/00Ws;->A01(LX/00Pj;)[Landroid/graphics/Rect;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    aput-object v0, v1, v2

    .line 32
    .line 33
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    const/16 v0, 0x200

    .line 36
    .line 37
    if-le v3, v0, :cond_0

    .line 38
    .line 39
    return-void
.end method

.method public final A0J(I)V
    .locals 0

    .line 0
    iput p1, p0, LX/00Ws;->A02:I

    .line 1
    .line 2
    return-void
.end method

.method public A0K(Landroid/view/View;)V
    .locals 5

    .line 0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    iput v0, p0, LX/00Ws;->A01:I

    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput v0, p0, LX/00Ws;->A00:I

    .line 11
    .line 12
    const-string v4, "WindowInsetsCompat"

    .line 13
    .line 14
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v0, 0x1e

    .line 17
    .line 18
    if-ge v1, v0, :cond_3

    .line 19
    .line 20
    sget-boolean v0, LX/00Ws;->A0F:Z

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    :try_start_0
    const-class v2, Landroid/view/View;

    .line 26
    .line 27
    const-string v1, "getViewRootImpl"

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {v2, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sput-object v0, LX/00Ws;->A0E:Ljava/lang/reflect/Method;

    .line 35
    .line 36
    const-string v0, "android.view.View$AttachInfo"

    .line 37
    .line 38
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    sput-object v1, LX/00Ws;->A0B:Ljava/lang/Class;

    .line 43
    .line 44
    const-string v0, "mVisibleInsets"

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sput-object v0, LX/00Ws;->A0D:Ljava/lang/reflect/Field;

    .line 51
    .line 52
    const-string v0, "android.view.ViewRootImpl"

    .line 53
    .line 54
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v0, "mAttachInfo"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sput-object v0, LX/00Ws;->A0C:Ljava/lang/reflect/Field;

    .line 65
    .line 66
    sget-object v0, LX/00Ws;->A0D:Ljava/lang/reflect/Field;

    .line 67
    .line 68
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 69
    .line 70
    .line 71
    sget-object v0, LX/00Ws;->A0C:Ljava/lang/reflect/Field;

    .line 72
    .line 73
    invoke-virtual {v0, v3}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 74
    .line 75
    .line 76
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    :catch_0
    move-exception v2

    .line 78
    const-string v0, "Failed to get visible insets. (Reflection error). "

    .line 79
    .line 80
    new-instance v1, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    :goto_0
    sput-boolean v3, LX/00Ws;->A0F:Z

    .line 100
    .line 101
    :cond_0
    sget-object v2, LX/00Ws;->A0E:Ljava/lang/reflect/Method;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-eqz v2, :cond_2

    .line 105
    .line 106
    sget-object v0, LX/00Ws;->A0B:Ljava/lang/Class;

    .line 107
    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    sget-object v0, LX/00Ws;->A0D:Ljava/lang/reflect/Field;

    .line 111
    .line 112
    if-eqz v0, :cond_2

    .line 113
    .line 114
    :try_start_1
    invoke-virtual {v2, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    if-nez v1, :cond_1

    .line 119
    .line 120
    const-string v1, "Failed to get visible insets. getViewRootImpl() returned null from the provided view. This means that the view is either not attached or the method has been overridden"

    .line 121
    .line 122
    new-instance v0, Ljava/lang/NullPointerException;

    .line 123
    .line 124
    invoke-direct {v0}, Ljava/lang/NullPointerException;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    sget-object v0, LX/00Ws;->A0C:Ljava/lang/reflect/Field;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    sget-object v0, LX/00Ws;->A0D:Ljava/lang/reflect/Field;

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Landroid/graphics/Rect;

    .line 144
    .line 145
    if-eqz v0, :cond_2

    .line 146
    .line 147
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 148
    .line 149
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 152
    .line 153
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 154
    .line 155
    invoke-static {v3, v2, v1, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    goto :goto_2
    :try_end_1
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 160
    :catch_1
    move-exception v2

    .line 161
    const-string v0, "Failed to get visible insets. (Reflection error). "

    .line 162
    .line 163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-static {v4, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 180
    .line 181
    .line 182
    :cond_2
    :goto_1
    sget-object v0, LX/00Pj;->A04:LX/00Pj;

    .line 183
    .line 184
    :goto_2
    iput-object v0, p0, LX/00Ws;->A03:LX/00Pj;

    .line 185
    .line 186
    return-void

    .line 187
    :cond_3
    const-string v1, "getVisibleInsets() should not be called on API >= 30. Use WindowInsets.isVisible() instead."

    .line 188
    .line 189
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 190
    .line 191
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    throw v0
.end method

.method public A0L(Landroid/view/View;)V
    .locals 13

    .line 0
    const/4 v2, 0x0

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getDisplay()Landroid/view/Display;

    .line 4
    .line 5
    .line 6
    move-result-object v6

    .line 7
    if-eqz v6, :cond_1

    .line 8
    .line 9
    new-instance v5, Landroid/graphics/Point;

    .line 10
    .line 11
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v6, v5}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/00Wr;->A00:LX/00Xe;

    .line 18
    .line 19
    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    .line 20
    .line 21
    invoke-virtual {v0}, LX/00Wr;->A0T()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 28
    .line 29
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 30
    .line 31
    const-string v8, " Z"

    .line 32
    .line 33
    const-string v4, ","

    .line 34
    .line 35
    div-int/lit8 v3, v10, 0x2

    .line 36
    .line 37
    div-int/lit8 v2, v9, 0x2

    .line 38
    .line 39
    const-string v0, "M0,"

    .line 40
    .line 41
    new-instance v7, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v1, " A"

    .line 50
    .line 51
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v0, " 0 1,1 "

    .line 64
    .line 65
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v0, " 0 1,1 0,"

    .line 90
    .line 91
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    :cond_0
    :goto_0
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const/high16 v0, 0x3f800000    # 1.0f

    .line 105
    .line 106
    new-instance v2, LX/00Rm;

    .line 107
    .line 108
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 109
    .line 110
    .line 111
    new-instance v1, LX/00Rl;

    .line 112
    .line 113
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, v1, LX/00Rl;->A04:Ljava/lang/String;

    .line 117
    .line 118
    iput v10, v1, LX/00Rl;->A03:I

    .line 119
    .line 120
    iput v9, v1, LX/00Rl;->A02:I

    .line 121
    .line 122
    iput v0, v1, LX/00Rl;->A00:F

    .line 123
    .line 124
    iput v0, v1, LX/00Rl;->A01:F

    .line 125
    .line 126
    const/4 v0, 0x0

    .line 127
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 128
    .line 129
    iput-object v1, v2, LX/00Rm;->A00:LX/00Rj;

    .line 130
    .line 131
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 132
    .line 133
    :cond_1
    iput-object v2, p0, LX/00Ws;->A04:LX/00Rm;

    .line 134
    .line 135
    return-void

    .line 136
    :cond_2
    const/4 v2, 0x0

    .line 137
    invoke-static {v6, v2}, LX/00Ra;->A00(Landroid/view/Display;I)LX/00Ta;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    const/4 v0, 0x1

    .line 142
    invoke-static {v6, v0}, LX/00Ra;->A00(Landroid/view/Display;I)LX/00Ta;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    const/4 v0, 0x2

    .line 147
    invoke-static {v6, v0}, LX/00Ra;->A00(Landroid/view/Display;I)LX/00Ta;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    const/4 v0, 0x3

    .line 152
    invoke-static {v6, v0}, LX/00Ra;->A00(Landroid/view/Display;I)LX/00Ta;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    iget v10, v5, Landroid/graphics/Point;->x:I

    .line 157
    .line 158
    iget v9, v5, Landroid/graphics/Point;->y:I

    .line 159
    .line 160
    if-eqz v4, :cond_9

    .line 161
    .line 162
    iget v5, v4, LX/00Ta;->A01:I

    .line 163
    .line 164
    :goto_1
    if-eqz v3, :cond_8

    .line 165
    .line 166
    iget v4, v3, LX/00Ta;->A01:I

    .line 167
    .line 168
    :goto_2
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget v3, v1, LX/00Ta;->A01:I

    .line 171
    .line 172
    :goto_3
    if-eqz v0, :cond_3

    .line 173
    .line 174
    iget v2, v0, LX/00Ta;->A01:I

    .line 175
    .line 176
    :cond_3
    const-string v8, " Z"

    .line 177
    .line 178
    const-string v6, ","

    .line 179
    .line 180
    const-string v0, "M "

    .line 181
    .line 182
    new-instance v7, Ljava/lang/StringBuilder;

    .line 183
    .line 184
    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    div-int/lit8 v1, v10, 0x2

    .line 188
    .line 189
    div-int/lit8 v0, v9, 0x2

    .line 190
    .line 191
    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 196
    .line 197
    .line 198
    move-result v5

    .line 199
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    .line 204
    .line 205
    .line 206
    move-result v12

    .line 207
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    const-string v0, ",0 L "

    .line 215
    .line 216
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    sub-int v0, v10, v1

    .line 220
    .line 221
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    const-string v4, ",0"

    .line 225
    .line 226
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    const-string v3, " 0 0,1 "

    .line 230
    .line 231
    const-string v2, " A "

    .line 232
    .line 233
    if-lez v1, :cond_4

    .line 234
    .line 235
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    :cond_4
    const-string v1, " L "

    .line 260
    .line 261
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    sub-int v0, v9, v12

    .line 271
    .line 272
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    if-lez v12, :cond_5

    .line 276
    .line 277
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    sub-int v0, v10, v12

    .line 293
    .line 294
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 301
    .line 302
    .line 303
    :cond_5
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    if-lez v11, :cond_6

    .line 316
    .line 317
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    const-string v0, " 0 0,1 0,"

    .line 330
    .line 331
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    sub-int v0, v9, v11

    .line 335
    .line 336
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    :cond_6
    if-lez v5, :cond_0

    .line 340
    .line 341
    const-string v0, " L 0,"

    .line 342
    .line 343
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 344
    .line 345
    .line 346
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 365
    .line 366
    .line 367
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    goto/16 :goto_0

    .line 371
    .line 372
    :cond_7
    const/4 v3, 0x0

    .line 373
    goto/16 :goto_3

    .line 374
    .line 375
    :cond_8
    const/4 v4, 0x0

    .line 376
    goto/16 :goto_2

    .line 377
    .line 378
    :cond_9
    const/4 v5, 0x0

    .line 379
    goto/16 :goto_1
.end method

.method public final A0M(LX/00Pj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Ws;->A03:LX/00Pj;

    .line 1
    .line 2
    return-void
.end method

.method public final A0N(LX/00Rm;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Ws;->A04:LX/00Rm;

    .line 1
    .line 2
    return-void
.end method

.method public final A0O(LX/00Xe;)V
    .locals 2

    .line 0
    iget-object v0, p0, LX/00Ws;->A05:LX/00Xe;

    .line 1
    .line 2
    iget-object v1, p1, LX/00Xe;->A00:LX/00Wr;

    .line 3
    .line 4
    invoke-virtual {v1, v0}, LX/00Wr;->A0P(LX/00Xe;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/00Ws;->A03:LX/00Pj;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, LX/00Wr;->A0M(LX/00Pj;)V

    .line 10
    .line 11
    .line 12
    iget v0, p0, LX/00Ws;->A02:I

    .line 13
    .line 14
    invoke-virtual {v1, v0}, LX/00Wr;->A0J(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, LX/00Ws;->A04:LX/00Rm;

    .line 18
    .line 19
    invoke-virtual {v1, v0}, LX/00Wr;->A0N(LX/00Rm;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, LX/00Ws;->A08:[[Landroid/graphics/Rect;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, LX/00Wr;->A0R([[Landroid/graphics/Rect;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, LX/00Ws;->A09:[[Landroid/graphics/Rect;

    .line 28
    .line 29
    iget-object v0, p1, LX/00Xe;->A00:LX/00Wr;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, LX/00Wr;->A0S([[Landroid/graphics/Rect;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final A0P(LX/00Xe;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Ws;->A05:LX/00Xe;

    .line 1
    .line 2
    return-void
.end method

.method public final A0Q([LX/00Pj;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/00Ws;->A07:[LX/00Pj;

    .line 1
    .line 2
    return-void
.end method

.method public final A0R([[Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Ws;->A08:[[Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public final A0S([[Landroid/graphics/Rect;)V
    .locals 1

    .line 0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [[Landroid/graphics/Rect;

    .line 8
    .line 9
    iput-object v0, p0, LX/00Ws;->A09:[[Landroid/graphics/Rect;

    .line 10
    .line 11
    return-void
.end method

.method public final A0T()Z
    .locals 1

    .line 0
    iget-object v0, p0, LX/00Ws;->A0A:Landroid/view/WindowInsets;

    .line 1
    .line 2
    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public A0U(I)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    const/4 v3, 0x1

    .line 2
    :cond_0
    and-int v0, p1, v3

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eq v3, v4, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq v3, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq v3, v0, :cond_3

    .line 14
    .line 15
    const/16 v0, 0x8

    .line 16
    .line 17
    if-eq v3, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0x80

    .line 20
    .line 21
    if-eq v3, v0, :cond_2

    .line 22
    .line 23
    :cond_1
    shl-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    const/16 v0, 0x200

    .line 26
    .line 27
    if-le v3, v0, :cond_0

    .line 28
    .line 29
    return v4

    .line 30
    :cond_2
    invoke-virtual {p0, v3, v2}, LX/00Ws;->A0V(IZ)LX/00Pj;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v0, LX/00Pj;->A04:LX/00Pj;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    :cond_3
    return v2
.end method

.method public final A0V(IZ)LX/00Pj;
    .locals 7

    .line 0
    const/4 v0, 0x1

    .line 1
    const/4 v4, 0x0

    .line 2
    if-eq p1, v0, :cond_d

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq p1, v1, :cond_8

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    if-eq p1, v0, :cond_4

    .line 11
    .line 12
    const/16 v0, 0x10

    .line 13
    .line 14
    if-eq p1, v0, :cond_3

    .line 15
    .line 16
    const/16 v0, 0x20

    .line 17
    .line 18
    if-eq p1, v0, :cond_2

    .line 19
    .line 20
    const/16 v0, 0x40

    .line 21
    .line 22
    if-eq p1, v0, :cond_1

    .line 23
    .line 24
    const/16 v0, 0x80

    .line 25
    .line 26
    if-ne p1, v0, :cond_10

    .line 27
    .line 28
    iget-object v0, p0, LX/00Ws;->A05:LX/00Xe;

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    .line 33
    .line 34
    invoke-virtual {v0}, LX/00Wr;->A06()LX/00Rh;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    :goto_0
    if-eqz v4, :cond_10

    .line 39
    .line 40
    iget-object v0, v4, LX/00Rh;->A00:Landroid/view/DisplayCutout;

    .line 41
    .line 42
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetLeft()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v0, v4, LX/00Rh;->A00:Landroid/view/DisplayCutout;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iget-object v0, v4, LX/00Rh;->A00:Landroid/view/DisplayCutout;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetRight()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iget-object v0, v4, LX/00Rh;->A00:Landroid/view/DisplayCutout;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    invoke-static {v3, v2, v1, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    return-object v0

    .line 69
    :cond_0
    invoke-virtual {p0}, LX/00Wr;->A06()LX/00Rh;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p0}, LX/00Wr;->A05()LX/00Pj;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    return-object v0

    .line 79
    :cond_2
    invoke-virtual {p0}, LX/00Wr;->A02()LX/00Pj;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    return-object v0

    .line 84
    :cond_3
    invoke-virtual {p0}, LX/00Wr;->A04()LX/00Pj;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :cond_4
    iget-object v1, p0, LX/00Ws;->A07:[LX/00Pj;

    .line 90
    .line 91
    if-eqz v1, :cond_5

    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    aget-object v0, v1, v0

    .line 95
    .line 96
    if-eqz v0, :cond_5

    .line 97
    .line 98
    return-object v0

    .line 99
    :cond_5
    invoke-virtual {p0}, LX/00Wr;->A0C()LX/00Pj;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    iget-object v0, p0, LX/00Ws;->A05:LX/00Xe;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    .line 108
    .line 109
    invoke-virtual {v0}, LX/00Wr;->A03()LX/00Pj;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    iget v0, v2, LX/00Pj;->A00:I

    .line 114
    .line 115
    iget v2, v1, LX/00Pj;->A00:I

    .line 116
    .line 117
    if-gt v0, v2, :cond_6

    .line 118
    .line 119
    iget-object v1, p0, LX/00Ws;->A03:LX/00Pj;

    .line 120
    .line 121
    if-eqz v1, :cond_10

    .line 122
    .line 123
    sget-object v0, LX/00Pj;->A04:LX/00Pj;

    .line 124
    .line 125
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-nez v0, :cond_10

    .line 130
    .line 131
    iget v0, v1, LX/00Pj;->A00:I

    .line 132
    .line 133
    if-le v0, v2, :cond_10

    .line 134
    .line 135
    :cond_6
    invoke-static {v4, v4, v4, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    return-object v0

    .line 140
    :cond_7
    sget-object v1, LX/00Pj;->A04:LX/00Pj;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_8
    if-eqz p2, :cond_a

    .line 144
    .line 145
    iget-object v0, p0, LX/00Ws;->A05:LX/00Xe;

    .line 146
    .line 147
    if-eqz v0, :cond_9

    .line 148
    .line 149
    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    .line 150
    .line 151
    invoke-virtual {v0}, LX/00Wr;->A03()LX/00Pj;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    :goto_2
    invoke-virtual {p0}, LX/00Wr;->A03()LX/00Pj;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    iget v1, v6, LX/00Pj;->A01:I

    .line 160
    .line 161
    iget v0, v5, LX/00Pj;->A01:I

    .line 162
    .line 163
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iget v1, v6, LX/00Pj;->A02:I

    .line 168
    .line 169
    iget v0, v5, LX/00Pj;->A02:I

    .line 170
    .line 171
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    iget v1, v6, LX/00Pj;->A00:I

    .line 176
    .line 177
    iget v0, v5, LX/00Pj;->A00:I

    .line 178
    .line 179
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    invoke-static {v3, v4, v2, v0}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    return-object v0

    .line 188
    :cond_9
    sget-object v6, LX/00Pj;->A04:LX/00Pj;

    .line 189
    .line 190
    goto :goto_2

    .line 191
    :cond_a
    iget v1, p0, LX/00Ws;->A02:I

    .line 192
    .line 193
    and-int/lit8 v1, v1, 0x2

    .line 194
    .line 195
    if-nez v1, :cond_10

    .line 196
    .line 197
    invoke-virtual {p0}, LX/00Wr;->A0C()LX/00Pj;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-object v1, p0, LX/00Ws;->A05:LX/00Xe;

    .line 202
    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    iget-object v0, v1, LX/00Xe;->A00:LX/00Wr;

    .line 206
    .line 207
    invoke-virtual {v0}, LX/00Wr;->A03()LX/00Pj;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    :cond_b
    iget v2, v3, LX/00Pj;->A00:I

    .line 212
    .line 213
    if-eqz v0, :cond_c

    .line 214
    .line 215
    iget v0, v0, LX/00Pj;->A00:I

    .line 216
    .line 217
    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    :cond_c
    iget v1, v3, LX/00Pj;->A01:I

    .line 222
    .line 223
    iget v0, v3, LX/00Pj;->A02:I

    .line 224
    .line 225
    invoke-static {v1, v4, v0, v2}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    return-object v0

    .line 230
    :cond_d
    if-eqz p2, :cond_f

    .line 231
    .line 232
    iget-object v0, p0, LX/00Ws;->A05:LX/00Xe;

    .line 233
    .line 234
    if-eqz v0, :cond_e

    .line 235
    .line 236
    iget-object v0, v0, LX/00Xe;->A00:LX/00Wr;

    .line 237
    .line 238
    invoke-virtual {v0}, LX/00Wr;->A03()LX/00Pj;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    :goto_3
    iget v1, v0, LX/00Pj;->A03:I

    .line 243
    .line 244
    invoke-virtual {p0}, LX/00Wr;->A0C()LX/00Pj;

    .line 245
    .line 246
    .line 247
    move-result-object v0

    .line 248
    iget v0, v0, LX/00Pj;->A03:I

    .line 249
    .line 250
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    invoke-static {v4, v0, v4, v4}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    return-object v0

    .line 259
    :cond_e
    sget-object v0, LX/00Pj;->A04:LX/00Pj;

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_f
    iget v0, p0, LX/00Ws;->A02:I

    .line 263
    .line 264
    and-int/lit8 v0, v0, 0x4

    .line 265
    .line 266
    if-nez v0, :cond_10

    .line 267
    .line 268
    invoke-virtual {p0}, LX/00Wr;->A0C()LX/00Pj;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    iget v0, v0, LX/00Pj;->A03:I

    .line 273
    .line 274
    invoke-static {v4, v0, v4, v4}, LX/00Pj;->A00(IIII)LX/00Pj;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :cond_10
    sget-object v0, LX/00Pj;->A04:LX/00Pj;

    .line 280
    .line 281
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    invoke-super {p0, p1}, LX/00Wr;->equals(Ljava/lang/Object;)Z

    .line 1
    .line 2
    .line 3
    move-result v0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, LX/00Ws;

    .line 8
    .line 9
    iget-object v1, p0, LX/00Ws;->A03:LX/00Pj;

    .line 10
    .line 11
    iget-object v0, p1, LX/00Ws;->A03:LX/00Pj;

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v1, p0, LX/00Ws;->A02:I

    .line 20
    .line 21
    iget v0, p1, LX/00Ws;->A02:I

    .line 22
    .line 23
    and-int/lit8 v1, v1, 0x6

    .line 24
    .line 25
    and-int/lit8 v0, v0, 0x6

    .line 26
    .line 27
    if-ne v1, v0, :cond_0

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    :cond_0
    return v2
.end method
