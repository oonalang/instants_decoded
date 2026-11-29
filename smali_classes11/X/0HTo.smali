.class public abstract LX/0HTo;
.super LX/01O6;
.source ""

# interfaces
.implements LX/0Maf;
.implements LX/0Lyj;
.implements LX/0LwT;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:I

.field public A05:I

.field public A06:I

.field public A07:Landroid/graphics/Paint;

.field public A08:LX/01S5;

.field public A09:LX/0COf;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/util/List;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Z

.field public A0H:Z

.field public A0I:I


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0BVq;)V
    .locals 3

    const/4 v1, 0x1

    iget v0, p2, LX/0BVq;->A00:I

    invoke-direct {p0, p1, v0}, LX/01O6;-><init>(Landroid/content/Context;I)V

    iget-boolean v0, p2, LX/0BVq;->A02:Z

    iput-boolean v0, p0, LX/0HTo;->A0H:Z

    iget-boolean v0, p2, LX/0BVq;->A01:Z

    iput-boolean v0, p0, LX/0HTo;->A0G:Z

    invoke-static {v1}, LX/0125;->A0O(I)Landroid/graphics/Paint;

    move-result-object v2

    iput-object v2, p0, LX/0HTo;->A07:Landroid/graphics/Paint;

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {p1, v0}, LX/06ga;->A05(Landroid/content/Context;F)F

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0HTo;->A0D:Ljava/lang/Object;

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0HTo;->A0Z(LX/06ah;)LX/0COf;

    move-result-object v1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0HTo;->A09:LX/0COf;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0HTo;->A02:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p1, p0, v0}, LX/0HTo;->A0j(Landroid/content/Context;LX/0HTo;Ljava/lang/Integer;)V

    const v0, 0x7f06009b

    invoke-static {p1, v2, v0}, LX/012U;->A13(Landroid/content/Context;Landroid/graphics/Paint;I)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A0I(Ljava/util/Iterator;D)D
    .locals 1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRr;

    invoke-virtual {v0}, LX/0PRr;->A06()F

    move-result v0

    float-to-double v0, v0

    add-double/2addr p1, v0

    return-wide p1
.end method

.method public static A0J(Landroid/text/Layout;I)F
    .locals 3

    const/4 v0, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq p1, v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eq p1, v1, :cond_0

    div-float/2addr v0, v2

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0K(Landroid/text/Layout;Ljava/lang/Enum;[I)F
    .locals 4

    const/4 v1, 0x1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p2, v0

    if-eq v2, v1, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eq v2, v1, :cond_0

    div-float/2addr v0, v3

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F
    .locals 4

    const/high16 v3, 0x40000000    # 2.0f

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, p2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v1, 0x2

    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    if-eq v2, v1, :cond_0

    div-float/2addr v0, v3

    :cond_0
    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static A0M(LX/0HTo;)F
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget p0, p0, LX/0COf;->A04:I

    invoke-static {p0}, LX/0OTE;->A00(I)F

    move-result p0

    return p0
.end method

.method public static A0N(LX/0HTo;)F
    .locals 1

    const/16 v0, 0xbb8

    invoke-virtual {p0, v0}, LX/0HTo;->A1e(I)I

    move-result v0

    int-to-float p0, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A0O(LX/0HTo;)F
    .locals 1

    invoke-virtual {p0}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float p0, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p0, v0

    return p0
.end method

.method public static A0P(LX/0HTo;F)F
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget p0, p0, LX/0COf;->A04:I

    invoke-static {p0}, LX/0OTE;->A00(I)F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static A0Q(LX/0HTo;F)F
    .locals 1

    invoke-virtual {p0}, LX/0HTo;->A1Y()F

    move-result p0

    mul-float/2addr p0, p1

    const v0, 0x3f4ccccd    # 0.8f

    mul-float/2addr p0, v0

    return p0
.end method

.method public static A0R(Ljava/util/Iterator;)F
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PRr;

    invoke-virtual {p0}, LX/0PRr;->A02()F

    move-result p0

    return p0
.end method

.method public static A0S(Ljava/util/List;Ljava/util/List;FI)F
    .locals 3

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-interface {p0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v1, p1, p2, v2}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    return v0
.end method

.method public static A0T(LX/0HTo;)I
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget p0, p0, LX/0COf;->A04:I

    return p0
.end method

.method public static A0U(LX/0HTo;)I
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget-object p0, p0, LX/0COf;->A06:LX/06ah;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public static A0V(LX/0HTo;)I
    .locals 1

    invoke-virtual {p0}, LX/0HTo;->A1b()I

    move-result p0

    const/16 v0, 0xbb8

    if-lt p0, v0, :cond_0

    rem-int/2addr p0, v0

    :cond_0
    return p0
.end method

.method public static A0W(LX/0HTo;FI)I
    .locals 2

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A04:I

    invoke-static {v0}, LX/0OTE;->A00(I)F

    move-result v0

    div-float/2addr p1, v0

    float-to-int v0, p1

    div-int/2addr p2, v0

    add-int/lit8 v1, p2, 0x1

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A04:I

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public static A0X(Ljava/util/List;I)I
    .locals 1

    add-int/lit8 v0, p1, -0x1

    invoke-static {p0, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PRr;

    if-eqz p0, :cond_0

    iget v0, p0, LX/0PRr;->A08:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, LX/0PRr;->A08(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0Y(LX/0HTo;)LX/0COf;
    .locals 2

    iget-object v1, p0, LX/0HTo;->A0D:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0HTo;->A09:LX/0COf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static A0Z(LX/06ah;)LX/0COf;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    new-instance v0, LX/0COf;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0COf;->A06:LX/06ah;

    iput v3, v0, LX/0COf;->A04:I

    iput v3, v0, LX/0COf;->A01:I

    iput v3, v0, LX/0COf;->A02:I

    iput v2, v0, LX/0COf;->A00:F

    iput-object v1, v0, LX/0COf;->A05:Landroid/graphics/RectF;

    iput v3, v0, LX/0COf;->A03:I

    return-object v0
.end method

.method public static A0a(Ljava/util/Iterator;)LX/0PRr;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PRr;

    return-object p0
.end method

.method public static A0b(Ljava/util/List;I)LX/0PRr;
    .locals 0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0PRr;

    return-object p0
.end method

.method public static A0c(LX/0HTo;I)Ljava/lang/Object;
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget-object p0, p0, LX/0COf;->A06:LX/06ah;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static A0d(LX/0HTo;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget-object p0, p0, LX/0COf;->A06:LX/06ah;

    invoke-static {p0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static A0e(LX/0HTo;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object p0

    iget-object p0, p0, LX/0COf;->A06:LX/06ah;

    invoke-static {p0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method

.method private final A0g()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0URl;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0h()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UQm;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0i()Ljava/util/List;
    .locals 4

    iget-object v0, p0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0UQl;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static A0j(Landroid/content/Context;LX/0HTo;Ljava/lang/Integer;)V
    .locals 2

    const/high16 v1, 0x3f800000    # 1.0f

    iput-object p2, p1, LX/0HTo;->A0B:Ljava/lang/Integer;

    iput-object p2, p1, LX/0HTo;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x64

    iput v0, p1, LX/0HTo;->A04:I

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p1, LX/0HTo;->A0E:Ljava/util/List;

    const/16 v0, 0x1388

    iput v0, p1, LX/0HTo;->A06:I

    iput-object p2, p1, LX/0HTo;->A0A:Ljava/lang/Integer;

    iput v1, p1, LX/0HTo;->A00:F

    iput v1, p1, LX/0HTo;->A03:F

    iput v1, p1, LX/0HTo;->A01:F

    invoke-static {p0, p1}, LX/0Cmv;->A00(Landroid/content/Context;LX/0Lyj;)LX/01S5;

    move-result-object v0

    iput-object v0, p1, LX/0HTo;->A08:LX/01S5;

    return-void
.end method

.method public static A0k(Landroid/graphics/Canvas;LX/0H0J;)V
    .locals 2

    invoke-virtual {p1, p0}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-virtual {p1}, LX/0H0J;->A1x()F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    return-void
.end method

.method public static A0l(Landroid/graphics/Canvas;LX/0HTo;)V
    .locals 1

    iget-object v0, p1, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p0, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    return-void
.end method

.method public static A0m(Landroid/graphics/Canvas;LX/0HTo;F)V
    .locals 1

    iget-object v0, p1, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {p1, p0, p2, v0}, LX/0HTo;->A1p(Landroid/graphics/Canvas;FI)V

    invoke-virtual {p0}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public static A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PRr;

    invoke-static {p0, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    return-void
.end method

.method public static A0o(LX/0HTo;)V
    .locals 1

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A01:I

    invoke-virtual {p0, v0}, LX/0HTo;->A1m(I)V

    return-void
.end method

.method public static A0p(LX/0PRr;II)V
    .locals 1

    invoke-static {p1}, LX/0M4K;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, LX/0PRr;->A0B(ILjava/lang/Integer;)V

    invoke-static {p2}, LX/0M4K;->A00(I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0PRr;->A0A(I)V

    return-void
.end method

.method public static A0q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CHC;

    iget-object v1, v0, LX/0CHC;->A00:LX/0ZHm;

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CHF;

    iget-object v0, v0, LX/0CHF;->A00:LX/0Cvg;

    iget v4, v0, LX/0Cvg;->A00:F

    iget v3, v0, LX/0Cvg;->A01:F

    iget-object v0, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CHF;

    iget-object v0, v0, LX/0CHF;->A00:LX/0Cvg;

    iget v2, v0, LX/0Cvg;->A00:F

    iget v1, v0, LX/0Cvg;->A01:F

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v4, v3, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A1S()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0HTo;->A1h()LX/018z;

    move-result-object v0

    invoke-virtual {v0}, LX/018z;->A01()LX/018z;

    move-result-object v0

    iget-object v0, v0, LX/018z;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public A1T()V
    .locals 11

    monitor-enter p0

    :try_start_0
    invoke-super {p0}, LX/01O6;->A1T()V

    iget-object v2, p0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v1, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    const-class v0, LX/0cmk;

    invoke-static {v1, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, LX/0EmD;->A2I(Ljava/util/Collection;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_f

    iget-object v1, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    iget-object v0, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-static {v1, v0}, LX/0OTE;->A01(Landroid/text/Spanned;Landroid/text/TextPaint;)V

    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    iget-object v3, p0, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v3, :cond_f

    const/4 v0, 0x3

    new-instance v2, LX/0jaH;

    invoke-direct {v2, p0, v0}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0jaH;

    invoke-direct {v0, p0, v1}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3, v2, v0}, LX/0HTo;->A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;

    move-result-object v0

    iget-object v1, p0, LX/0HTo;->A0D:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v0, p0, LX/0HTo;->A09:LX/0COf;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v1

    iget-object v0, p0, LX/01O6;->A0L:LX/00dY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x0

    if-eq v1, v4, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_0
    :goto_0
    monitor-exit p0

    invoke-virtual {p0}, LX/0HTo;->A1k()V

    return-void

    :cond_1
    :try_start_3
    invoke-static {p0}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    shr-int/lit8 v0, v1, 0x1f

    new-instance v2, LX/0VxM;

    invoke-direct {v2, v1, v0}, LX/0VxM;-><init>(II)V

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A02:I

    int-to-float v1, v0

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v1, v0

    invoke-static {v1}, LX/0211;->A05(F)I

    move-result v0

    add-int/lit8 v1, v0, 0x3

    const/16 v0, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v5, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    :goto_2
    if-ge v5, v1, :cond_e

    invoke-virtual {v2}, LX/06kj;->A02()F

    move-result v7

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A00:F

    mul-float/2addr v7, v0

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v0, :cond_2

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PRr;

    invoke-virtual {v8}, LX/0PRr;->A05()F

    move-result v8

    cmpg-float v8, v7, v8

    if-gez v8, :cond_3

    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PRr;

    iget-object v0, v8, LX/0PRr;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    goto :goto_4

    :cond_3
    invoke-virtual {v3, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0PRr;

    invoke-virtual {v8}, LX/0PRr;->A05()F

    move-result v8

    sub-float/2addr v7, v8

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :goto_4
    const/4 v0, 0x1

    if-eq v6, v0, :cond_6

    const/4 v0, 0x2

    if-eq v6, v0, :cond_4

    goto/16 :goto_b

    :cond_4
    iget-object v10, v8, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    goto :goto_8

    :cond_5
    iget-object v0, v8, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_5

    :cond_6
    iget-object v0, v8, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/0Pp2;

    invoke-virtual {v0}, LX/0Pp2;->A04()F

    move-result v0

    cmpg-float v0, v7, v0

    if-gez v0, :cond_7

    :goto_5
    check-cast v6, LX/0Pp2;

    if-eqz v6, :cond_2

    goto :goto_7

    :cond_8
    const/4 v6, 0x0

    goto :goto_5

    :goto_6
    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    invoke-virtual {v0}, LX/0Pp2;->A04()F

    move-result v0

    cmpg-float v0, v7, v0

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    if-gez v0, :cond_9

    check-cast v6, LX/0Pp2;

    :goto_7
    iget-object v10, v6, LX/0Pp2;->A09:LX/0PZt;

    iget-object v8, v10, LX/0PZt;->A09:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_9

    :cond_9
    check-cast v6, LX/0Pp2;

    invoke-virtual {v6}, LX/0Pp2;->A04()F

    move-result v0

    sub-float/2addr v7, v0

    add-int/lit8 v8, v8, 0x1

    :goto_8
    if-ge v8, v9, :cond_2

    goto :goto_6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :goto_9
    :try_start_4
    iget-object v6, v10, LX/0PZt;->A0B:LX/14ze;

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/PathMeasure;

    iget-object v0, v10, LX/0PZt;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Path;

    invoke-virtual {v9, v0, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    const/4 v0, 0x2

    new-array v9, v0, [F

    :cond_a
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    cmpg-float v0, v0, v7

    if-gez v0, :cond_b

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->getLength()F

    move-result v0

    sub-float/2addr v7, v0

    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PathMeasure;

    invoke-virtual {v0}, Landroid/graphics/PathMeasure;->nextContour()Z

    move-result v0

    if-nez v0, :cond_a

    goto :goto_a

    :cond_b
    invoke-interface {v6}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/graphics/PathMeasure;

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v9, v0}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    iget-object v7, v10, LX/0PZt;->A0C:LX/14ze;

    invoke-static {v7}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_c

    aget v0, v9, v4

    invoke-static {v6, v0}, LX/0254;->A1T(Ljava/util/List;F)V

    :cond_c
    invoke-static {v7}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_d

    const/4 v0, 0x1

    aget v0, v9, v0

    invoke-static {v6, v0}, LX/0254;->A1T(Ljava/util/List;F)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_d
    :goto_a
    :try_start_5
    monitor-exit v8

    goto/16 :goto_1

    :cond_e
    invoke-static {p0}, LX/0HTo;->A0o(LX/0HTo;)V

    goto/16 :goto_0

    :goto_b
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_c

    :catchall_1
    move-exception v0

    monitor-exit v8

    :goto_c
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_f
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A1U(Landroid/graphics/Canvas;)V
    .locals 11

    instance-of v0, p0, LX/0Gz7;

    if-eqz v0, :cond_3

    move-object v5, p0

    check-cast v5, LX/0Gz7;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v5, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v4, :cond_2

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v2

    invoke-virtual {v5}, LX/0HTo;->A1c()I

    move-result v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    rem-int/2addr v1, v2

    invoke-static {v5, v1}, LX/0Gz7;->A00(LX/0Gz7;I)F

    move-result v3

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8H;->A00:[I

    invoke-static {v4, v1, v0}, LX/0HTo;->A0K(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, LX/01O6;->A0L:LX/00dY;

    if-eqz v0, :cond_1

    invoke-static {p1, v5}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    :cond_1
    invoke-virtual {p1, v3, v3, v1, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {p1, v5}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V

    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0GzJ;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0GzJ;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v0, v2, LX/0GzJ;->A01:I

    if-lez v0, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v2}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0GzJ;->A01:I

    invoke-virtual {v2, v0}, LX/0HTo;->A1d(I)I

    move-result v1

    iget v0, v2, LX/0GzJ;->A00:F

    invoke-virtual {v2, p1, v0, v1}, LX/0HTo;->A1p(Landroid/graphics/Canvas;FI)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Gyj;

    if-eqz v0, :cond_a

    move-object v7, p0

    check-cast v7, LX/0Gyj;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v9, :cond_2

    invoke-static {v7}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v4

    invoke-virtual {v9}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v8, 0x40000000    # 2.0f

    div-float/2addr v3, v8

    invoke-virtual {v7}, LX/0HTo;->A1u()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_9

    iget-object v1, v7, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8G;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v8

    :goto_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v1, v7, LX/0Gyj;->A03:Ljava/util/List;

    invoke-static {v1, v6}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    iget-object v1, v7, LX/0Gyj;->A01:Ljava/util/List;

    invoke-static {v1, v6}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    cmpg-float v1, v4, v2

    if-lez v1, :cond_7

    cmpl-float v1, v4, v5

    if-gez v1, :cond_7

    sget-object v1, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v1, v8, v9, v4, v5}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    :goto_2
    sget-object v10, LX/0PWy;->A00:LX/0PWy;

    iget-object v8, v7, LX/0Gyj;->A02:Ljava/util/List;

    invoke-static {v8, v6}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v9

    iget-object v8, v7, LX/0Gyj;->A04:Ljava/util/List;

    invoke-static {v8, v6}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    invoke-virtual {v10, v9, v6, v4, v5}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v6

    iget-object v4, v7, LX/01O6;->A0L:LX/00dY;

    if-eqz v4, :cond_5

    invoke-static {p1, v7}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    :cond_5
    invoke-virtual {v7}, LX/0HTo;->A1v()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {p1, v1, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v6, v6, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_3
    invoke-static {p1, v7, v5}, LX/0HTo;->A0m(Landroid/graphics/Canvas;LX/0HTo;F)V

    return-void

    :cond_6
    invoke-virtual {p1, v2, v0, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v5, v5, v0, v3}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Landroid/text/Layout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_a
    instance-of v0, p0, LX/0Gyc;

    if-eqz v0, :cond_d

    move-object v6, p0

    check-cast v6, LX/0Gyc;

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_2

    invoke-static {v6}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v7

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v4, v0

    iget-object v1, v6, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8F;->A00:[I

    invoke-static {v2, v1, v0}, LX/0HTo;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v6, LX/0Gyc;->A01:Ljava/util/List;

    invoke-static {v0, v8}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0Gyc;->A02:Ljava/util/List;

    invoke-static {v0, v8}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v7, v5}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    iget-object v0, v6, LX/01O6;->A0L:LX/00dY;

    if-eqz v0, :cond_b

    invoke-static {p1, v6}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    :cond_b
    invoke-virtual {v6}, LX/0HTo;->A1v()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p1, v1, v1, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_4
    invoke-static {p1, v6, v5}, LX/0HTo;->A0m(Landroid/graphics/Canvas;LX/0HTo;F)V

    return-void

    :cond_c
    invoke-virtual {p1, v5, v5, v3, v4}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_4

    :cond_d
    instance-of v0, p0, LX/0Gz5;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0Gz5;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v1}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0Gz5;->A00(LX/0Gz5;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_e
    instance-of v0, p0, LX/0Gz9;

    if-eqz v0, :cond_f

    move-object v1, p0

    check-cast v1, LX/0Gz9;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v1}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0Gz9;->A00(LX/0Gz9;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_f
    instance-of v0, p0, LX/0Gvw;

    if-eqz v0, :cond_12

    move-object v5, p0

    check-cast v5, LX/0Gvw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v6, v5, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_2

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v0

    rem-int/lit16 v3, v0, 0xfa

    iget v2, v5, LX/0Gvw;->A01:F

    iget v0, v5, LX/0Gvw;->A00:F

    sub-float v1, v2, v0

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v1, v0

    int-to-float v0, v3

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    iget-object v1, v5, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N7j;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    const/4 v2, 0x0

    invoke-static {v6, v0}, LX/0HTo;->A0J(Landroid/text/Layout;I)F

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v5, LX/01O6;->A0L:LX/00dY;

    if-eqz v0, :cond_10

    invoke-static {p1, v5}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v5, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    :cond_10
    invoke-virtual {v5}, LX/0HTo;->A1v()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1, v4, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_5
    invoke-static {p1, v5}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V

    goto/16 :goto_0

    :cond_11
    invoke-virtual {p1, v2, v1, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_5

    :cond_12
    instance-of v0, p0, LX/0Gyf;

    if-eqz v0, :cond_16

    move-object v7, p0

    check-cast v7, LX/0Gyf;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v9

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v1, v7, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N7b;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0HTo;->A0J(Landroid/text/Layout;I)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v7, LX/0Gyf;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, LX/0Gyf;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    cmpg-float v0, v9, v4

    if-lez v0, :cond_15

    cmpl-float v0, v9, v6

    if-gez v0, :cond_15

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v1, v2, v9, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_6
    sget-object v8, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v7, LX/0Gyf;->A02:Ljava/util/List;

    invoke-static {v1, v10}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0Gyf;->A04:Ljava/util/List;

    invoke-static {v1, v10}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v2, v1, v9, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v2

    iget-object v1, v7, LX/01O6;->A0L:LX/00dY;

    if-eqz v1, :cond_13

    invoke-static {p1, v7}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    :cond_13
    invoke-virtual {v7}, LX/0HTo;->A1v()Z

    move-result v1

    if-nez v1, :cond_14

    invoke-virtual {p1, v0, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_7
    invoke-static {p1, v7, v6}, LX/0HTo;->A0m(Landroid/graphics/Canvas;LX/0HTo;F)V

    return-void

    :cond_14
    invoke-virtual {p1, v4, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v6, v6, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_7

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    instance-of v0, p0, LX/0Gz4;

    if-eqz v0, :cond_17

    move-object v1, p0

    check-cast v1, LX/0Gz4;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v1}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0Gz4;->A00(LX/0Gz4;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_17
    instance-of v0, p0, LX/0Gz3;

    if-eqz v0, :cond_18

    move-object v1, p0

    check-cast v1, LX/0Gz3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v1}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0Gz3;->A00(LX/0Gz3;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_18
    instance-of v0, p0, LX/0Gye;

    if-eqz v0, :cond_1c

    move-object v7, p0

    check-cast v7, LX/0Gye;

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v9

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v1, v7, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N7Z;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0HTo;->A0J(Landroid/text/Layout;I)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v7, LX/0Gye;->A03:Ljava/util/List;

    invoke-static {v0, v10}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, LX/0Gye;->A01:Ljava/util/List;

    invoke-static {v0, v10}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    cmpg-float v0, v9, v4

    if-lez v0, :cond_1b

    cmpl-float v0, v9, v6

    if-gez v0, :cond_1b

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v1, v2, v9, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_8
    sget-object v8, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v7, LX/0Gye;->A02:Ljava/util/List;

    invoke-static {v1, v10}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0Gye;->A04:Ljava/util/List;

    invoke-static {v1, v10}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v8, v2, v1, v9, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v2

    iget-object v1, v7, LX/01O6;->A0L:LX/00dY;

    if-eqz v1, :cond_19

    invoke-static {p1, v7}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    :cond_19
    invoke-virtual {v7}, LX/0HTo;->A1v()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-virtual {p1, v0, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v2, v2, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    :goto_9
    invoke-static {p1, v7, v6}, LX/0HTo;->A0m(Landroid/graphics/Canvas;LX/0HTo;F)V

    return-void

    :cond_1a
    invoke-virtual {p1, v4, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v6, v6, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    goto :goto_8

    :cond_1c
    instance-of v0, p0, LX/0Gyb;

    if-eqz v0, :cond_20

    move-object v7, p0

    check-cast v7, LX/0Gyb;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v2, :cond_2

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v8

    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget-object v1, v7, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N7Y;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    const/4 v4, 0x0

    invoke-static {v2, v0}, LX/0HTo;->A0J(Landroid/text/Layout;I)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-object v0, v7, LX/0Gyb;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v7, LX/0Gyb;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    cmpg-float v0, v8, v4

    if-lez v0, :cond_1f

    cmpl-float v0, v8, v6

    if-gez v0, :cond_1f

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v1, v2, v8, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_a
    iget-object v1, v7, LX/01O6;->A0L:LX/00dY;

    if-eqz v1, :cond_1d

    invoke-static {p1, v7}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    :cond_1d
    invoke-virtual {v7}, LX/0HTo;->A1v()Z

    move-result v1

    if-nez v1, :cond_1e

    invoke-virtual {p1, v0, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_b
    invoke-static {p1, v7, v6}, LX/0HTo;->A0m(Landroid/graphics/Canvas;LX/0HTo;F)V

    return-void

    :cond_1e
    invoke-virtual {p1, v4, v3, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    goto :goto_b

    :cond_1f
    const/4 v0, 0x0

    goto :goto_a

    :cond_20
    instance-of v0, p0, LX/0GxX;

    if-eqz v0, :cond_21

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, p0}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p0, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {p1, p0}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V

    goto/16 :goto_0

    :cond_21
    instance-of v0, p0, LX/0Gz8;

    if-eqz v0, :cond_22

    move-object v1, p0

    check-cast v1, LX/0Gz8;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v1}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {v1}, LX/0Gz8;->A00(LX/0Gz8;)I

    move-result v0

    invoke-virtual {v1, p1, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_22
    instance-of v0, p0, LX/0H0J;

    if-eqz v0, :cond_28

    move-object v2, p0

    check-cast v2, LX/0H0J;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-boolean v0, v2, LX/0H0J;->A0P:Z

    invoke-virtual {v2, v0, v0}, LX/0H0J;->A27(ZZ)V

    invoke-virtual {v2}, LX/0H0J;->A1x()F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :try_start_0
    instance-of v0, v2, LX/0Eoh;

    if-eqz v0, :cond_23

    check-cast v2, LX/0Eoh;

    iget v0, v2, LX/0Eoh;->A01:I

    if-lez v0, :cond_29

    invoke-static {p1, v2}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-virtual {v2, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0Eoh;->A01:I

    invoke-virtual {v2, v0}, LX/0HTo;->A1d(I)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto/16 :goto_e

    :cond_23
    instance-of v0, v2, LX/0EpA;

    if-eqz v0, :cond_24

    check-cast v2, LX/0EpA;

    invoke-virtual {v2, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {p1, v2}, LX/0EpA;->A06(Landroid/graphics/Canvas;LX/0EpA;)V

    goto :goto_e

    :cond_24
    instance-of v0, v2, LX/0Ep9;

    if-eqz v0, :cond_26

    check-cast v2, LX/0Ep9;

    instance-of v0, v2, LX/0Era;

    if-eqz v0, :cond_25

    check-cast v2, LX/0Era;

    iget-object v0, v2, LX/01O6;->A0L:LX/00dY;

    if-nez v0, :cond_29

    iget v0, v2, LX/0Ep9;->A00:I

    if-lez v0, :cond_29

    invoke-static {p1, v2}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static {p1, v2}, LX/0HTo;->A0k(Landroid/graphics/Canvas;LX/0H0J;)V

    invoke-static {p1, v2}, LX/0Era;->A05(Landroid/graphics/Canvas;LX/0Era;)V

    goto :goto_c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_25
    :try_start_4
    iget v0, v2, LX/0Ep9;->A00:I

    if-lez v0, :cond_29

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v2}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0Ep9;->A00:I

    invoke-virtual {v2, v0}, LX/0HTo;->A1d(I)I

    move-result v0

    invoke-virtual {v2, p1, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_e

    :cond_26
    instance-of v0, v2, LX/0EoG;

    if-eqz v0, :cond_27

    check-cast v2, LX/0EoG;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-static {p1, v2}, LX/0139;->A0j(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0EoG;->A00:F

    invoke-static {p1, v2, v0}, LX/0HTo;->A0m(Landroid/graphics/Canvas;LX/0HTo;F)V

    goto :goto_e

    :cond_27
    invoke-static {p1, v2}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v2, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {p1, v2}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_c
    :try_start_6
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_e

    :catchall_0
    move-exception v2

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    goto :goto_d

    :catchall_1
    move-exception v2

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    :goto_d
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_28
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :try_start_7
    invoke-virtual {p0, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-static {p1, p0}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_29
    :goto_e
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_2
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public A1V(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, p0}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, LX/01O6;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/0HTo;->A1o(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, LX/0HTo;->A1t(Z)V

    invoke-virtual {p0, p1}, LX/0HTo;->A1n(Landroid/graphics/Canvas;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0
.end method

.method public final A1W()Z
    .locals 1

    invoke-direct {p0}, LX/0HTo;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0HTo;->A0i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0HTo;->A0g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1X()Z
    .locals 1

    invoke-virtual {p0}, LX/01O6;->A1R()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A1Y()F
    .locals 2

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v1

    iget v0, p0, LX/0HTo;->A04:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A1Z()I
    .locals 4

    instance-of v0, p0, LX/0Gvr;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0Gz7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const v0, 0x44098000    # 550.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_0
    float-to-int v1, v2

    return v1

    :cond_0
    instance-of v0, p0, LX/0GzJ;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A01:I

    int-to-float v2, v0

    const/high16 v0, 0x41a00000    # 20.0f

    div-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v2, v0

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Gyj;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0Gyc;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0GxU;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0GyK;

    if-eqz v0, :cond_3

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v3

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    :goto_1
    const/4 v1, 0x0

    :cond_2
    int-to-float v0, v1

    mul-float/2addr v3, v0

    :goto_2
    add-float/2addr v2, v3

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GvJ;

    if-eqz v0, :cond_4

    const/16 v1, 0xbb8

    return v1

    :cond_4
    instance-of v0, p0, LX/0Gvx;

    if-eqz v0, :cond_6

    const v0, 0x43a68000    # 333.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v0

    float-to-int v2, v0

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    mul-int/2addr v2, v1

    add-int/lit16 v1, v2, 0xbb8

    return v1

    :cond_6
    instance-of v0, p0, LX/0Gz9;

    if-eqz v0, :cond_8

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v2

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    :goto_3
    const/4 v1, 0x0

    :cond_7
    int-to-float v0, v1

    mul-float/2addr v2, v0

    add-float/2addr v2, v3

    goto :goto_2

    :cond_8
    instance-of v0, p0, LX/0Gyf;

    if-eqz v0, :cond_9

    const/16 v1, 0x258

    return v1

    :cond_9
    instance-of v0, p0, LX/0Gya;

    if-eqz v0, :cond_b

    move-object v2, p0

    check-cast v2, LX/0Gya;

    invoke-static {v2}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    iget v0, v2, LX/0Gya;->A00:I

    mul-int/2addr v1, v0

    add-int/lit16 v1, v1, 0x2ee

    return v1

    :cond_b
    instance-of v0, p0, LX/0Gz4;

    if-nez v0, :cond_1b

    instance-of v0, p0, LX/0Gz3;

    if-nez v0, :cond_1b

    instance-of v0, p0, LX/0Gvv;

    if-eqz v0, :cond_c

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v3

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto :goto_1

    :cond_c
    instance-of v0, p0, LX/0GxZ;

    if-eqz v0, :cond_d

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v3

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto/16 :goto_1

    :cond_d
    instance-of v0, p0, LX/0H0A;

    if-eqz v0, :cond_f

    move-object v2, p0

    check-cast v2, LX/0H0A;

    invoke-static {v2}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    iget v0, v2, LX/0H0A;->A00:I

    mul-int/2addr v1, v0

    add-int/lit16 v1, v1, 0x341

    return v1

    :cond_f
    instance-of v0, p0, LX/0GxY;

    if-eqz v0, :cond_11

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v2

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_10

    const/4 v1, 0x1

    :cond_10
    div-int/2addr v2, v1

    const/16 v1, 0xc8

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    mul-int/2addr v1, v0

    return v1

    :cond_11
    instance-of v0, p0, LX/0Gye;

    if-nez v0, :cond_1c

    instance-of v0, p0, LX/0Gyb;

    if-eqz v0, :cond_12

    const/16 v1, 0x5dc

    return v1

    :cond_12
    instance-of v0, p0, LX/0GzA;

    if-eqz v0, :cond_13

    invoke-static {p0}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A02:I

    add-int/lit8 v0, v0, -0x1

    mul-int/lit8 v0, v0, 0x7d

    add-int/lit16 v1, v0, 0x1f4

    return v1

    :cond_13
    instance-of v0, p0, LX/0GxX;

    if-eqz v0, :cond_14

    const/high16 v3, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v2

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_7

    goto/16 :goto_3

    :cond_14
    instance-of v0, p0, LX/0GvW;

    if-eqz v0, :cond_15

    const/16 v1, 0x29a

    return v1

    :cond_15
    instance-of v0, p0, LX/0GyY;

    if-eqz v0, :cond_16

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v3

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto/16 :goto_1

    :cond_16
    instance-of v0, p0, LX/0GyU;

    if-eqz v0, :cond_17

    const v2, 0x453b8000    # 3000.0f

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v3

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_2

    goto/16 :goto_1

    :cond_17
    instance-of v0, p0, LX/0GxT;

    if-eqz v0, :cond_19

    invoke-static {p0}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v0

    const v2, 0x43bb8000    # 375.0f

    div-float/2addr v2, v0

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_18

    const/4 v1, 0x0

    :cond_18
    int-to-float v0, v1

    mul-float/2addr v2, v0

    const v3, 0x453b8000    # 3000.0f

    goto/16 :goto_2

    :cond_19
    instance-of v0, p0, LX/0GxV;

    if-eqz v0, :cond_1a

    const/16 v1, 0x2ee

    return v1

    :cond_1a
    instance-of v0, p0, LX/0Gz8;

    if-nez v0, :cond_1b

    invoke-virtual {p0}, LX/0HTo;->ByX()I

    move-result v1

    return v1

    :cond_1b
    invoke-virtual {p0}, LX/0HTo;->ByX()I

    move-result v0

    add-int/lit16 v1, v0, -0x1f4

    return v1

    :cond_1c
    const/16 v1, 0x3e8

    return v1
.end method

.method public final A1a()I
    .locals 4

    instance-of v0, p0, LX/0Gz7;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v1, v0

    const v0, 0x44098000    # 550.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v2

    :goto_0
    float-to-int v0, v2

    return v0

    :cond_0
    instance-of v0, p0, LX/0GwV;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x64

    add-int/lit16 v0, v0, 0x271

    return v0

    :cond_1
    instance-of v0, p0, LX/0GvS;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2, v3}, LX/0HTo;->A0I(Ljava/util/Iterator;D)D

    move-result-wide v2

    goto :goto_1

    :cond_2
    invoke-static {p0}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v2, v0

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0GzJ;

    if-eqz v0, :cond_4

    const/16 v0, 0xfa

    return v0

    :cond_4
    instance-of v0, p0, LX/0Gwr;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x7d

    :goto_2
    add-int/lit16 v0, v2, 0x1f4

    return v0

    :cond_5
    instance-of v0, p0, LX/0GwZ;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x7d

    add-int/lit16 v0, v0, 0x1a0

    return v0

    :cond_6
    instance-of v0, p0, LX/0Gvq;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0Gya;

    if-nez v0, :cond_c

    instance-of v0, p0, LX/0H0A;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0GvY;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0GvX;

    if-eqz v0, :cond_7

    const/16 v0, 0x29a

    return v0

    :cond_7
    instance-of v0, p0, LX/0Gzd;

    if-eqz v0, :cond_8

    const/16 v0, 0x2ee

    return v0

    :cond_8
    instance-of v0, p0, LX/0GuW;

    if-nez v0, :cond_b

    instance-of v0, p0, LX/0GwT;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0GxT;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v0

    const v2, 0x43bb8000    # 375.0f

    div-float/2addr v2, v0

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    int-to-float v0, v1

    mul-float/2addr v2, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v2, v0

    goto/16 :goto_0

    :cond_a
    instance-of v0, p0, LX/0GvU;

    if-nez v0, :cond_d

    instance-of v0, p0, LX/0GwK;

    if-nez v0, :cond_c

    invoke-virtual {p0}, LX/0HTo;->ByX()I

    move-result v0

    return v0

    :cond_b
    const/16 v0, 0x1f4

    return v0

    :cond_c
    const/16 v0, 0x1a0

    return v0

    :cond_d
    const/16 v0, 0xbb8

    return v0
.end method

.method public final A1b()I
    .locals 3

    invoke-virtual {p0}, LX/0HTo;->A1i()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v2, p0, LX/0HTo;->A01:F

    :goto_0
    invoke-virtual {p0}, LX/0HTo;->A1c()I

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-eqz v0, :cond_1

    int-to-float v0, v1

    div-float/2addr v0, v2

    float-to-int v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_1

    return v0

    :cond_0
    iget v2, p0, LX/0HTo;->A00:F

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final A1c()I
    .locals 2

    iget v1, p0, LX/0HTo;->A0I:I

    iget v0, p0, LX/0HTo;->A05:I

    sub-int/2addr v1, v0

    const/4 v0, 0x0

    if-ge v1, v0, :cond_0

    return v0

    :cond_0
    return v1
.end method

.method public final A1d(I)I
    .locals 4

    invoke-static {p0}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v1

    iget v0, v1, LX/0PRr;->A08:I

    if-ge p1, v0, :cond_1

    invoke-virtual {v1, p1}, LX/0PRr;->A08(I)I

    move-result v0

    return v0

    :cond_1
    sub-int/2addr p1, v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-static {v0}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final A1e(I)I
    .locals 3

    const/4 v2, 0x0

    int-to-float v1, p1

    iget v0, p0, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v0, v1

    if-gez v0, :cond_1

    invoke-virtual {p0}, LX/0HTo;->A1c()I

    move-result v0

    :cond_0
    return v0

    :cond_1
    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v1

    invoke-virtual {p0}, LX/0HTo;->A1c()I

    move-result v0

    sub-int/2addr v1, v0

    if-lez v1, :cond_3

    int-to-float v1, v1

    iget v0, p0, LX/0HTo;->A03:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    sub-int v0, p1, v0

    if-ge v0, v2, :cond_2

    return v2

    :cond_2
    if-le v0, p1, :cond_0

    :cond_3
    return p1
.end method

.method public final A1f(I)I
    .locals 3

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v2

    int-to-float v1, p1

    iget v0, p0, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    const/4 v0, 0x0

    if-ge v2, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public A1g(Landroid/text/StaticLayout;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/0COf;
    .locals 50

    const/4 v11, 0x0

    const/16 v33, 0x1

    move-object/from16 v12, p1

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05or;->A01:LX/05or;

    invoke-static {v0}, LX/0HTo;->A0Z(LX/06ah;)LX/0COf;

    move-result-object v4

    :goto_0
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v36

    move-object/from16 v13, p0

    iget-object v0, v13, LX/01O6;->A0m:Landroid/text/TextPaint;

    move-object/from16 v49, v0

    invoke-virtual {v13}, LX/01O6;->A0u()LX/0ODv;

    move-result-object v4

    invoke-virtual {v13}, LX/01O6;->A0u()LX/0ODv;

    move-result-object v0

    iget v0, v0, LX/0ODv;->A00:I

    int-to-float v1, v0

    instance-of v0, v13, LX/0Gya;

    move/from16 v29, v0

    if-nez v0, :cond_37

    instance-of v0, v13, LX/0Guj;

    if-nez v0, :cond_37

    iget v0, v13, LX/0HTo;->A02:F

    :goto_1
    mul-float/2addr v1, v0

    float-to-int v3, v1

    iget v2, v4, LX/0ODv;->A01:F

    iget v1, v4, LX/0ODv;->A02:F

    iget-object v0, v4, LX/0ODv;->A03:Landroid/text/Layout$Alignment;

    const/4 v10, 0x0

    new-instance v35, LX/0ODv;

    move-object/from16 v14, v35

    move-object v15, v0

    move-object/from16 v16, v49

    move-object/from16 v17, v10

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v11

    invoke-direct/range {v14 .. v21}, LX/0ODv;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextPaint;Ljava/lang/String;FFIZ)V

    invoke-virtual {v13}, LX/01O6;->A1K()Z

    move-result v21

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v34

    const/16 v28, 0x1

    const/4 v4, 0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    const v26, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v9, 0x0

    const/16 v22, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    :goto_2
    move/from16 v0, v34

    if-ge v9, v0, :cond_38

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineStart(I)I

    move-result v24

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v3

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineTop(I)I

    move-result v17

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v16

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineRight(I)F

    move-result v5

    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v2

    sub-float v25, v5, v16

    invoke-virtual {v12}, Landroid/text/Layout;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    move/from16 v0, v24

    invoke-interface {v1, v0, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v31

    cmpl-float v0, v27, v16

    if-lez v0, :cond_1

    move/from16 v27, v16

    :cond_1
    move/from16 v0, v17

    int-to-float v0, v0

    cmpl-float v1, v26, v0

    if-lez v1, :cond_2

    move/from16 v26, v0

    :cond_2
    cmpg-float v0, v28, v5

    if-gez v0, :cond_3

    move/from16 v28, v5

    :cond_3
    int-to-float v0, v2

    move/from16 v32, v0

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_4

    move/from16 v32, v4

    :cond_4
    invoke-interface/range {v31 .. v31}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_36

    invoke-static/range {v31 .. v31}, Landroid/text/TextUtils;->getTrimmedLength(Ljava/lang/CharSequence;)I

    move-result v0

    if-lez v0, :cond_36

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface/range {v31 .. v31}, Ljava/lang/CharSequence;->length()I

    move-result v8

    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_3
    if-ge v1, v8, :cond_35

    move-object/from16 v0, v31

    invoke-interface {v0, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_33

    add-int/lit8 v7, v1, 0x1

    :goto_4
    move-object/from16 v3, p3

    if-ge v7, v8, :cond_5

    move-object/from16 v0, v31

    invoke-interface {v0, v7}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_5

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_5
    move v2, v7

    :goto_5
    if-ge v2, v8, :cond_6

    move-object/from16 v0, v31

    invoke-interface {v0, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-static {v0, v3}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_6
    if-ge v2, v8, :cond_7

    move v7, v2

    :cond_7
    add-int v3, v24, v1

    move-object/from16 v0, v31

    invoke-interface {v0, v1, v7}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    const/16 v0, 0x22

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v41

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spannable;

    instance-of v0, v13, LX/0GwJ;

    if-eqz v0, :cond_a

    move-object v0, v13

    check-cast v0, LX/0GwJ;

    iget-object v2, v0, LX/0GwJ;->A01:Ljava/lang/Integer;

    :goto_6
    iget-boolean v5, v13, LX/0HTo;->A0H:Z

    iget-boolean v4, v13, LX/0HTo;->A0G:Z

    move/from16 v0, v33

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v49 .. v49}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v6, LX/0PRr;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v3, v6, LX/0PRr;->A09:I

    iput-object v1, v6, LX/0PRr;->A0B:Landroid/text/Spannable;

    move-object/from16 v0, v49

    iput-object v0, v6, LX/0PRr;->A0C:Landroid/text/TextPaint;

    move/from16 v0, v21

    iput-boolean v0, v6, LX/0PRr;->A0L:Z

    iput-object v2, v6, LX/0PRr;->A0F:Ljava/lang/Integer;

    iput-boolean v5, v6, LX/0PRr;->A0O:Z

    const/4 v5, 0x0

    if-eqz v21, :cond_8

    const/4 v0, 0x1

    if-nez v4, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v6, LX/0PRr;->A0N:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    move-object/from16 v0, v49

    invoke-static {v1, v0}, LX/0MN9;->A00(Landroid/text/Spanned;Landroid/text/TextPaint;)Landroid/text/TextPaint;

    move-result-object v0

    iput-object v0, v6, LX/0PRr;->A0D:Landroid/text/TextPaint;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v6, LX/0PRr;->A04:F

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v6, LX/0PRr;->A0E:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03aC;->A00(Ljava/lang/String;)I

    move-result v0

    iput v0, v6, LX/0PRr;->A08:I

    const/16 v3, 0x14

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v6, v3}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRr;->A0I:LX/14ze;

    const/16 v3, 0x16

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v6, v3}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRr;->A0K:LX/14ze;

    const/16 v3, 0x13

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v6, v3}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRr;->A0H:LX/14ze;

    const/16 v3, 0x15

    new-instance v0, LX/0a5N;

    invoke-direct {v0, v6, v3}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v6, LX/0PRr;->A0J:LX/14ze;

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v40

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v40

    invoke-virtual {v0, v1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v13, LX/0GxJ;

    if-eqz v0, :cond_b

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_b
    instance-of v0, v13, LX/0GzJ;

    if-eqz v0, :cond_c

    move-object v0, v13

    check-cast v0, LX/0GzJ;

    iget-object v2, v0, LX/0GzJ;->A05:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_c
    instance-of v0, v13, LX/0GvR;

    if-eqz v0, :cond_d

    move-object v0, v13

    check-cast v0, LX/0GvR;

    iget-object v2, v0, LX/0GvR;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_d
    instance-of v0, v13, LX/0GzA;

    if-eqz v0, :cond_e

    move-object v0, v13

    check-cast v0, LX/0GzA;

    iget-object v2, v0, LX/0GzA;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_e
    instance-of v0, v13, LX/0H0J;

    if-eqz v0, :cond_f

    move-object v0, v13

    check-cast v0, LX/0H0J;

    iget-object v2, v0, LX/0H0J;->A0b:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_f
    iget-object v2, v13, LX/0HTo;->A0B:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_10
    invoke-virtual/range {v40 .. v40}, Ljava/text/BreakIterator;->last()I

    move-result v4

    goto :goto_7

    :cond_11
    invoke-virtual/range {v40 .. v40}, Ljava/text/BreakIterator;->next()I

    move-result v4

    :goto_7
    const/4 v1, 0x0

    :goto_8
    const/4 v3, -0x1

    if-eq v4, v3, :cond_1f

    iget-object v0, v6, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-interface {v0, v1, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/text/Spannable;

    iget-object v2, v6, LX/0PRr;->A0C:Landroid/text/TextPaint;

    iget-boolean v0, v6, LX/0PRr;->A0L:Z

    move/from16 v37, v0

    iget-boolean v14, v6, LX/0PRr;->A0O:Z

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v33

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0Pp2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0Pp2;->A07:Landroid/text/Spannable;

    move-object/from16 v0, v35

    iput-object v0, v3, LX/0Pp2;->A08:LX/0ODv;

    iput-boolean v14, v3, LX/0Pp2;->A0E:Z

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v11, v0}, LX/0Dh2;->A01(Landroid/text/Spannable;II)LX/00dX;

    move-result-object v0

    iput-object v0, v3, LX/0Pp2;->A0B:LX/00dX;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0Pp2;->A0D:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v14, " "

    const-string v0, ""

    invoke-static {v15, v14, v0, v11}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iput v0, v3, LX/0Pp2;->A05:I

    const-class v39, LX/022H;

    move-object/from16 v0, v39

    invoke-static {v1, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/022H;

    array-length v0, v1

    move/from16 v38, v0

    const/4 v14, 0x0

    :goto_9
    move/from16 v0, v38

    if-ge v14, v0, :cond_12

    aget-object v15, v1, v14

    const/4 v0, 0x0

    iput v0, v15, LX/022H;->A01:F

    iput v0, v15, LX/022H;->A00:F

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :cond_12
    if-eqz v37, :cond_19

    sget-object v38, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_a
    move-object/from16 v0, v38

    iput-object v0, v3, LX/0Pp2;->A06:Landroid/text/Layout$Alignment;

    iget-object v0, v3, LX/0Pp2;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v44

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    iget-object v0, v3, LX/0Pp2;->A08:LX/0ODv;

    move-object v15, v0

    iget-boolean v14, v3, LX/0Pp2;->A0E:Z

    new-instance v0, LX/0PZt;

    move-object/from16 v42, v0

    move-object/from16 v43, v38

    move-object/from16 v45, v1

    move-object/from16 v46, v15

    move/from16 v47, v14

    move/from16 v48, v11

    invoke-direct/range {v42 .. v48}, LX/0PZt;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0ODv;ZZ)V

    iput-object v0, v3, LX/0Pp2;->A09:LX/0PZt;

    iget-object v1, v3, LX/0Pp2;->A0B:LX/00dX;

    sget-object v14, LX/00dX;->A09:LX/00dX;

    if-eq v1, v14, :cond_15

    sget-object v0, LX/00dX;->A07:LX/00dX;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/00dX;->A08:LX/00dX;

    if-ne v1, v0, :cond_13

    invoke-virtual {v2}, Landroid/graphics/Paint;->getTextSize()F

    move-result v14

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1, v2}, Landroid/text/TextPaint;-><init>(Landroid/graphics/Paint;)V

    sget-object v37, LX/0URm;->A0D:LX/0NeQ;

    const v0, 0x3d322d0e    # 0.0435f

    mul-float v15, v14, v0

    const/4 v0, 0x0

    cmpl-float v0, v15, v0

    if-lez v0, :cond_14

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v2, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v2, v15, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_b
    move-object/from16 v0, v37

    invoke-virtual {v0, v2, v1, v14}, LX/0NeQ;->A00(Landroid/graphics/BlurMaskFilter;Landroid/graphics/Paint;F)V

    iget-object v0, v3, LX/0Pp2;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    filled-new-array/range {v39 .. v39}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Dh3;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v2, v3, LX/0Pp2;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/0Pp2;->A08:LX/0ODv;

    move-object/from16 v37, v0

    iget-boolean v0, v3, LX/0Pp2;->A0E:Z

    move v15, v0

    new-instance v0, LX/0PZt;

    move-object/from16 v42, v0

    move-object/from16 v44, v14

    move-object/from16 v45, v1

    move-object/from16 v46, v37

    move/from16 v47, v15

    move/from16 v48, v33

    invoke-direct/range {v42 .. v48}, LX/0PZt;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0ODv;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_13
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0PRr;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1a

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    const/4 v2, 0x0

    goto :goto_b

    :cond_15
    iget-object v1, v3, LX/0Pp2;->A07:Landroid/text/Spannable;

    const-class v0, LX/0447;

    invoke-static {v1, v0}, LX/0Dh3;->A08(Landroid/text/Spanned;Ljava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {v0, v11}, LX/0ErF;->A0R([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0447;

    if-eqz v1, :cond_13

    iget-object v0, v3, LX/0Pp2;->A0B:LX/00dX;

    if-ne v0, v14, :cond_18

    iget v0, v1, LX/0447;->A03:I

    move/from16 v42, v0

    :goto_c
    iget-object v0, v1, LX/0447;->A0A:LX/0PMI;

    move-object/from16 v38, v0

    iget v15, v0, LX/0PMI;->A02:F

    iget-object v0, v1, LX/0447;->A0B:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A09(Ljava/lang/Number;)F

    move-result v0

    mul-float/2addr v15, v0

    move/from16 v0, v42

    invoke-static {v2, v15, v0}, LX/0MCX;->A00(Landroid/text/TextPaint;FI)Landroid/text/TextPaint;

    move-result-object v15

    move-object/from16 v0, v37

    invoke-virtual {v0, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v38

    iget-object v0, v0, LX/0PMI;->A04:Ljava/lang/Float;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v15

    iget-object v0, v3, LX/0Pp2;->A0B:LX/00dX;

    if-ne v0, v14, :cond_17

    iget v0, v1, LX/0447;->A02:I

    :goto_d
    invoke-static {v2, v15, v0}, LX/0MCX;->A00(Landroid/text/TextPaint;FI)Landroid/text/TextPaint;

    move-result-object v1

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    invoke-virtual/range {v37 .. v37}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v37

    :goto_e
    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v37 .. v37}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Landroid/text/TextPaint;

    iget-object v0, v3, LX/0Pp2;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    filled-new-array/range {v39 .. v39}, [Ljava/lang/Class;

    move-result-object v0

    invoke-static {v14, v0}, LX/0Dh3;->A06(Landroid/text/Spannable;[Ljava/lang/Class;)V

    iget-object v2, v3, LX/0Pp2;->A0D:Ljava/util/List;

    iget-object v0, v3, LX/0Pp2;->A08:LX/0ODv;

    move-object/from16 v38, v0

    iget-object v15, v3, LX/0Pp2;->A06:Landroid/text/Layout$Alignment;

    iget-boolean v1, v3, LX/0Pp2;->A0E:Z

    new-instance v0, LX/0PZt;

    move-object/from16 v42, v0

    move-object/from16 v43, v15

    move-object/from16 v44, v14

    move-object/from16 v46, v38

    move/from16 v47, v1

    invoke-direct/range {v42 .. v48}, LX/0PZt;-><init>(Landroid/text/Layout$Alignment;Landroid/text/SpannableStringBuilder;Landroid/text/TextPaint;LX/0ODv;ZZ)V

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_17
    iget v0, v1, LX/0447;->A03:I

    goto :goto_d

    :cond_18
    iget v0, v1, LX/0447;->A02:I

    move/from16 v42, v0

    goto :goto_c

    :cond_19
    sget-object v38, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_a

    :cond_1a
    iget-object v15, v6, LX/0PRr;->A0D:Landroid/text/TextPaint;

    iget-object v1, v6, LX/0PRr;->A0B:Landroid/text/Spannable;

    :try_start_0
    iget-object v0, v3, LX/0Pp2;->A09:LX/0PZt;

    iget-object v0, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v14

    goto :goto_f
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v14, 0x0

    :goto_f
    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, v6, LX/0PRr;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v37

    invoke-virtual {v15, v1, v11, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v1

    int-to-float v0, v14

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v37, v0

    if-eqz v0, :cond_1c

    int-to-float v0, v2

    mul-float v37, v37, v0

    add-float v1, v1, v37

    goto :goto_10

    :cond_1b
    const/4 v1, 0x0

    :cond_1c
    :goto_10
    const/4 v0, 0x0

    iput v1, v3, LX/0Pp2;->A02:F

    iput v0, v3, LX/0Pp2;->A03:F

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, LX/0PRr;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1e

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1d
    const/4 v1, 0x0

    goto :goto_11

    :cond_1e
    move v1, v4

    :goto_11
    invoke-virtual/range {v40 .. v40}, Ljava/text/BreakIterator;->next()I

    move-result v4

    goto/16 :goto_8

    :cond_1f
    iget-boolean v0, v6, LX/0PRr;->A0L:Z

    if-eqz v0, :cond_22

    iget-boolean v0, v6, LX/0PRr;->A0N:Z

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/0PRr;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_20

    iget-object v2, v6, LX/0PRr;->A0D:Landroid/text/TextPaint;

    iget-object v1, v6, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v1, v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v37

    invoke-static {}, Ljava/text/BreakIterator;->getCharacterInstance()Ljava/text/BreakIterator;

    move-result-object v5

    iget-object v0, v6, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v14

    const/4 v4, 0x0

    :goto_12
    if-eq v14, v3, :cond_22

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_22

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pp2;

    iget-object v1, v6, LX/0PRr;->A0D:Landroid/text/TextPaint;

    iget-object v0, v6, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-virtual {v1, v0, v11, v14}, Landroid/graphics/Paint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v0

    sub-float v1, v37, v0

    iget-object v0, v6, LX/0PRr;->A0K:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v14

    add-int/lit8 v0, v15, -0x1

    sub-int/2addr v0, v4

    int-to-float v0, v0

    mul-float/2addr v14, v0

    add-float/2addr v1, v14

    const/4 v0, 0x0

    iput v1, v2, LX/0Pp2;->A02:F

    iput v0, v2, LX/0Pp2;->A03:F

    add-int/lit8 v4, v4, 0x1

    invoke-virtual {v5}, Ljava/text/BreakIterator;->next()I

    move-result v14

    goto :goto_12

    :cond_20
    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_21

    :try_start_1
    iget-object v0, v0, LX/0Pp2;->A09:LX/0PZt;

    iget-object v0, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v4

    goto :goto_13
    :try_end_1
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v4, 0x0

    goto :goto_13

    :cond_21
    const/4 v4, 0x0

    :goto_13
    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    :goto_14
    if-ge v5, v3, :cond_22

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pp2;

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    :try_start_2
    iget-object v0, v0, LX/0Pp2;->A09:LX/0PZt;

    iget-object v0, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-static {v0}, LX/0PUD;->A02(Landroid/text/Layout;)I

    move-result v0

    goto :goto_15
    :try_end_2
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/4 v0, 0x0

    :goto_15
    sub-int v0, v4, v0

    int-to-float v1, v0

    const/4 v0, 0x0

    iput v1, v2, LX/0Pp2;->A02:F

    iput v0, v2, LX/0Pp2;->A03:F

    add-int/lit8 v5, v5, 0x1

    goto :goto_14

    :cond_22
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0PRr;->A06()F

    move-result v15

    invoke-virtual {v6}, LX/0PRr;->A02()F

    move-result v14

    instance-of v0, v13, LX/0EoF;

    if-eqz v0, :cond_25

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    :goto_16
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v0, v33

    if-ne v1, v0, :cond_23

    div-float v5, v15, v3

    div-float/2addr v14, v3

    :goto_17
    invoke-virtual {v12, v9}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v3

    sub-int v3, v3, v17

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/0Pp2;->A09:LX/0PZt;

    const/4 v1, 0x0

    goto :goto_18

    :cond_23
    const/4 v5, 0x0

    if-eqz v21, :cond_24

    move v5, v15

    :cond_24
    const/4 v14, 0x0

    goto :goto_17

    :cond_25
    if-eqz v29, :cond_26

    move-object v0, v13

    check-cast v0, LX/0Gya;

    iget-object v2, v0, LX/0Gya;->A03:Ljava/lang/Integer;

    goto :goto_16

    :cond_26
    instance-of v0, v13, LX/0H0A;

    if-eqz v0, :cond_27

    move-object v0, v13

    check-cast v0, LX/0H0A;

    iget-object v2, v0, LX/0H0A;->A05:Ljava/lang/Integer;

    goto :goto_16

    :cond_27
    instance-of v0, v13, LX/0Guj;

    if-eqz v0, :cond_28

    move-object v0, v13

    check-cast v0, LX/0Guj;

    iget-object v2, v0, LX/0Guj;->A01:Ljava/lang/Integer;

    goto :goto_16

    :cond_28
    iget-object v2, v13, LX/0HTo;->A0C:Ljava/lang/Integer;

    goto :goto_16

    :goto_18
    :try_start_3
    iget-object v0, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v1

    goto :goto_19

    :cond_29
    move v1, v3
    :try_end_3
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    :goto_19
    sub-int/2addr v3, v1

    if-eqz v21, :cond_2c

    iget-boolean v0, v6, LX/0PRr;->A0N:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_2b

    iget-object v1, v6, LX/0PRr;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2b

    :cond_2a
    :goto_1a
    sub-float v1, v16, v4

    add-float v1, v1, v25

    sub-float v1, v1, v23

    sub-float/2addr v1, v5

    :goto_1b
    add-int v3, v3, v17

    int-to-float v0, v3

    add-float/2addr v0, v14

    iput v1, v6, LX/0PRr;->A06:F

    iput v0, v6, LX/0PRr;->A07:F

    iput-object v2, v6, LX/0PRr;->A0E:Ljava/lang/Integer;

    move-object/from16 v0, v30

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-float v23, v23, v15

    add-int/lit8 v1, v7, -0x1

    iget v0, v6, LX/0PRr;->A08:I

    add-int v20, v20, v0

    iget-object v0, v6, LX/0PRr;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_2f

    const/4 v0, 0x1

    if-eq v2, v0, :cond_30

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2d

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2b
    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_2a

    iget-object v0, v0, LX/0Pp2;->A09:LX/0PZt;

    :try_start_4
    iget-object v0, v0, LX/0PZt;->A0H:Landroid/text/Layout;

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v4

    goto :goto_1a
    :try_end_4
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    const/4 v4, 0x0

    goto :goto_1a

    :cond_2c
    add-float v1, v16, v23

    add-float/2addr v1, v5

    goto :goto_1b

    :cond_2d
    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    iget v0, v0, LX/0Pp2;->A05:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1c

    :cond_2e
    invoke-static {v2}, LX/0274;->A0H(Ljava/lang/Iterable;)I

    move-result v0

    goto :goto_1d

    :cond_2f
    iget-object v0, v6, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, " "

    const-string v0, ""

    invoke-static {v3, v2, v0, v11}, LX/0EYh;->A18(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    goto :goto_1d

    :cond_30
    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_34

    iget v0, v0, LX/0Pp2;->A05:I

    :goto_1d
    add-int v19, v19, v0

    iget-object v2, v13, LX/01O6;->A0L:LX/00dY;

    sget-object v0, LX/00dY;->A1L:LX/00dY;

    if-eq v2, v0, :cond_31

    sget-object v0, LX/00dY;->A0b:LX/00dY;

    if-ne v2, v0, :cond_32

    :cond_31
    invoke-virtual {v6}, LX/0PRr;->A05()F

    move-result v0

    add-float v18, v18, v0

    :cond_32
    add-int/lit8 v22, v22, 0x1

    :cond_33
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_34
    iget v0, v6, LX/0PRr;->A08:I

    goto :goto_1d

    :cond_35
    move-object/from16 v1, v36

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_36
    add-int/lit8 v9, v9, 0x1

    move/from16 v4, v32

    goto/16 :goto_2

    :cond_37
    const/high16 v0, 0x40000000    # 2.0f

    goto/16 :goto_1

    :cond_38
    invoke-static/range {v36 .. v36}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v3

    move/from16 v2, v27

    move/from16 v1, v26

    move/from16 v0, v28

    invoke-static {v2, v1, v0, v4}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v12}, LX/0PUD;->A00(Landroid/text/Layout;)I

    move-result v1

    invoke-static {v3, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0COf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0COf;->A06:LX/06ah;

    move/from16 v0, v22

    iput v0, v4, LX/0COf;->A04:I

    move/from16 v0, v20

    iput v0, v4, LX/0COf;->A01:I

    move/from16 v0, v19

    iput v0, v4, LX/0COf;->A02:I

    move/from16 v0, v18

    iput v0, v4, LX/0COf;->A00:F

    iput-object v2, v4, LX/0COf;->A05:Landroid/graphics/RectF;

    iput v1, v4, LX/0COf;->A03:I

    goto/16 :goto_0
.end method

.method public final A1h()LX/018z;
    .locals 1

    instance-of v0, p0, LX/0Gvr;

    if-eqz v0, :cond_0

    sget-object v0, LX/018z;->A1G:LX/018z;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Gz7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Gz7;

    iget-object v0, v0, LX/0Gz7;->A01:LX/018z;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GxR;

    if-eqz v0, :cond_2

    sget-object v0, LX/018z;->A1E:LX/018z;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GwJ;

    if-eqz v0, :cond_3

    sget-object v0, LX/018z;->A1D:LX/018z;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GwV;

    if-eqz v0, :cond_4

    sget-object v0, LX/018z;->A1B:LX/018z;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0GxJ;

    if-eqz v0, :cond_5

    sget-object v0, LX/018z;->A1C:LX/018z;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0GvS;

    if-eqz v0, :cond_6

    sget-object v0, LX/018z;->A1A:LX/018z;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0GzJ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0GzJ;

    iget-object v0, v0, LX/0GzJ;->A03:LX/018z;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0GvR;

    if-eqz v0, :cond_8

    sget-object v0, LX/018z;->A16:LX/018z;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0Gyj;

    if-eqz v0, :cond_9

    sget-object v0, LX/018z;->A15:LX/018z;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Gyc;

    if-eqz v0, :cond_a

    sget-object v0, LX/018z;->A12:LX/018z;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0Gz5;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0Gz5;

    iget-object v0, v0, LX/0Gz5;->A01:LX/018z;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0GxU;

    if-eqz v0, :cond_c

    sget-object v0, LX/018z;->A10:LX/018z;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0GyK;

    if-eqz v0, :cond_d

    sget-object v0, LX/018z;->A0z:LX/018z;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0GvJ;

    if-eqz v0, :cond_e

    sget-object v0, LX/018z;->A0y:LX/018z;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0Gvx;

    if-eqz v0, :cond_f

    sget-object v0, LX/018z;->A0x:LX/018z;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0Gwr;

    if-eqz v0, :cond_10

    sget-object v0, LX/018z;->A0w:LX/018z;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0GwZ;

    if-eqz v0, :cond_11

    sget-object v0, LX/018z;->A0v:LX/018z;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0Gz9;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0Gz9;

    iget-object v0, v0, LX/0Gz9;->A03:LX/018z;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0Gvq;

    if-eqz v0, :cond_13

    sget-object v0, LX/018z;->A0t:LX/018z;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0Gvw;

    if-eqz v0, :cond_14

    sget-object v0, LX/018z;->A0s:LX/018z;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0Guz;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0Guz;

    iget-object v0, v0, LX/0Guz;->A00:LX/018z;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0Gyf;

    if-eqz v0, :cond_16

    sget-object v0, LX/018z;->A0p:LX/018z;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0GyZ;

    if-eqz v0, :cond_17

    sget-object v0, LX/018z;->A0o:LX/018z;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0Gya;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0Gya;

    iget-object v0, v0, LX/0Gya;->A01:LX/018z;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0Gz4;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0Gz4;

    iget-object v0, v0, LX/0Gz4;->A01:LX/018z;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0Gz3;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0Gz3;

    iget-object v0, v0, LX/0Gz3;->A01:LX/018z;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0Gvv;

    if-eqz v0, :cond_1b

    sget-object v0, LX/018z;->A0j:LX/018z;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0GyJ;

    if-eqz v0, :cond_1c

    sget-object v0, LX/018z;->A0i:LX/018z;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0Guu;

    if-eqz v0, :cond_1d

    sget-object v0, LX/018z;->A0h:LX/018z;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0GxZ;

    if-eqz v0, :cond_1e

    sget-object v0, LX/018z;->A0g:LX/018z;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0H0A;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0H0A;

    iget-object v0, v0, LX/0H0A;->A03:LX/018z;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0GvZ;

    if-eqz v0, :cond_20

    sget-object v0, LX/018z;->A0e:LX/018z;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0GxY;

    if-eqz v0, :cond_21

    sget-object v0, LX/018z;->A0c:LX/018z;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0Gye;

    if-eqz v0, :cond_22

    sget-object v0, LX/018z;->A0b:LX/018z;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0Gyb;

    if-eqz v0, :cond_23

    sget-object v0, LX/018z;->A0a:LX/018z;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0GzA;

    if-eqz v0, :cond_24

    sget-object v0, LX/018z;->A0Z:LX/018z;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0GvY;

    if-eqz v0, :cond_25

    sget-object v0, LX/018z;->A0Y:LX/018z;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0H00;

    if-eqz v0, :cond_26

    sget-object v0, LX/018z;->A0X:LX/018z;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0GxX;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0GxX;

    iget-object v0, v0, LX/0GxX;->A03:LX/018z;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0GvX;

    if-eqz v0, :cond_28

    sget-object v0, LX/018z;->A0V:LX/018z;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0GvW;

    if-eqz v0, :cond_29

    sget-object v0, LX/018z;->A0U:LX/018z;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0GxW;

    if-eqz v0, :cond_2a

    sget-object v0, LX/018z;->A0S:LX/018z;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0Gzd;

    if-eqz v0, :cond_2b

    sget-object v0, LX/018z;->A0R:LX/018z;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0GyY;

    if-eqz v0, :cond_2c

    sget-object v0, LX/018z;->A0Q:LX/018z;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0GyU;

    if-eqz v0, :cond_2d

    sget-object v0, LX/018z;->A0P:LX/018z;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0GuW;

    if-eqz v0, :cond_2e

    sget-object v0, LX/018z;->A0O:LX/018z;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0Gvt;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0Gvt;

    iget-object v0, v0, LX/0Gvt;->A02:LX/018z;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0GwT;

    if-eqz v0, :cond_30

    sget-object v0, LX/018z;->A0M:LX/018z;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0GxT;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/0GxT;

    iget-object v0, v0, LX/0GxT;->A02:LX/018z;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0Guj;

    if-eqz v0, :cond_32

    sget-object v0, LX/018z;->A0J:LX/018z;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0H02;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/0H02;

    iget-object v0, v0, LX/0H02;->A03:LX/018z;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0GvU;

    if-eqz v0, :cond_34

    sget-object v0, LX/018z;->A06:LX/018z;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0GxV;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, LX/0GxV;

    iget-object v0, v0, LX/0GxV;->A03:LX/018z;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0Gz8;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, LX/0Gz8;

    iget-object v0, v0, LX/0Gz8;->A02:LX/018z;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0GwK;

    if-eqz v0, :cond_37

    sget-object v0, LX/018z;->A03:LX/018z;

    return-object v0

    :cond_37
    instance-of v0, p0, LX/0EoF;

    if-eqz v0, :cond_38

    move-object v0, p0

    check-cast v0, LX/0EoF;

    iget-object v0, v0, LX/0EoF;->A00:LX/018z;

    return-object v0

    :cond_38
    instance-of v0, p0, LX/0Eoh;

    if-eqz v0, :cond_39

    move-object v0, p0

    check-cast v0, LX/0Eoh;

    iget-object v0, v0, LX/0Eoh;->A03:LX/018z;

    return-object v0

    :cond_39
    instance-of v0, p0, LX/0EpA;

    if-eqz v0, :cond_3a

    move-object v0, p0

    check-cast v0, LX/0EpA;

    iget-object v0, v0, LX/0EpA;->A02:LX/018z;

    return-object v0

    :cond_3a
    instance-of v0, p0, LX/0Ep9;

    if-eqz v0, :cond_3b

    move-object v0, p0

    check-cast v0, LX/0Ep9;

    iget-object v0, v0, LX/0Ep9;->A01:LX/018z;

    return-object v0

    :cond_3b
    instance-of v0, p0, LX/0EpD;

    if-eqz v0, :cond_3c

    move-object v0, p0

    check-cast v0, LX/0EpD;

    iget-object v0, v0, LX/0EpD;->A02:LX/018z;

    return-object v0

    :cond_3c
    instance-of v0, p0, LX/0EoB;

    if-eqz v0, :cond_3d

    move-object v0, p0

    check-cast v0, LX/0EoB;

    iget-object v0, v0, LX/0EoB;->A00:LX/018z;

    return-object v0

    :cond_3d
    move-object v0, p0

    check-cast v0, LX/0EoG;

    iget-object v0, v0, LX/0EoG;->A03:LX/018z;

    return-object v0
.end method

.method public final A1i()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0Gvr;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0Gvr;

    iget-object v0, v0, LX/0Gvr;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0Gz7;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Gz7;

    iget-object v0, v0, LX/0Gz7;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0GxR;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0GxR;

    iget-object v0, v0, LX/0GxR;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0GwJ;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0GwJ;

    iget-object v0, v0, LX/0GwJ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0GwV;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0GwV;

    iget-object v0, v0, LX/0GwV;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0GxJ;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0GxJ;

    iget-object v0, v0, LX/0GxJ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0GvS;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0GvS;

    iget-object v0, v0, LX/0GvS;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0GzJ;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0GzJ;

    iget-object v0, v0, LX/0GzJ;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0GvR;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0GvR;

    iget-object v0, v0, LX/0GvR;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_8
    instance-of v0, p0, LX/0Gyj;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0Gyj;

    iget-object v0, v0, LX/0Gyj;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_9
    instance-of v0, p0, LX/0Gyc;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0Gyc;

    iget-object v0, v0, LX/0Gyc;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_a
    instance-of v0, p0, LX/0Gz5;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0Gz5;

    iget-object v0, v0, LX/0Gz5;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_b
    instance-of v0, p0, LX/0GxU;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0GxU;

    iget-object v0, v0, LX/0GxU;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_c
    instance-of v0, p0, LX/0GyK;

    if-eqz v0, :cond_d

    move-object v0, p0

    check-cast v0, LX/0GyK;

    iget-object v0, v0, LX/0GyK;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_d
    instance-of v0, p0, LX/0GvJ;

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, LX/0GvJ;

    iget-object v0, v0, LX/0GvJ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_e
    instance-of v0, p0, LX/0Gvx;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0Gvx;

    iget-object v0, v0, LX/0Gvx;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_f
    instance-of v0, p0, LX/0Gwr;

    if-eqz v0, :cond_10

    move-object v0, p0

    check-cast v0, LX/0Gwr;

    iget-object v0, v0, LX/0Gwr;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_10
    instance-of v0, p0, LX/0GwZ;

    if-eqz v0, :cond_11

    move-object v0, p0

    check-cast v0, LX/0GwZ;

    iget-object v0, v0, LX/0GwZ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_11
    instance-of v0, p0, LX/0Gz9;

    if-eqz v0, :cond_12

    move-object v0, p0

    check-cast v0, LX/0Gz9;

    iget-object v0, v0, LX/0Gz9;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_12
    instance-of v0, p0, LX/0Gvq;

    if-eqz v0, :cond_13

    move-object v0, p0

    check-cast v0, LX/0Gvq;

    iget-object v0, v0, LX/0Gvq;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_13
    instance-of v0, p0, LX/0Gvw;

    if-eqz v0, :cond_14

    move-object v0, p0

    check-cast v0, LX/0Gvw;

    iget-object v0, v0, LX/0Gvw;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_14
    instance-of v0, p0, LX/0Guz;

    if-eqz v0, :cond_15

    move-object v0, p0

    check-cast v0, LX/0Guz;

    iget-object v0, v0, LX/0Guz;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_15
    instance-of v0, p0, LX/0Gyf;

    if-eqz v0, :cond_16

    move-object v0, p0

    check-cast v0, LX/0Gyf;

    iget-object v0, v0, LX/0Gyf;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_16
    instance-of v0, p0, LX/0GyZ;

    if-eqz v0, :cond_17

    move-object v0, p0

    check-cast v0, LX/0GyZ;

    iget-object v0, v0, LX/0GyZ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_17
    instance-of v0, p0, LX/0Gya;

    if-eqz v0, :cond_18

    move-object v0, p0

    check-cast v0, LX/0Gya;

    iget-object v0, v0, LX/0Gya;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_18
    instance-of v0, p0, LX/0Gz4;

    if-eqz v0, :cond_19

    move-object v0, p0

    check-cast v0, LX/0Gz4;

    iget-object v0, v0, LX/0Gz4;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_19
    instance-of v0, p0, LX/0Gz3;

    if-eqz v0, :cond_1a

    move-object v0, p0

    check-cast v0, LX/0Gz3;

    iget-object v0, v0, LX/0Gz3;->A02:Ljava/lang/Integer;

    return-object v0

    :cond_1a
    instance-of v0, p0, LX/0Gvv;

    if-eqz v0, :cond_1b

    move-object v0, p0

    check-cast v0, LX/0Gvv;

    iget-object v0, v0, LX/0Gvv;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1b
    instance-of v0, p0, LX/0GyJ;

    if-eqz v0, :cond_1c

    move-object v0, p0

    check-cast v0, LX/0GyJ;

    iget-object v0, v0, LX/0GyJ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_1c
    instance-of v0, p0, LX/0Guu;

    if-eqz v0, :cond_1d

    move-object v0, p0

    check-cast v0, LX/0Guu;

    iget-object v0, v0, LX/0Guu;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1d
    instance-of v0, p0, LX/0GxZ;

    if-eqz v0, :cond_1e

    move-object v0, p0

    check-cast v0, LX/0GxZ;

    iget-object v0, v0, LX/0GxZ;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1e
    instance-of v0, p0, LX/0H0A;

    if-eqz v0, :cond_1f

    move-object v0, p0

    check-cast v0, LX/0H0A;

    iget-object v0, v0, LX/0H0A;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_1f
    instance-of v0, p0, LX/0GvZ;

    if-eqz v0, :cond_20

    move-object v0, p0

    check-cast v0, LX/0GvZ;

    iget-object v0, v0, LX/0GvZ;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_20
    instance-of v0, p0, LX/0GxY;

    if-eqz v0, :cond_21

    move-object v0, p0

    check-cast v0, LX/0GxY;

    iget-object v0, v0, LX/0GxY;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_21
    instance-of v0, p0, LX/0Gye;

    if-eqz v0, :cond_22

    move-object v0, p0

    check-cast v0, LX/0Gye;

    iget-object v0, v0, LX/0Gye;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_22
    instance-of v0, p0, LX/0Gyb;

    if-eqz v0, :cond_23

    move-object v0, p0

    check-cast v0, LX/0Gyb;

    iget-object v0, v0, LX/0Gyb;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_23
    instance-of v0, p0, LX/0GzA;

    if-eqz v0, :cond_24

    move-object v0, p0

    check-cast v0, LX/0GzA;

    iget-object v0, v0, LX/0GzA;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_24
    instance-of v0, p0, LX/0GvY;

    if-eqz v0, :cond_25

    move-object v0, p0

    check-cast v0, LX/0GvY;

    iget-object v0, v0, LX/0GvY;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_25
    instance-of v0, p0, LX/0H00;

    if-eqz v0, :cond_26

    move-object v0, p0

    check-cast v0, LX/0H00;

    iget-object v0, v0, LX/0H00;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_26
    instance-of v0, p0, LX/0GxX;

    if-eqz v0, :cond_27

    move-object v0, p0

    check-cast v0, LX/0GxX;

    iget-object v0, v0, LX/0GxX;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_27
    instance-of v0, p0, LX/0GvX;

    if-eqz v0, :cond_28

    move-object v0, p0

    check-cast v0, LX/0GvX;

    iget-object v0, v0, LX/0GvX;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_28
    instance-of v0, p0, LX/0GvW;

    if-eqz v0, :cond_29

    move-object v0, p0

    check-cast v0, LX/0GvW;

    iget-object v0, v0, LX/0GvW;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_29
    instance-of v0, p0, LX/0GxW;

    if-eqz v0, :cond_2a

    move-object v0, p0

    check-cast v0, LX/0GxW;

    iget-object v0, v0, LX/0GxW;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2a
    instance-of v0, p0, LX/0Gzd;

    if-eqz v0, :cond_2b

    move-object v0, p0

    check-cast v0, LX/0Gzd;

    iget-object v0, v0, LX/0Gzd;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2b
    instance-of v0, p0, LX/0GyY;

    if-eqz v0, :cond_2c

    move-object v0, p0

    check-cast v0, LX/0GyY;

    iget-object v0, v0, LX/0GyY;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2c
    instance-of v0, p0, LX/0GyU;

    if-eqz v0, :cond_2d

    move-object v0, p0

    check-cast v0, LX/0GyU;

    iget-object v0, v0, LX/0GyU;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_2d
    instance-of v0, p0, LX/0GuW;

    if-eqz v0, :cond_2e

    move-object v0, p0

    check-cast v0, LX/0GuW;

    iget-object v0, v0, LX/0GuW;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_2e
    instance-of v0, p0, LX/0Gvt;

    if-eqz v0, :cond_2f

    move-object v0, p0

    check-cast v0, LX/0Gvt;

    iget-object v0, v0, LX/0Gvt;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_2f
    instance-of v0, p0, LX/0GwT;

    if-eqz v0, :cond_30

    move-object v0, p0

    check-cast v0, LX/0GwT;

    iget-object v0, v0, LX/0GwT;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_30
    instance-of v0, p0, LX/0GxT;

    if-eqz v0, :cond_31

    move-object v0, p0

    check-cast v0, LX/0GxT;

    iget-object v0, v0, LX/0GxT;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_31
    instance-of v0, p0, LX/0Guj;

    if-eqz v0, :cond_32

    move-object v0, p0

    check-cast v0, LX/0Guj;

    iget-object v0, v0, LX/0Guj;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_32
    instance-of v0, p0, LX/0H02;

    if-eqz v0, :cond_33

    move-object v0, p0

    check-cast v0, LX/0H02;

    iget-object v0, v0, LX/0H02;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_33
    instance-of v0, p0, LX/0GvU;

    if-eqz v0, :cond_34

    move-object v0, p0

    check-cast v0, LX/0GvU;

    iget-object v0, v0, LX/0GvU;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_34
    instance-of v0, p0, LX/0GxV;

    if-eqz v0, :cond_35

    move-object v0, p0

    check-cast v0, LX/0GxV;

    iget-object v0, v0, LX/0GxV;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_35
    instance-of v0, p0, LX/0Gz8;

    if-eqz v0, :cond_36

    move-object v0, p0

    check-cast v0, LX/0Gz8;

    iget-object v0, v0, LX/0Gz8;->A03:Ljava/lang/Integer;

    return-object v0

    :cond_36
    instance-of v0, p0, LX/0GwK;

    if-eqz v0, :cond_37

    move-object v0, p0

    check-cast v0, LX/0GwK;

    iget-object v0, v0, LX/0GwK;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_37
    iget-object v0, p0, LX/0HTo;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A1j()V
    .locals 20

    move-object/from16 v2, p0

    instance-of v0, v2, LX/0Gvr;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0Gz7;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0GxR;

    if-eqz v0, :cond_5

    move-object v7, v2

    check-cast v7, LX/0GxR;

    invoke-static {v7}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    int-to-float v6, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v6, v0

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v0, v6, v12

    if-lez v0, :cond_0

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v5

    iget-object v10, v7, LX/0GxR;->A01:Ljava/util/List;

    iget-object v9, v7, LX/0GxR;->A02:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v1

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v1, :cond_3

    add-int/lit8 v8, v4, 0x1

    invoke-static {v9, v8}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v6, v0

    if-gez v0, :cond_2

    invoke-static {v9, v4}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v0, Landroid/graphics/PointF;->x:F

    invoke-static {v9, v8}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v2, v0, Landroid/graphics/PointF;->x:F

    sub-float v1, v6, v3

    sub-float/2addr v2, v3

    cmpg-float v0, v2, v12

    if-gez v0, :cond_1

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1
    invoke-static {v1, v2}, LX/0117;->A02(FF)F

    move-result v2

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/TimeInterpolator;

    invoke-static {v9, v4}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v4

    invoke-static {v9, v8}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v3, v4, Landroid/graphics/PointF;->y:F

    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v0, Landroid/graphics/PointF;->y:F

    iget v0, v4, Landroid/graphics/PointF;->y:F

    sub-float/2addr v1, v0

    mul-float/2addr v2, v1

    add-float/2addr v3, v2

    :goto_2
    const/4 v0, 0x0

    iput v0, v5, LX/0PRr;->A00:F

    iput v3, v5, LX/0PRr;->A01:F

    goto :goto_0

    :cond_2
    move v4, v8

    goto :goto_1

    :cond_3
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_2

    :cond_4
    invoke-static {v7}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_5
    instance-of v0, v2, LX/0GwJ;

    if-eqz v0, :cond_7

    move-object v7, v2

    check-cast v7, LX/0GwJ;

    invoke-static {v7}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v5

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-static {v4}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v7, LX/0GwJ;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0GwJ;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v2

    iget-object v0, v3, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    iput v2, v0, LX/0Pp2;->A04:F

    goto :goto_3

    :cond_7
    instance-of v0, v2, LX/0GwV;

    if-eqz v0, :cond_13

    move-object v6, v2

    check-cast v6, LX/0GwV;

    invoke-static {v6}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, LX/0HTo;->DOz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v6, LX/0HTo;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v2

    iget-object v1, v6, LX/0GwV;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, v6, LX/0GwV;->A04:LX/01mx;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    :cond_8
    iput-object v2, v6, LX/0GwV;->A04:LX/01mx;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v8}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_119

    invoke-virtual {v6}, LX/0HTo;->DOz()I

    move-result v3

    const v1, 0x441c4000    # 625.0f

    iget v0, v6, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v6}, LX/0HTo;->DOz()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_9

    const/4 v1, 0x1

    :cond_9
    if-ge v2, v0, :cond_b

    const/4 v2, 0x1

    :cond_a
    :goto_5
    sub-int/2addr v3, v2

    const/high16 v1, 0x42c80000    # 100.0f

    iget v0, v6, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v4

    invoke-static {v3, v0, v5}, LX/0220;->A03(III)I

    move-result v0

    iget-object v1, v6, LX/0GwV;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_4

    :cond_b
    if-le v2, v1, :cond_a

    move v2, v1

    goto :goto_5

    :cond_c
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v1, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v5, LX/0PRr;

    iget-object v0, v6, LX/0GwV;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-virtual {v6}, LX/0HTo;->A1c()I

    move-result v0

    const/high16 v4, 0x3f800000    # 1.0f

    if-ge v1, v0, :cond_11

    sub-int/2addr v0, v1

    int-to-float v3, v0

    const v1, 0x441c4000    # 625.0f

    iget v0, v6, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v6}, LX/0HTo;->DOz()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_d

    const/4 v1, 0x1

    :cond_d
    if-ge v2, v0, :cond_10

    const/4 v2, 0x1

    :cond_e
    :goto_7
    int-to-float v0, v2

    div-float/2addr v3, v0

    cmpl-float v0, v3, v4

    invoke-static {v3, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v6, LX/0GwV;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0GwV;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v0, v5, LX/0PRr;->A00:F

    iput v1, v5, LX/0PRr;->A01:F

    cmpl-float v0, v3, v4

    if-ltz v0, :cond_f

    const/4 v4, 0x0

    :cond_f
    :goto_8
    iput v4, v5, LX/0PRr;->A04:F

    move v1, v7

    goto :goto_6

    :cond_10
    if-le v2, v1, :cond_e

    move v2, v1

    goto :goto_7

    :cond_11
    const/4 v0, 0x0

    iput v0, v5, LX/0PRr;->A00:F

    iput v0, v5, LX/0PRr;->A01:F

    goto :goto_8

    :cond_12
    invoke-static {v6}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_13
    instance-of v0, v2, LX/0GxJ;

    if-eqz v0, :cond_17

    invoke-virtual {v2}, LX/0HTo;->A1b()I

    move-result v0

    rem-int/lit16 v0, v0, 0xbb8

    int-to-float v7, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v0

    if-lez v0, :cond_14

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_14
    invoke-static {v2}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v6

    invoke-virtual {v2}, LX/01O6;->A1N()F

    move-result v1

    invoke-virtual {v2}, LX/01O6;->A1M()F

    move-result v0

    iput v1, v6, LX/0PRr;->A03:F

    iput v0, v6, LX/0PRr;->A02:F

    iget-object v0, v6, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Pp2;

    iget v3, v6, LX/0PRr;->A06:F

    invoke-virtual {v6}, LX/0PRr;->A03()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, v6, LX/0PRr;->A00:F

    add-float/2addr v3, v0

    iget v1, v5, LX/0Pp2;->A02:F

    iget v0, v5, LX/0Pp2;->A00:F

    add-float/2addr v1, v0

    add-float/2addr v3, v1

    const/high16 v0, 0x43430000    # 195.0f

    div-float/2addr v3, v0

    const v0, 0x41490fdb

    mul-float/2addr v0, v7

    add-float/2addr v0, v3

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v3

    double-to-float v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v1, v0

    iput v1, v5, LX/0Pp2;->A03:F

    goto :goto_9

    :cond_16
    invoke-static {v2}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_17
    instance-of v0, v2, LX/0GvS;

    if-eqz v0, :cond_1b

    move-object v3, v2

    check-cast v3, LX/0GvS;

    const/4 v0, -0x1

    iput v0, v3, LX/0GvS;->A00:I

    invoke-virtual {v3}, LX/0HTo;->A1c()I

    move-result v4

    iget v2, v3, LX/0HTo;->A06:I

    invoke-virtual {v3}, LX/0HTo;->A1a()I

    move-result v0

    int-to-float v1, v0

    iget v0, v3, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    sub-int/2addr v2, v0

    invoke-static {v2}, LX/0124;->A08(I)I

    move-result v0

    if-ge v4, v0, :cond_18

    invoke-static {v3}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PRr;->A0E(Lkotlin/jvm/functions/Function1;)V

    goto :goto_a

    :cond_18
    sub-int/2addr v4, v0

    int-to-float v6, v4

    invoke-static {v3}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v0, v3, LX/0HTo;->A03:F

    div-float/2addr v1, v0

    mul-float/2addr v6, v1

    invoke-static {v3}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v2

    invoke-virtual {v2}, LX/0PRr;->A06()F

    move-result v1

    cmpl-float v0, v6, v4

    if-ltz v0, :cond_1a

    add-float v0, v4, v1

    cmpg-float v0, v6, v0

    if-gez v0, :cond_1a

    sub-float/2addr v6, v4

    const/16 v1, 0x10

    new-instance v0, LX/0bmM;

    invoke-direct {v0, v2, v3, v6, v1}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, LX/0PRr;->A0E(Lkotlin/jvm/functions/Function1;)V

    :cond_19
    invoke-static {v3}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0GvS;->A00:I

    invoke-static {v1, v0}, LX/0HTo;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_1a
    const/16 v0, 0x71

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PRr;->A0E(Lkotlin/jvm/functions/Function1;)V

    iget v0, v3, LX/0GvS;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0GvS;->A00:I

    add-float/2addr v4, v1

    goto :goto_b

    :cond_1b
    instance-of v0, v2, LX/0GzJ;

    if-eqz v0, :cond_21

    move-object v5, v2

    check-cast v5, LX/0GzJ;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v4

    invoke-virtual {v5}, LX/0HTo;->A1c()I

    move-result v3

    int-to-float v2, v4

    invoke-virtual {v5}, LX/0HTo;->A1Z()I

    move-result v0

    int-to-float v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v6

    if-gez v0, :cond_1c

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_1c
    div-float/2addr v2, v1

    cmpl-float v0, v2, v6

    if-lez v0, :cond_1d

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_1d
    invoke-static {v5}, LX/0HTo;->A0Y(LX/0HTo;)LX/0COf;

    move-result-object v0

    iget v0, v0, LX/0COf;->A01:I

    int-to-float v0, v0

    mul-float/2addr v2, v0

    float-to-int v0, v2

    iput v0, v5, LX/0GzJ;->A01:I

    invoke-virtual {v5}, LX/0HTo;->A1Z()I

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    if-le v4, v0, :cond_1e

    const/16 v1, 0xfa

    invoke-virtual {v5, v1}, LX/0HTo;->A1f(I)I

    move-result v0

    if-le v3, v0, :cond_1e

    iget-object v4, v5, LX/0GzJ;->A02:Landroid/view/animation/Interpolator;

    int-to-float v3, v3

    invoke-virtual {v5, v1}, LX/0HTo;->A1f(I)I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v6, v0}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    :cond_1e
    iput v2, v5, LX/0GzJ;->A00:F

    invoke-static {v5}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v8

    iget v7, v5, LX/0GzJ;->A01:I

    const/4 v6, 0x0

    :goto_c
    if-ge v6, v8, :cond_20

    invoke-static {v5, v6}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_d
    if-ge v2, v3, :cond_1f

    if-ltz v7, :cond_20

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PRr;

    iget v0, v5, LX/0GzJ;->A00:F

    iput v0, v1, LX/0PRr;->A04:F

    iget v0, v1, LX/0PRr;->A08:I

    sub-int/2addr v7, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_1f
    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_20
    iget v0, v5, LX/0GzJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_21
    instance-of v0, v2, LX/0GvR;

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    div-int/lit16 v4, v0, 0xa6

    invoke-static {v2}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v10

    :cond_22
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-static {v10}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget-object v0, v0, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v7, v8, 0x1

    if-ltz v8, :cond_119

    check-cast v5, LX/0Pp2;

    mul-int/lit8 v3, v4, 0x5

    mul-int v0, v3, v7

    int-to-float v0, v0

    const/high16 v6, 0x41200000    # 10.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v6, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v6, v0

    const v0, 0x3f666666    # 0.9f

    cmpg-float v0, v6, v0

    if-gez v0, :cond_23

    const v6, 0x3f666666    # 0.9f

    :cond_23
    add-int/lit16 v0, v8, 0xc9

    mul-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40a00000    # 5.0f

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v0, v1

    mul-float/2addr v3, v0

    float-to-double v1, v3

    invoke-virtual {v5, v6}, LX/0Pp2;->A06(F)V

    double-to-float v0, v1

    iput v0, v5, LX/0Pp2;->A04:F

    move v8, v7

    goto :goto_e

    :cond_24
    instance-of v0, v2, LX/0Gyj;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0Gyc;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0Gz5;

    if-eqz v0, :cond_2a

    move-object v7, v2

    check-cast v7, LX/0Gz5;

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_28

    const/4 v0, 0x0

    :goto_f
    iput v0, v7, LX/0Gz5;->A00:I

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_10
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v8, 0x1

    if-ltz v8, :cond_119

    check-cast v6, LX/0PRr;

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v3

    const/high16 v4, 0x43fa0000    # 500.0f

    const/high16 v2, 0x437a0000    # 250.0f

    invoke-static {v7, v2}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    int-to-float v0, v8

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    int-to-float v3, v3

    cmpg-float v0, v3, v1

    if-ltz v0, :cond_27

    invoke-static {v7, v2}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v2

    add-float/2addr v2, v4

    sub-float/2addr v3, v1

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_25

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_25
    div-float/2addr v3, v2

    cmpl-float v0, v3, v1

    if-lez v0, :cond_26

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_26
    iput v3, v6, LX/0PRr;->A04:F

    :cond_27
    move v8, v5

    goto :goto_10

    :cond_28
    sub-int/2addr v1, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v7, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_f

    :cond_29
    invoke-static {v7}, LX/0Gz5;->A00(LX/0Gz5;)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_2a
    instance-of v0, v2, LX/0GxU;

    if-eqz v0, :cond_2c

    move-object v8, v2

    check-cast v8, LX/0GxU;

    invoke-static {v8}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v6, LX/0PRr;

    invoke-static {v8}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v8, LX/0GxU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v8, LX/0GxU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v6, LX/0PRr;->A04:F

    move v1, v5

    goto :goto_11

    :cond_2b
    invoke-static {v8}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_2c
    instance-of v0, v2, LX/0GyK;

    if-eqz v0, :cond_32

    move-object v6, v2

    check-cast v6, LX/0GyK;

    invoke-virtual {v6}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_30

    const/4 v0, 0x0

    :goto_12
    iput v0, v6, LX/0GyK;->A00:I

    invoke-static {v6}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_119

    check-cast v7, LX/0PRr;

    invoke-virtual {v6}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v6, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_2d

    float-to-int v0, v3

    :cond_2d
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    if-gtz v0, :cond_2e

    move v5, v1

    :cond_2e
    sget-object v4, LX/0PWy;->A00:LX/0PWy;

    iget-object v3, v6, LX/0GyK;->A02:Ljava/util/List;

    iget-object v0, v6, LX/0GyK;->A04:Ljava/util/List;

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v4, v3, v0, v5, v1}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v7, LX/0PRr;->A00:F

    iput v2, v7, LX/0PRr;->A01:F

    cmpl-float v0, v5, v2

    if-lez v0, :cond_2f

    iput v1, v7, LX/0PRr;->A04:F

    :goto_14
    move v2, v8

    goto :goto_13

    :cond_2f
    iput v2, v7, LX/0PRr;->A04:F

    goto :goto_14

    :cond_30
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v6, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_12

    :cond_31
    invoke-static {v6}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v6, LX/0GyK;->A00:I

    invoke-static {v1, v0}, LX/0HTo;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v6, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_32
    instance-of v0, v2, LX/0GvJ;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0Gvx;

    if-eqz v0, :cond_3c

    move-object v3, v2

    check-cast v3, LX/0Gvx;

    invoke-virtual {v3}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_3a

    const/4 v0, 0x0

    :goto_15
    iput v0, v3, LX/0Gvx;->A00:I

    invoke-static {v3}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v1, 0x0

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v10, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v5, LX/0PRr;

    invoke-virtual {v3}, LX/0HTo;->A1b()I

    move-result v2

    const v0, 0x43a68000    # 333.0f

    invoke-static {v3, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v0

    float-to-int v0, v0

    mul-int/2addr v0, v1

    sub-int/2addr v2, v0

    const/16 v1, 0xbb8

    const/16 v0, 0xbb8

    if-ge v2, v1, :cond_33

    move v0, v2

    :cond_33
    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v6

    const/4 v4, 0x0

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_39

    const/4 v0, 0x0

    :goto_17
    iget-object v1, v5, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-nez v1, :cond_34

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v1

    iput-object v1, v5, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    :cond_34
    iput v0, v5, LX/0PRr;->A00:F

    iput v4, v5, LX/0PRr;->A01:F

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v6, v0

    sget-object v9, LX/0NEn;->A01:Ljava/util/Map;

    const v0, 0x3f8aaaab

    const/4 v1, 0x0

    cmpl-float v0, v6, v0

    if-gez v0, :cond_35

    const v8, 0x3f155555

    cmpg-float v0, v6, v8

    if-gtz v0, :cond_37

    const v1, 0x3f1d41d4

    :cond_35
    :goto_18
    sub-float v2, v4, v1

    iget-object v1, v5, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-eqz v1, :cond_36

    invoke-virtual {v5}, LX/0PRr;->A02()F

    move-result v0

    invoke-virtual {v1, v2, v4, v4, v0}, Landroid/graphics/Matrix;->setSkew(FFFF)V

    :cond_36
    move v1, v10

    goto :goto_16

    :cond_37
    invoke-static {v9}, LX/0130;->A0z(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :goto_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7}, LX/0137;->A0A(Ljava/util/Iterator;)F

    move-result v2

    cmpg-float v0, v6, v2

    if-gez v0, :cond_38

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v9}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v9}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0, v4}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    sub-float/2addr v6, v8

    sub-float/2addr v0, v1

    mul-float/2addr v6, v0

    sub-float/2addr v2, v8

    div-float/2addr v6, v2

    add-float/2addr v1, v6

    const/high16 v0, 0x428c0000    # 70.0f

    div-float/2addr v1, v0

    goto :goto_18

    :cond_38
    move v8, v2

    goto :goto_19

    :cond_39
    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v3, LX/0Gvx;->A02:Ljava/util/List;

    iget-object v0, v3, LX/0Gvx;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v6, v7}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    goto :goto_17

    :cond_3a
    sub-int/2addr v1, v0

    const v0, 0x43a68000    # 333.0f

    invoke-static {v3, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto/16 :goto_15

    :cond_3b
    invoke-static {v3}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0Gvx;->A00:I

    invoke-static {v1, v0}, LX/0HTo;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_3c
    instance-of v0, v2, LX/0Gwr;

    if-eqz v0, :cond_49

    move-object v5, v2

    check-cast v5, LX/0Gwr;

    monitor-enter v5

    :try_start_0
    invoke-static {v5}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, LX/0HTo;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v2

    iget-object v1, v5, LX/0Gwr;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    iget-object v0, v5, LX/0Gwr;->A06:LX/01mx;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    :cond_3d
    iput-object v2, v5, LX/0Gwr;->A06:LX/01mx;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v8}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_47

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v3

    const/high16 v1, 0x43fa0000    # 500.0f

    iget v0, v5, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_3e

    const/4 v1, 0x1

    :cond_3e
    if-ge v2, v0, :cond_3f

    const/4 v2, 0x1

    goto :goto_1b

    :cond_3f
    if-le v2, v1, :cond_40

    move v2, v1

    :cond_40
    :goto_1b
    sub-int/2addr v3, v2

    const/high16 v1, 0x42fa0000    # 125.0f

    iget v0, v5, LX/0HTo;->A03:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v4

    invoke-static {v3, v0, v6}, LX/0220;->A03(III)I

    move-result v0

    :try_start_1
    iget-object v1, v5, LX/0Gwr;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v6, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_1a

    :cond_41
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_1c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_47

    check-cast v7, LX/0PRr;

    iget-object v0, v5, LX/0Gwr;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    invoke-virtual {v5}, LX/0HTo;->A1c()I

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-ge v2, v1, :cond_46

    sub-int/2addr v1, v2

    int-to-float v4, v1

    const/high16 v2, 0x43fa0000    # 500.0f

    iget v1, v5, LX/0HTo;->A03:F

    mul-float/2addr v2, v1

    float-to-int v3, v2

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_42

    const/4 v2, 0x1

    :cond_42
    if-ge v3, v1, :cond_44

    const/4 v3, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_43
    :goto_1d
    int-to-float v1, v3

    div-float/2addr v4, v1

    cmpl-float v1, v4, v6

    invoke-static {v4, v1}, LX/0254;->A01(FI)F

    move-result v4

    goto :goto_1e

    :cond_44
    if-le v3, v2, :cond_43

    move v3, v2

    goto :goto_1d

    :goto_1e
    :try_start_2
    sget-object v3, LX/0PWy;->A00:LX/0PWy;

    iget-object v2, v5, LX/0Gwr;->A03:Ljava/util/List;

    iget-object v1, v5, LX/0Gwr;->A05:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    iput v1, v7, LX/0PRr;->A00:F

    iput v0, v7, LX/0PRr;->A01:F

    cmpl-float v1, v4, v6

    if-gez v1, :cond_45

    iget-object v1, v5, LX/0Gwr;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0Gwr;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :cond_45
    iput v0, v7, LX/0PRr;->A04:F

    goto :goto_1f

    :cond_46
    iput v0, v7, LX/0PRr;->A00:F

    iput v0, v7, LX/0PRr;->A01:F

    iput v6, v7, LX/0PRr;->A04:F

    :goto_1f
    move v1, v8

    goto :goto_1c

    :cond_47
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_48
    invoke-static {v5}, LX/0HTo;->A0o(LX/0HTo;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_49
    instance-of v0, v2, LX/0GwZ;

    if-eqz v0, :cond_55

    move-object v7, v2

    check-cast v7, LX/0GwZ;

    invoke-static {v7}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v7}, LX/0HTo;->DOz()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v8}, LX/0130;->A0o(Ljava/util/AbstractCollection;)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v7, LX/0HTo;->A03:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v2

    iget-object v1, v7, LX/0GwZ;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v7, LX/0GwZ;->A06:LX/01mx;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    :cond_4a
    iput-object v2, v7, LX/0GwZ;->A06:LX/01mx;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-static {v8}, LX/0274;->A13(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    const/4 v1, 0x0

    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    add-int/lit8 v4, v1, 0x1

    if-ltz v1, :cond_119

    invoke-virtual {v7}, LX/0HTo;->DOz()I

    move-result v3

    const/high16 v1, 0x43d00000    # 416.0f

    iget v0, v7, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {v7}, LX/0HTo;->DOz()I

    move-result v1

    const/4 v0, 0x1

    if-ge v1, v0, :cond_4b

    const/4 v1, 0x1

    :cond_4b
    if-ge v2, v0, :cond_4d

    const/4 v2, 0x1

    :cond_4c
    :goto_21
    sub-int/2addr v3, v2

    const/high16 v1, 0x42fa0000    # 125.0f

    iget v0, v7, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    mul-int/2addr v0, v4

    invoke-static {v3, v0, v5}, LX/0220;->A03(III)I

    move-result v0

    iget-object v1, v7, LX/0GwZ;->A01:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v5, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    move v1, v4

    goto :goto_20

    :cond_4d
    if-le v2, v1, :cond_4c

    move v2, v1

    goto :goto_21

    :cond_4e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v6, LX/0PRr;

    iget-object v0, v7, LX/0GwZ;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v2

    invoke-virtual {v7}, LX/0HTo;->A1c()I

    move-result v1

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    if-ge v2, v1, :cond_53

    sub-int/2addr v1, v2

    int-to-float v4, v1

    const/high16 v2, 0x43d00000    # 416.0f

    iget v1, v7, LX/0HTo;->A03:F

    mul-float/2addr v2, v1

    float-to-int v3, v2

    invoke-virtual {v7}, LX/0HTo;->DOz()I

    move-result v2

    const/4 v1, 0x1

    if-ge v2, v1, :cond_4f

    const/4 v2, 0x1

    :cond_4f
    if-ge v3, v1, :cond_52

    const/4 v3, 0x1

    :cond_50
    :goto_23
    int-to-float v1, v3

    div-float/2addr v4, v1

    cmpl-float v1, v4, v5

    invoke-static {v4, v1}, LX/0254;->A01(FI)F

    move-result v4

    sget-object v3, LX/0PWy;->A00:LX/0PWy;

    iget-object v2, v7, LX/0GwZ;->A03:Ljava/util/List;

    iget-object v1, v7, LX/0GwZ;->A05:Ljava/util/List;

    invoke-virtual {v3, v2, v1, v4, v5}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    iput v0, v6, LX/0PRr;->A00:F

    iput v1, v6, LX/0PRr;->A01:F

    cmpl-float v1, v4, v5

    if-gez v1, :cond_51

    iget-object v1, v7, LX/0GwZ;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0GwZ;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v5}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :cond_51
    iput v0, v6, LX/0PRr;->A04:F

    :goto_24
    move v1, v8

    goto :goto_22

    :cond_52
    if-le v3, v2, :cond_50

    move v3, v2

    goto :goto_23

    :cond_53
    iput v0, v6, LX/0PRr;->A00:F

    iput v0, v6, LX/0PRr;->A01:F

    iput v5, v6, LX/0PRr;->A04:F

    goto :goto_24

    :cond_54
    invoke-static {v7}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_55
    instance-of v0, v2, LX/0Gz9;

    if-eqz v0, :cond_5b

    move-object v3, v2

    check-cast v3, LX/0Gz9;

    invoke-virtual {v3}, LX/0HTo;->A1b()I

    move-result v4

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_59

    const/4 v0, 0x0

    :goto_25
    iput v0, v3, LX/0Gz9;->A00:I

    invoke-static {v3}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v3, LX/0Gz9;->A00:I

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_26
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v9, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v5, LX/0PRr;

    const/high16 v8, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v3, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v7

    int-to-float v0, v1

    mul-float/2addr v7, v0

    add-float/2addr v7, v8

    int-to-float v6, v4

    cmpl-float v0, v6, v7

    if-ltz v0, :cond_56

    const/high16 v2, 0x43960000    # 300.0f

    add-float v0, v7, v2

    cmpg-float v0, v6, v0

    if-gez v0, :cond_56

    iget-object v1, v3, LX/0Gz9;->A01:Landroid/view/animation/Interpolator;

    sub-float v0, v6, v7

    div-float/2addr v0, v2

    invoke-interface {v1, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, v5, LX/0PRr;->A04:F

    :cond_56
    cmpl-float v0, v6, v7

    if-ltz v0, :cond_58

    add-float v0, v7, v8

    cmpg-float v0, v6, v0

    if-gez v0, :cond_58

    iget-object v0, v3, LX/0Gz9;->A02:Landroid/view/animation/Interpolator;

    sub-float/2addr v6, v7

    div-float/2addr v6, v8

    invoke-interface {v0, v6}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    invoke-virtual {v5}, LX/0PRr;->A06()F

    move-result v0

    mul-float/2addr v2, v0

    iget v1, v5, LX/0PRr;->A08:I

    const/4 v0, 0x1

    if-ge v1, v0, :cond_57

    const/4 v1, 0x1

    :cond_57
    int-to-float v0, v1

    div-float/2addr v2, v0

    const/4 v0, 0x0

    iput v2, v5, LX/0PRr;->A00:F

    iput v0, v5, LX/0PRr;->A01:F

    :cond_58
    move v1, v9

    goto :goto_26

    :cond_59
    sub-int v1, v4, v0

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {v3, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    goto :goto_25

    :cond_5a
    invoke-static {v3}, LX/0Gz9;->A00(LX/0Gz9;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_5b
    instance-of v0, v2, LX/0Gvq;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0Gvw;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0Guz;

    if-eqz v0, :cond_5f

    invoke-virtual {v2}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v7, v0

    const v0, 0x453b8000    # 3000.0f

    rem-float/2addr v7, v0

    div-float/2addr v7, v0

    invoke-static {v2}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v6

    :cond_5c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static {v6}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v3, 0x0

    :goto_27
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static {v1, v3, v4}, LX/0HTo;->A0I(Ljava/util/Iterator;D)D

    move-result-wide v3

    goto :goto_27

    :cond_5d
    double-to-float v1, v3

    neg-float v0, v1

    invoke-static {v0, v1, v7}, LX/00s6;->A00(FFF)F

    move-result v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_28
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v3}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v1

    const/4 v0, 0x0

    iput v4, v1, LX/0PRr;->A00:F

    iput v0, v1, LX/0PRr;->A01:F

    goto :goto_28

    :cond_5e
    invoke-static {v2}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_5f
    instance-of v0, v2, LX/0Gyf;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0GyZ;

    if-eqz v0, :cond_64

    move-object v7, v2

    check-cast v7, LX/0GyZ;

    invoke-static {v7}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v5

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v10, v9, 0x1

    if-ltz v9, :cond_119

    check-cast v4, LX/0PRr;

    sget-object v0, LX/0QIN;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    rem-int/2addr v9, v0

    iget-object v0, v7, LX/0GyZ;->A02:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v8

    iget-object v2, v7, LX/0GyZ;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_62

    invoke-static {v2, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    sget-object v1, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v1, v8, v2, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    :goto_2a
    iget-object v2, v7, LX/0GyZ;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_60

    invoke-static {v2, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0GyZ;->A01:Ljava/util/List;

    invoke-static {v0, v1, v5, v9}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :cond_60
    iput v0, v4, LX/0PRr;->A00:F

    iput v3, v4, LX/0PRr;->A01:F

    iget-object v2, v7, LX/0GyZ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_61

    sget-object v1, LX/0PWy;->A00:LX/0PWy;

    invoke-static {v2, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v4, LX/0PRr;->A04:F

    :cond_61
    move v9, v10

    goto :goto_29

    :cond_62
    const/4 v3, 0x0

    goto :goto_2a

    :cond_63
    invoke-static {v7}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_64
    instance-of v0, v2, LX/0Gya;

    if-eqz v0, :cond_71

    move-object v12, v2

    check-cast v12, LX/0Gya;

    invoke-virtual {v12}, LX/0HTo;->A1b()I

    move-result v19

    invoke-virtual {v12}, LX/0HTo;->A1c()I

    move-result v11

    const/16 v0, 0x1a0

    invoke-virtual {v12, v0}, LX/0HTo;->A1f(I)I

    move-result v10

    const/high16 v9, 0x43d00000    # 416.0f

    iget v0, v12, LX/0HTo;->A03:F

    mul-float/2addr v9, v0

    const/high16 v18, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v18

    if-gez v0, :cond_65

    const/high16 v9, 0x3f800000    # 1.0f

    :cond_65
    invoke-static {v12}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v8

    const/4 v7, 0x0

    const/16 v17, 0x0

    :goto_2b
    if-ge v7, v8, :cond_70

    invoke-static {v12, v7}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2c
    if-ge v4, v5, :cond_6f

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PRr;

    if-lt v11, v10, :cond_6b

    sub-int v0, v11, v10

    int-to-float v0, v0

    invoke-static {v0, v9}, LX/0117;->A02(FF)F

    move-result v14

    cmpg-float v0, v14, v18

    if-eqz v0, :cond_6a

    iget-object v13, v12, LX/0Gya;->A06:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_2d
    if-ge v15, v1, :cond_6a

    iget-object v2, v12, LX/0Gya;->A07:Ljava/util/List;

    add-int/lit8 v0, v15, 0x1

    invoke-static {v2, v0}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v16

    cmpg-float v16, v14, v16

    if-gez v16, :cond_69

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/animation/TimeInterpolator;

    invoke-static {v2, v14, v15, v0}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v1

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v14

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v2, 0x1

    :goto_2e
    const/16 v16, 0x0

    if-ne v15, v2, :cond_67

    :cond_66
    const/16 v16, 0x1

    :cond_67
    iget v2, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v13, v14}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v13

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    mul-float/2addr v13, v0

    const/4 v0, 0x1

    if-eqz v16, :cond_68

    const/4 v0, -0x1

    :cond_68
    int-to-float v0, v0

    mul-float/2addr v13, v0

    add-float/2addr v2, v13

    :goto_2f
    invoke-virtual {v3, v2}, LX/0PRr;->A09(F)V

    add-int/lit8 v17, v17, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_2c

    :cond_69
    move v15, v0

    goto :goto_2d

    :cond_6a
    const/4 v2, 0x0

    goto :goto_2f

    :cond_6b
    iget v0, v12, LX/0Gya;->A00:I

    mul-int v0, v0, v17

    sub-int v1, v19, v0

    const/16 v0, 0x2ee

    if-le v1, v0, :cond_6c

    const/16 v1, 0x2ee

    :cond_6c
    int-to-float v1, v1

    const v0, 0x443b8000    # 750.0f

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v14

    cmpg-float v0, v14, v18

    if-eqz v0, :cond_6e

    iget-object v13, v12, LX/0Gya;->A04:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v15, 0x0

    :goto_30
    if-ge v15, v1, :cond_6e

    iget-object v2, v12, LX/0Gya;->A05:Ljava/util/List;

    add-int/lit8 v0, v15, 0x1

    invoke-static {v2, v0}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v16

    cmpg-float v16, v14, v16

    if-gez v16, :cond_6d

    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/animation/TimeInterpolator;

    invoke-static {v2, v14, v15, v0}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v1

    invoke-static {v1}, LX/02dj;->A02(F)F

    move-result v14

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    const/4 v2, 0x1

    if-eq v15, v2, :cond_66

    const/4 v2, 0x3

    goto :goto_2e

    :cond_6d
    move v15, v0

    goto :goto_30

    :cond_6e
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_2f

    :cond_6f
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_2b

    :cond_70
    invoke-static {v12}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_71
    instance-of v0, v2, LX/0Gz4;

    if-eqz v0, :cond_73

    check-cast v2, LX/0Gz4;

    invoke-virtual {v2}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_72

    const/4 v0, 0x0

    :goto_31
    iput v0, v2, LX/0Gz4;->A00:I

    invoke-static {v2}, LX/0Gz4;->A00(LX/0Gz4;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_72
    sub-int/2addr v1, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v2, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_31

    :cond_73
    instance-of v0, v2, LX/0Gz3;

    if-eqz v0, :cond_76

    move-object v3, v2

    check-cast v3, LX/0Gz3;

    const/4 v0, 0x0

    iput v0, v3, LX/0Gz3;->A00:I

    invoke-virtual {v3}, LX/0HTo;->A1b()I

    move-result v0

    add-int/lit16 v0, v0, -0x1f4

    int-to-float v5, v0

    invoke-static {v3}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    mul-float/2addr v5, v1

    invoke-static {v3}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v6

    const/4 v4, 0x0

    :goto_32
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-static {v6}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v2

    invoke-virtual {v2}, LX/0PRr;->A06()F

    move-result v1

    cmpg-float v0, v5, v4

    if-ltz v0, :cond_74

    cmpl-float v0, v5, v4

    if-ltz v0, :cond_75

    add-float v0, v4, v1

    cmpg-float v0, v5, v0

    if-gez v0, :cond_75

    sub-float/2addr v5, v4

    const/16 v1, 0xf

    new-instance v0, LX/0bmM;

    invoke-direct {v0, v2, v3, v5, v1}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-virtual {v2, v0}, LX/0PRr;->A0E(Lkotlin/jvm/functions/Function1;)V

    iget v0, v3, LX/0Gz3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Gz3;->A00:I

    :cond_74
    invoke-static {v3}, LX/0Gz3;->A00(LX/0Gz3;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_75
    const/16 v0, 0x6f

    invoke-static {v0}, LX/024U;->A1D(I)LX/0ixn;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0PRr;->A0E(Lkotlin/jvm/functions/Function1;)V

    iget v0, v3, LX/0Gz3;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0Gz3;->A00:I

    add-float/2addr v4, v1

    goto :goto_32

    :cond_76
    instance-of v0, v2, LX/0Gvv;

    if-eqz v0, :cond_7a

    move-object v5, v2

    check-cast v5, LX/0Gvv;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_78

    const/4 v0, 0x0

    :goto_33
    iput v0, v5, LX/0Gvv;->A00:I

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_34
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_79

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_119

    check-cast v6, LX/0PRr;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_77

    float-to-int v0, v3

    :cond_77
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v5, LX/0Gvv;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0Gvv;->A03:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v1, v6, LX/0PRr;->A00:F

    iput v0, v6, LX/0PRr;->A01:F

    move v2, v7

    goto :goto_34

    :cond_78
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_33

    :cond_79
    invoke-static {v5}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0Gvv;->A00:I

    invoke-static {v1, v0}, LX/0HTo;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_7a
    instance-of v0, v2, LX/0GyJ;

    if-eqz v0, :cond_7e

    move-object v7, v2

    check-cast v7, LX/0GyJ;

    invoke-static {v7}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v6

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v5, 0x0

    :goto_35
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v5, 0x1

    if-ltz v5, :cond_119

    check-cast v4, LX/0PRr;

    sget-object v0, LX/0N9J;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    rem-int/2addr v5, v0

    iget-object v2, v7, LX/0GyJ;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7c

    invoke-static {v2, v5}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v7, LX/0GyJ;->A02:Ljava/util/List;

    invoke-static {v1, v2, v6, v5}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v3

    :goto_36
    iget-object v2, v7, LX/0GyJ;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_7b

    invoke-static {v2, v5}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0GyJ;->A01:Ljava/util/List;

    invoke-static {v0, v1, v6, v5}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :cond_7b
    iput v0, v4, LX/0PRr;->A00:F

    iput v3, v4, LX/0PRr;->A01:F

    move v5, v8

    goto :goto_35

    :cond_7c
    const/4 v3, 0x0

    goto :goto_36

    :cond_7d
    invoke-static {v7}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_7e
    instance-of v0, v2, LX/0Guu;

    if-eqz v0, :cond_81

    move-object v6, v2

    check-cast v6, LX/0Guu;

    invoke-virtual {v6}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_80

    const/4 v0, 0x0

    :goto_37
    iput v0, v6, LX/0Guu;->A00:I

    invoke-static {v6}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_38
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_119

    check-cast v3, LX/0PRr;

    iget v1, v6, LX/0Guu;->A00:I

    const v0, 0x3e99999a    # 0.3f

    if-ge v4, v1, :cond_7f

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_7f
    iput v0, v3, LX/0PRr;->A04:F

    move v4, v2

    goto :goto_38

    :cond_80
    sub-int/2addr v1, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v6, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_37

    :cond_81
    instance-of v0, v2, LX/0GxZ;

    if-eqz v0, :cond_86

    move-object v7, v2

    check-cast v7, LX/0GxZ;

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_84

    const/4 v0, 0x0

    :goto_39
    iput v0, v7, LX/0GxZ;->A00:I

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    :goto_3a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_85

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_119

    check-cast v8, LX/0PRr;

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v7, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v0, v3, v2

    const/16 v6, 0xbb8

    if-gez v0, :cond_82

    float-to-int v6, v3

    :cond_82
    int-to-float v1, v6

    div-float/2addr v1, v2

    const/high16 v5, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v5

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v4

    sget-object v3, LX/0PWy;->A00:LX/0PWy;

    iget-object v2, v7, LX/0GxZ;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0GxZ;->A04:Ljava/util/List;

    const/4 v1, 0x0

    invoke-virtual {v3, v2, v0, v4, v5}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v1, v8, LX/0PRr;->A00:F

    iput v0, v8, LX/0PRr;->A01:F

    if-lez v6, :cond_83

    iput v5, v8, LX/0PRr;->A04:F

    :goto_3b
    move v2, v9

    goto :goto_3a

    :cond_83
    iput v1, v8, LX/0PRr;->A04:F

    goto :goto_3b

    :cond_84
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v7, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_39

    :cond_85
    invoke-static {v7}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v7, LX/0GxZ;->A00:I

    invoke-static {v1, v0}, LX/0HTo;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_86
    instance-of v0, v2, LX/0H0A;

    if-eqz v0, :cond_8a

    move-object v11, v2

    check-cast v11, LX/0H0A;

    invoke-virtual {v11}, LX/0HTo;->A1b()I

    move-result v0

    iput v0, v11, LX/0H0A;->A01:I

    invoke-virtual {v11}, LX/0HTo;->A1c()I

    move-result v0

    iput v0, v11, LX/0H0A;->A02:I

    invoke-static {v11}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v10

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_3c
    if-ge v8, v10, :cond_89

    invoke-static {v11, v8}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_3d
    if-ge v4, v5, :cond_88

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PRr;

    iget v1, v11, LX/0H0A;->A02:I

    const/16 v0, 0x1f4

    invoke-virtual {v11, v0}, LX/0HTo;->A1f(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v1

    invoke-static {v11, v9, v7, v1}, LX/0H0A;->A01(LX/0H0A;IIZ)F

    move-result v0

    if-eqz v1, :cond_87

    invoke-static {v11, v0}, LX/0H0A;->A03(LX/0H0A;F)LX/0NSN;

    move-result-object v2

    :goto_3e
    iget v0, v2, LX/0NSN;->A00:F

    iput v0, v3, LX/0PRr;->A04:F

    iget v1, v2, LX/0NSN;->A02:F

    const/4 v0, 0x0

    iput v0, v3, LX/0PRr;->A00:F

    iput v1, v3, LX/0PRr;->A01:F

    iget v0, v2, LX/0NSN;->A01:F

    iput v0, v3, LX/0PRr;->A05:F

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v4, v4, 0x1

    goto :goto_3d

    :cond_87
    invoke-static {v11, v0}, LX/0H0A;->A02(LX/0H0A;F)LX/0NSN;

    move-result-object v2

    goto :goto_3e

    :cond_88
    add-int/lit8 v8, v8, 0x1

    goto :goto_3c

    :cond_89
    invoke-static {v11}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_8a
    instance-of v0, v2, LX/0GvZ;

    if-eqz v0, :cond_8d

    move-object v6, v2

    check-cast v6, LX/0GvZ;

    invoke-static {v6}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    int-to-float v5, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v5, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v5, v0

    if-lez v0, :cond_8b

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_8b
    invoke-static {v6}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_3f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v3, LX/0PRr;

    iget-object v0, v6, LX/0GvZ;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0PWy;->A00(Ljava/util/List;F)F

    move-result v1

    iget-object v0, v6, LX/0GvZ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v5}, LX/0PWy;->A00(Ljava/util/List;F)F

    move-result v0

    iput v0, v3, LX/0PRr;->A00:F

    iput v1, v3, LX/0PRr;->A01:F

    move v1, v2

    goto :goto_3f

    :cond_8c
    invoke-static {v6}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_8d
    instance-of v0, v2, LX/0GxY;

    if-eqz v0, :cond_91

    move-object v7, v2

    check-cast v7, LX/0GxY;

    invoke-virtual {v7}, LX/0HTo;->DOz()I

    move-result v2

    invoke-static {v7}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    const/4 v6, 0x1

    if-ge v0, v6, :cond_8e

    const/4 v0, 0x1

    :cond_8e
    div-int/2addr v2, v0

    const/16 v1, 0xc8

    const/16 v0, 0x1f4

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v0

    invoke-static {v0, v2}, LX/02dj;->A09(LX/06dn;I)I

    move-result v0

    iput v0, v7, LX/0GxY;->A00:I

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_40
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v4, 0x1

    if-ltz v4, :cond_119

    check-cast v5, LX/0PRr;

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v3, v0

    iget v2, v7, LX/0GxY;->A00:I

    int-to-float v1, v2

    int-to-float v0, v4

    mul-float/2addr v0, v1

    sub-float/2addr v3, v0

    cmpg-float v1, v3, v1

    move v0, v2

    if-gez v1, :cond_8f

    float-to-int v0, v3

    :cond_8f
    int-to-float v1, v0

    if-ge v2, v6, :cond_90

    const/4 v2, 0x1

    :cond_90
    int-to-float v0, v2

    div-float/2addr v1, v0

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v7, LX/0GxY;->A02:Ljava/util/List;

    iget-object v0, v7, LX/0GxY;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v0, v5, LX/0PRr;->A00:F

    iput v1, v5, LX/0PRr;->A01:F

    move v4, v8

    goto :goto_40

    :cond_91
    instance-of v0, v2, LX/0Gye;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0Gyb;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0GzA;

    if-eqz v0, :cond_95

    move-object v3, v2

    check-cast v3, LX/0GzA;

    invoke-static {v3}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :cond_92
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-static {v9}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget-object v0, v0, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_93
    :goto_41
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Pp2;

    iget-object v0, v2, LX/0Pp2;->A07:Landroid/text/Spannable;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_93

    invoke-virtual {v3}, LX/0HTo;->A1b()I

    move-result v4

    mul-int/lit8 v0, v8, 0x7d

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v1, 0x0

    if-ge v0, v4, :cond_94

    sub-int/2addr v4, v0

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_94

    iget-object v6, v3, LX/0GzA;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    rem-int v5, v8, v0

    iget-object v0, v3, LX/0GzA;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GzA;->A00(Ljava/util/List;I)F

    move-result v1

    iget-object v0, v3, LX/0GzA;->A05:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GzA;->A00(Ljava/util/List;I)F

    move-result v0

    iput v1, v2, LX/0Pp2;->A00:F

    iput v0, v2, LX/0Pp2;->A01:F

    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GzA;->A00(Ljava/util/List;I)F

    move-result v0

    iput v0, v2, LX/0Pp2;->A04:F

    iget-object v0, v3, LX/0GzA;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v5}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0GzA;->A00(Ljava/util/List;I)F

    move-result v0

    invoke-virtual {v2, v0}, LX/0Pp2;->A07(F)V

    :goto_42
    add-int/lit8 v8, v8, 0x1

    goto :goto_41

    :cond_94
    iput v1, v2, LX/0Pp2;->A04:F

    invoke-virtual {v2, v5}, LX/0Pp2;->A07(F)V

    iput v1, v2, LX/0Pp2;->A00:F

    iput v1, v2, LX/0Pp2;->A01:F

    goto :goto_42

    :cond_95
    instance-of v0, v2, LX/0GvY;

    if-eqz v0, :cond_99

    move-object v7, v2

    check-cast v7, LX/0GvY;

    invoke-static {v7}, LX/0HTo;->A0N(LX/0HTo;)F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v6

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_43
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_98

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_119

    check-cast v3, LX/0PRr;

    sget-object v0, LX/0N8l;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v4, v0

    iget-object v1, v7, LX/0GvY;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_97

    invoke-static {v1, v4}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v7, LX/0GvY;->A01:Ljava/util/List;

    invoke-static {v0, v1, v6, v4}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    invoke-virtual {v7}, LX/0HTo;->A1u()Z

    move-result v0

    if-eqz v0, :cond_96

    neg-float v1, v1

    :cond_96
    :goto_44
    const/4 v0, 0x0

    iput v1, v3, LX/0PRr;->A00:F

    iput v0, v3, LX/0PRr;->A01:F

    move v4, v2

    goto :goto_43

    :cond_97
    const/4 v1, 0x0

    goto :goto_44

    :cond_98
    invoke-static {v7}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_99
    instance-of v0, v2, LX/0H00;

    if-eqz v0, :cond_9e

    move-object v6, v2

    check-cast v6, LX/0H00;

    invoke-static {v6}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v5

    invoke-static {v6}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_45
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v4, LX/0PRr;

    rem-int/lit8 v0, v1, 0x5

    rsub-int/lit8 v7, v0, 0x4

    iget-object v2, v6, LX/0H00;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_9c

    invoke-static {v2, v7}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v1, v6, LX/0H00;->A03:Ljava/util/List;

    invoke-static {v1, v2, v5, v7}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v3

    :goto_46
    iget-object v2, v6, LX/0H00;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_9a

    invoke-static {v2, v7}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0H00;->A02:Ljava/util/List;

    invoke-static {v0, v1, v5, v7}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :cond_9a
    iput v0, v4, LX/0PRr;->A00:F

    iput v3, v4, LX/0PRr;->A01:F

    iget-object v1, v6, LX/0H00;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9b

    invoke-static {v1, v7}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v6, LX/0H00;->A01:Ljava/util/List;

    invoke-static {v0, v1, v5, v7}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0PRr;->A0M:Z

    iput v1, v4, LX/0PRr;->A05:F

    :cond_9b
    move v1, v8

    goto :goto_45

    :cond_9c
    const/4 v3, 0x0

    goto :goto_46

    :cond_9d
    invoke-static {v6}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_9e
    instance-of v0, v2, LX/0GxX;

    if-eqz v0, :cond_a8

    move-object v5, v2

    check-cast v5, LX/0GxX;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v4

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_a6

    const/4 v0, 0x0

    :goto_47
    iput v0, v5, LX/0GxX;->A00:I

    invoke-static {v5}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v7, 0x0

    :cond_9f
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-static {v13}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v0, 0x0

    :goto_48
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a0

    invoke-static {v3, v0, v1}, LX/0HTo;->A0I(Ljava/util/Iterator;D)D

    move-result-wide v0

    goto :goto_48

    :cond_a0
    double-to-float v6, v0

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v3, 0x0

    const/4 v11, 0x0

    :goto_49
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9f

    invoke-static {v12}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v8

    const/high16 v10, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v5, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v2

    int-to-float v0, v7

    mul-float/2addr v2, v0

    add-float/2addr v2, v10

    int-to-float v1, v4

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v2

    if-ltz v0, :cond_a5

    add-float v0, v2, v10

    cmpg-float v0, v1, v0

    if-gez v0, :cond_a5

    iget-object v0, v5, LX/0GxX;->A02:Landroid/view/animation/OvershootInterpolator;

    sub-float/2addr v1, v2

    div-float/2addr v1, v10

    invoke-virtual {v0, v1}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v1, 0x43070000    # 135.0f

    sub-float v0, v9, v0

    mul-float/2addr v1, v0

    add-float v2, v3, v1

    const/high16 v0, 0x42b40000    # 90.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_a4

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v8, LX/0PRr;->A04:F

    :goto_4a
    iget-object v1, v5, LX/0GxX;->A01:Landroid/graphics/Camera;

    invoke-virtual {v1}, Landroid/graphics/Camera;->save()V

    invoke-virtual {v1, v2}, Landroid/graphics/Camera;->rotateX(F)V

    iget-object v0, v8, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-nez v0, :cond_a1

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v8, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    :cond_a1
    invoke-virtual {v1, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v1}, Landroid/graphics/Camera;->restore()V

    const/high16 v0, 0x40000000    # 2.0f

    div-float v2, v6, v0

    sub-float/2addr v2, v11

    iget-object v1, v8, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-eqz v1, :cond_a2

    neg-float v0, v2

    invoke-virtual {v1, v0, v3}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_a2
    iget-object v0, v8, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-eqz v0, :cond_a3

    invoke-virtual {v0, v2, v3}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_a3
    :goto_4b
    add-int/lit8 v7, v7, 0x1

    invoke-virtual {v8}, LX/0PRr;->A06()F

    move-result v0

    add-float/2addr v11, v0

    goto :goto_49

    :cond_a4
    iput v9, v8, LX/0PRr;->A04:F

    goto :goto_4a

    :cond_a5
    iput v9, v8, LX/0PRr;->A04:F

    const/4 v0, 0x0

    iput-object v0, v8, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    goto :goto_4b

    :cond_a6
    sub-int v1, v4, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v5, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto/16 :goto_47

    :cond_a7
    invoke-static {v5}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_a8
    instance-of v0, v2, LX/0GvX;

    if-eqz v0, :cond_af

    move-object v8, v2

    check-cast v8, LX/0GvX;

    const/16 v0, 0x29a

    invoke-virtual {v8, v0}, LX/0HTo;->A1e(I)I

    move-result v0

    int-to-float v7, v0

    const v0, 0x44268000    # 666.0f

    div-float/2addr v7, v0

    const/high16 v11, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v11

    if-lez v0, :cond_a9

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_a9
    invoke-static {v8}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ae

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_119

    check-cast v6, LX/0PRr;

    const/4 v1, 0x0

    cmpg-float v1, v7, v1

    if-lez v1, :cond_ad

    cmpl-float v1, v7, v11

    if-ltz v1, :cond_ab

    const/4 v0, 0x0

    :cond_aa
    :goto_4d
    iput v0, v6, LX/0PRr;->A04:F

    move v2, v9

    goto :goto_4c

    :cond_ab
    iget v1, v8, LX/0GvX;->A00:I

    invoke-static {v1}, LX/0255;->A02(I)I

    move-result v1

    rem-int/2addr v2, v1

    rsub-int/lit8 v5, v2, 0x2

    iget-object v4, v8, LX/0GvX;->A02:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v1}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_ac
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_aa

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v1, v7, v2

    if-gez v1, :cond_ac

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_4d

    :cond_ad
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4d

    :cond_ae
    invoke-static {v8}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_af
    instance-of v0, v2, LX/0GvW;

    if-eqz v0, :cond_b5

    move-object v8, v2

    check-cast v8, LX/0GvW;

    invoke-virtual {v8}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0x29a

    if-lt v1, v0, :cond_b0

    const/16 v1, 0x29a

    :cond_b0
    int-to-float v7, v1

    const v0, 0x44268000    # 666.0f

    div-float/2addr v7, v0

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v7, v1

    if-gtz v0, :cond_12c

    const/4 v0, 0x0

    cmpg-float v0, v7, v0

    if-eqz v0, :cond_12c

    cmpg-float v0, v7, v1

    if-eqz v0, :cond_12c

    invoke-static {v8}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_4e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v2, 0x1

    if-ltz v2, :cond_119

    check-cast v6, LX/0PRr;

    iget v1, v8, LX/0GvW;->A00:I

    invoke-static {v1}, LX/0255;->A02(I)I

    move-result v1

    rem-int/2addr v2, v1

    rsub-int/lit8 v5, v2, 0x2

    iget-object v4, v8, LX/0GvW;->A02:Ljava/util/List;

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v1}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_b1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b2

    invoke-static {v3}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    cmpg-float v1, v7, v2

    if-gez v1, :cond_b1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractMap;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A0n(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_b3

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :cond_b2
    :goto_4f
    iput v0, v6, LX/0PRr;->A04:F

    move v2, v9

    goto :goto_4e

    :cond_b3
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4f

    :cond_b4
    invoke-static {v8}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_b5
    instance-of v0, v2, LX/0GxW;

    if-eqz v0, :cond_b9

    move-object v5, v2

    check-cast v5, LX/0GxW;

    invoke-static {v5}, LX/0HTo;->A0V(LX/0HTo;)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v0

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v4

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v7

    const/4 v1, 0x0

    :goto_50
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v3, LX/0PRr;

    rem-int/lit8 v2, v1, 0x3

    iget-object v1, v5, LX/0GxW;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b7

    invoke-static {v1, v2}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0GxW;->A02:Ljava/util/List;

    invoke-static {v0, v1, v4, v2}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    :goto_51
    const/4 v0, 0x0

    iput v0, v3, LX/0PRr;->A00:F

    iput v1, v3, LX/0PRr;->A01:F

    iget-object v1, v5, LX/0GxW;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b6

    invoke-static {v1, v2}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0GxW;->A01:Ljava/util/List;

    invoke-static {v0, v1, v4, v2}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PRr;->A0M:Z

    iput v1, v3, LX/0PRr;->A05:F

    :cond_b6
    move v1, v6

    goto :goto_50

    :cond_b7
    const/4 v1, 0x0

    goto :goto_51

    :cond_b8
    invoke-static {v5}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_b9
    instance-of v0, v2, LX/0Gzd;

    if-eqz v0, :cond_bf

    move-object v5, v2

    check-cast v5, LX/0Gzd;

    const/16 v0, 0x2ee

    invoke-virtual {v5, v0}, LX/0HTo;->A1e(I)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v1, v0

    const/high16 v9, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v9

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v4

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v6, 0x0

    :goto_52
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v7, v6, 0x1

    if-ltz v6, :cond_119

    check-cast v3, LX/0PRr;

    sget-object v0, LX/0NEb;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    rem-int/2addr v6, v0

    iget-object v1, v5, LX/0Gzd;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_be

    invoke-static {v1, v6}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Gzd;->A04:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    :goto_53
    iput v2, v3, LX/0PRr;->A00:F

    iput v0, v3, LX/0PRr;->A01:F

    iget-object v1, v5, LX/0Gzd;->A06:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_ba

    invoke-static {v1, v6}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Gzd;->A02:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PRr;->A0M:Z

    iput v1, v3, LX/0PRr;->A05:F

    :cond_ba
    iget-object v1, v5, LX/0Gzd;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bb

    invoke-static {v1, v6}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Gzd;->A03:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v0

    invoke-virtual {v3, v0}, LX/0PRr;->A09(F)V

    :cond_bb
    iget-object v1, v5, LX/0Gzd;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_bd

    invoke-static {v1, v6}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Gzd;->A01:Ljava/util/List;

    invoke-static {v0, v1, v4, v6}, LX/0HTo;->A0S(Ljava/util/List;Ljava/util/List;FI)F

    move-result v1

    cmpl-float v0, v4, v9

    if-gez v0, :cond_bc

    move v2, v1

    :cond_bc
    iput v2, v3, LX/0PRr;->A04:F

    :cond_bd
    move v6, v7

    goto :goto_52

    :cond_be
    const/4 v0, 0x0

    goto :goto_53

    :cond_bf
    instance-of v0, v2, LX/0GyY;

    if-eqz v0, :cond_c4

    move-object v5, v2

    check-cast v5, LX/0GyY;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_c2

    const/4 v0, 0x0

    :goto_54
    iput v0, v5, LX/0GyY;->A00:I

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_55
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c3

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_119

    check-cast v7, LX/0PRr;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_c0

    float-to-int v0, v3

    :cond_c0
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v4

    sget-object v3, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v5, LX/0GyY;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0GyY;->A05:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    const/4 v2, 0x0

    iput v2, v7, LX/0PRr;->A00:F

    iput v0, v7, LX/0PRr;->A01:F

    iget-object v1, v5, LX/0GyY;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0GyY;->A04:Ljava/util/List;

    invoke-virtual {v3, v1, v0, v4, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    cmpl-float v0, v1, v6

    if-gez v0, :cond_c1

    move v2, v1

    :cond_c1
    iput v2, v7, LX/0PRr;->A05:F

    move v2, v8

    goto :goto_55

    :cond_c2
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_54

    :cond_c3
    invoke-static {v5}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0GyY;->A00:I

    invoke-static {v1, v0}, LX/0HTo;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_c4
    instance-of v0, v2, LX/0GyU;

    if-eqz v0, :cond_c8

    move-object v5, v2

    check-cast v5, LX/0GyU;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v1

    const/16 v0, 0xbb8

    if-ge v1, v0, :cond_c6

    const/4 v0, 0x0

    :goto_56
    iput v0, v5, LX/0GyU;->A00:I

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_57
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_119

    check-cast v6, LX/0PRr;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v3, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    int-to-float v0, v2

    mul-float/2addr v1, v0

    sub-float/2addr v3, v1

    const v2, 0x453b8000    # 3000.0f

    cmpg-float v1, v3, v2

    const/16 v0, 0xbb8

    if-gez v1, :cond_c5

    float-to-int v0, v3

    :cond_c5
    int-to-float v1, v0

    div-float/2addr v1, v2

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v1, v5, LX/0GyU;->A03:Ljava/util/List;

    iget-object v0, v5, LX/0GyU;->A05:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v1

    const/4 v0, 0x0

    iput v0, v6, LX/0PRr;->A00:F

    iput v1, v6, LX/0PRr;->A01:F

    iget-object v1, v5, LX/0GyU;->A02:Ljava/util/List;

    iget-object v0, v5, LX/0GyU;->A04:Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v6, LX/0PRr;->A04:F

    move v2, v7

    goto :goto_57

    :cond_c6
    sub-int/2addr v1, v0

    const/high16 v0, 0x42a60000    # 83.0f

    invoke-static {v5, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_56

    :cond_c7
    invoke-static {v5}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v5, LX/0GyU;->A00:I

    invoke-static {v1, v0}, LX/0HTo;->A0X(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_c8
    instance-of v0, v2, LX/0GuW;

    if-eqz v0, :cond_cc

    invoke-virtual {v2}, LX/0HTo;->DOz()I

    move-result v4

    if-lez v4, :cond_cb

    invoke-virtual {v2}, LX/0HTo;->A1c()I

    move-result v3

    if-gt v3, v4, :cond_cb

    invoke-virtual {v2}, LX/0HTo;->A1a()I

    move-result v0

    int-to-float v1, v0

    iget v0, v2, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    if-le v0, v4, :cond_ca

    move v0, v4

    :cond_c9
    sub-int/2addr v4, v3

    int-to-float v1, v4

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0117;->A02(FF)F

    move-result v0

    :goto_58
    invoke-static {v2}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v2

    :goto_59
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12c

    invoke-static {v2}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v1

    iput v0, v1, LX/0PRr;->A04:F

    goto :goto_59

    :cond_ca
    if-gtz v0, :cond_c9

    :cond_cb
    const/4 v0, 0x0

    goto :goto_58

    :cond_cc
    instance-of v0, v2, LX/0Gvt;

    if-eqz v0, :cond_d2

    move-object v5, v2

    check-cast v5, LX/0Gvt;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v13

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    invoke-static {v0}, LX/0255;->A02(I)I

    move-result v0

    rem-int/2addr v13, v0

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3df5c28f    # 0.12f

    mul-float/2addr v1, v0

    float-to-long v10, v1

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3cf5c280    # 0.029999971f

    mul-float/2addr v1, v0

    float-to-long v3, v1

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3f733333    # 0.95f

    mul-float/2addr v1, v0

    float-to-long v8, v1

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    int-to-long v1, v0

    sub-long/2addr v1, v3

    int-to-long v6, v13

    const/high16 v12, 0x3f800000    # 1.0f

    cmp-long v0, v6, v10

    if-gez v0, :cond_ce

    int-to-float v2, v13

    long-to-float v1, v10

    cmpg-float v0, v1, v12

    if-gez v0, :cond_cd

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_cd
    div-float/2addr v2, v1

    :goto_5a
    iget-object v0, v5, LX/0Gvt;->A01:Landroid/view/animation/Interpolator;

    invoke-interface {v0, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v0

    iput v0, v5, LX/0Gvt;->A00:F

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v2

    :goto_5b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-static {v2}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v1

    iget v0, v5, LX/0Gvt;->A00:F

    iput v0, v1, LX/0PRr;->A04:F

    goto :goto_5b

    :cond_ce
    cmp-long v0, v6, v8

    if-lez v0, :cond_cf

    const/4 v2, 0x0

    goto :goto_5a

    :cond_cf
    cmp-long v0, v6, v1

    if-lez v0, :cond_d1

    sub-long/2addr v6, v1

    long-to-float v2, v6

    long-to-float v1, v3

    cmpg-float v0, v1, v12

    if-gez v0, :cond_d0

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d0
    div-float/2addr v2, v1

    sub-float/2addr v12, v2

    :cond_d1
    move v2, v12

    goto :goto_5a

    :cond_d2
    instance-of v0, v2, LX/0GwT;

    if-eqz v0, :cond_d4

    move-object v7, v2

    check-cast v7, LX/0GwT;

    invoke-static {v7}, LX/0HTo;->A0N(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v5

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v4

    :goto_5c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d3

    invoke-static {v4}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v7, LX/0GwT;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v7, LX/0GwT;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    iput v0, v3, LX/0PRr;->A04:F

    goto :goto_5c

    :cond_d3
    invoke-static {v7}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_d4
    instance-of v0, v2, LX/0GxT;

    if-eqz v0, :cond_e1

    move-object v5, v2

    check-cast v5, LX/0GxT;

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v4

    invoke-virtual {v5}, LX/0HTo;->A1c()I

    move-result v3

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_5d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_119

    check-cast v2, LX/0PRr;

    invoke-static {v5}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v0

    const v14, 0x43bb8000    # 375.0f

    div-float v13, v14, v0

    int-to-float v0, v11

    mul-float/2addr v13, v0

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v10, v0

    invoke-static {v5}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v0

    const v6, 0x43bb8000    # 375.0f

    div-float/2addr v14, v0

    invoke-static {v5}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    const/4 v9, 0x1

    sub-int/2addr v0, v9

    int-to-float v0, v0

    mul-float/2addr v14, v0

    const v0, 0x453b8000    # 3000.0f

    add-float/2addr v14, v0

    const/high16 v12, 0x447a0000    # 1000.0f

    iget v7, v5, LX/0HTo;->A03:F

    mul-float v1, v7, v12

    const/high16 v8, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v8

    if-gez v0, :cond_d5

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d5
    add-float/2addr v14, v1

    cmpl-float v0, v10, v14

    if-gez v0, :cond_d6

    const/4 v9, 0x0

    :cond_d6
    const v10, 0x453b8000    # 3000.0f

    if-eqz v9, :cond_df

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v0

    int-to-float v9, v0

    iget v1, v5, LX/0HTo;->A03:F

    mul-float/2addr v1, v12

    cmpg-float v0, v1, v8

    if-gez v0, :cond_d7

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_d7
    sub-float/2addr v9, v1

    invoke-static {v5}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    sub-int/2addr v0, v11

    add-int/lit8 v0, v0, -0x1

    int-to-float v1, v0

    invoke-static {v5, v6}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v0

    iget v7, v5, LX/0HTo;->A03:F

    mul-float/2addr v0, v7

    mul-float/2addr v1, v0

    sub-float/2addr v9, v1

    :goto_5e
    int-to-float v1, v4

    add-float v0, v13, v10

    const/4 v6, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_da

    sub-float/2addr v1, v13

    div-float/2addr v1, v10

    invoke-static {v1, v6, v8}, LX/02dj;->A04(FFF)F

    move-result v7

    const/high16 v10, 0x3e800000    # 0.25f

    cmpg-float v0, v7, v10

    if-gez v0, :cond_d9

    const/high16 v0, -0x3e100000    # -30.0f

    sub-float v9, v7, v6

    mul-float/2addr v9, v0

    div-float/2addr v9, v10

    const/high16 v0, 0x41f00000    # 30.0f

    add-float/2addr v9, v0

    cmpl-float v0, v9, v6

    if-lez v0, :cond_d9

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v9, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_5f
    invoke-virtual {v2, v0}, LX/0PRr;->A0D(Landroid/graphics/MaskFilter;)V

    cmpg-float v0, v7, v10

    if-gez v0, :cond_d8

    sub-float v0, v7, v6

    div-float/2addr v0, v10

    :goto_60
    iput v0, v2, LX/0PRr;->A04:F

    iget-object v0, v5, LX/0GxT;->A01:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float v1, v8, v0

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0PRr;->A05:F

    iget-object v0, v5, LX/0GxT;->A01:Landroid/view/animation/OvershootInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/OvershootInterpolator;->getInterpolation(F)F

    move-result v0

    sub-float/2addr v8, v0

    const/high16 v0, 0x42c80000    # 100.0f

    :goto_61
    mul-float/2addr v8, v0

    iput v6, v2, LX/0PRr;->A00:F

    iput v8, v2, LX/0PRr;->A01:F

    :goto_62
    move v11, v15

    goto/16 :goto_5d

    :cond_d8
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_60

    :cond_d9
    const/4 v0, 0x0

    goto :goto_5f

    :cond_da
    int-to-float v1, v3

    cmpg-float v0, v1, v9

    if-gez v0, :cond_db

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0PRr;->A0D(Landroid/graphics/MaskFilter;)V

    iput v8, v2, LX/0PRr;->A04:F

    iput v6, v2, LX/0PRr;->A05:F

    iput v6, v2, LX/0PRr;->A00:F

    iput v6, v2, LX/0PRr;->A01:F

    goto :goto_62

    :cond_db
    sub-float/2addr v1, v9

    mul-float/2addr v7, v12

    cmpg-float v0, v7, v8

    if-gez v0, :cond_dc

    const/high16 v7, 0x3f800000    # 1.0f

    :cond_dc
    div-float/2addr v1, v7

    invoke-static {v1, v6, v8}, LX/02dj;->A04(FFF)F

    move-result v7

    const/high16 v10, 0x3f400000    # 0.75f

    cmpg-float v0, v7, v10

    if-ltz v0, :cond_de

    const/high16 v0, 0x41f00000    # 30.0f

    sub-float v1, v7, v10

    mul-float/2addr v1, v0

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    cmpl-float v0, v1, v6

    if-lez v0, :cond_de

    sget-object v0, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v9, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v9, v1, v0}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    :goto_63
    invoke-virtual {v2, v9}, LX/0PRr;->A0D(Landroid/graphics/MaskFilter;)V

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v10

    if-ltz v0, :cond_dd

    sub-float v1, v7, v10

    const/high16 v0, 0x3e800000    # 0.25f

    div-float/2addr v1, v0

    sub-float v1, v8, v1

    :cond_dd
    iput v1, v2, LX/0PRr;->A04:F

    iget-object v0, v5, LX/0GxT;->A00:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v1

    const/high16 v0, -0x3f400000    # -6.0f

    mul-float/2addr v1, v0

    iput v1, v2, LX/0PRr;->A05:F

    iget-object v0, v5, LX/0GxT;->A00:Landroid/view/animation/AccelerateInterpolator;

    invoke-virtual {v0, v7}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v8

    const/high16 v0, -0x3d380000    # -100.0f

    goto :goto_61

    :cond_de
    const/4 v9, 0x0

    goto :goto_63

    :cond_df
    add-float v0, v13, v10

    iget v9, v5, LX/0HTo;->A00:F

    mul-float/2addr v9, v0

    goto/16 :goto_5e

    :cond_e0
    invoke-static {v5}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_e1
    instance-of v0, v2, LX/0Guj;

    if-eqz v0, :cond_e5

    invoke-virtual {v2}, LX/0HTo;->A1b()I

    move-result v9

    invoke-static {v2}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_64
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v7, 0x1

    if-ltz v7, :cond_119

    check-cast v6, LX/0PRr;

    const/high16 v4, 0x43fa0000    # 500.0f

    const/high16 v3, 0x437a0000    # 250.0f

    invoke-static {v2, v3}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    add-float/2addr v1, v3

    int-to-float v0, v7

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    int-to-float v1, v9

    add-float/2addr v3, v4

    cmpl-float v0, v1, v3

    if-lez v0, :cond_e3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_e2
    :goto_65
    invoke-virtual {v6, v1}, LX/0PRr;->A09(F)V

    move v7, v5

    goto :goto_64

    :cond_e3
    cmpl-float v0, v1, v4

    const/4 v1, 0x0

    if-lez v0, :cond_e2

    const v1, 0x3fb33333    # 1.4f

    goto :goto_65

    :cond_e4
    invoke-static {v2}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_e5
    instance-of v0, v2, LX/0H02;

    if-eqz v0, :cond_e6

    invoke-static {v2}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_e6
    instance-of v0, v2, LX/0GvU;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0GxV;

    if-eqz v0, :cond_f6

    move-object v9, v2

    check-cast v9, LX/0GxV;

    invoke-virtual {v9}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v8, v0

    const v0, 0x443b8000    # 750.0f

    div-float/2addr v8, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v8, v0

    if-lez v0, :cond_e7

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_e7
    const v3, 0x3ea8f5c3    # 0.33f

    cmpg-float v0, v8, v3

    if-gez v0, :cond_ea

    iget-object v1, v9, LX/0GxV;->A02:LX/0536;

    const/4 v0, 0x0

    sub-float v0, v8, v0

    div-float/2addr v0, v3

    invoke-virtual {v1, v0}, LX/0QWJ;->getInterpolation(F)F

    move-result v7

    const v0, 0x3fb28f5c    # 1.395f

    mul-float/2addr v7, v0

    const/high16 v0, -0x40800000    # -1.0f

    :goto_66
    add-float/2addr v7, v0

    const/high16 v0, -0x3d4c0000    # -90.0f

    mul-float/2addr v7, v0

    const v1, 0x3e6147ae    # 0.22f

    cmpg-float v0, v8, v1

    if-gez v0, :cond_e9

    const/4 v0, 0x0

    sub-float/2addr v8, v0

    div-float/2addr v8, v1

    :goto_67
    invoke-static {v9}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v6

    invoke-static {v9}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v11

    const-wide/16 v4, 0x0

    :goto_68
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ed

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_ec

    invoke-static {v10}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v2, v0

    :goto_69
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e8

    invoke-static {v10}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    goto :goto_69

    :cond_e8
    add-double/2addr v4, v2

    goto :goto_68

    :cond_e9
    const/high16 v8, 0x3f800000    # 1.0f

    goto :goto_67

    :cond_ea
    const v1, 0x3f2b851f    # 0.67f

    cmpg-float v0, v8, v1

    iget-object v2, v9, LX/0GxV;->A01:Landroid/view/animation/AccelerateDecelerateInterpolator;

    if-gez v0, :cond_eb

    sub-float v1, v8, v3

    const v0, 0x3eae147b    # 0.34f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v7

    const v0, -0x40d9999a    # -0.65f

    mul-float/2addr v7, v0

    const v0, 0x3eca3d71    # 0.395f

    goto :goto_66

    :cond_eb
    sub-float v1, v8, v1

    const v0, 0x3ea8f5c2    # 0.32999998f

    div-float/2addr v1, v0

    invoke-virtual {v2, v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;->getInterpolation(F)F

    move-result v7

    const v0, 0x3e828f5c    # 0.255f

    mul-float/2addr v7, v0

    const v0, -0x417d70a4    # -0.255f

    goto :goto_66

    :cond_ec
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_ed
    double-to-float v3, v4

    invoke-static {v9}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v17

    const/4 v4, 0x0

    const/16 v16, 0x0

    :goto_6a
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f5

    invoke-static/range {v17 .. v17}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const-wide/16 v0, 0x0

    :goto_6b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_ee

    invoke-static {v5, v0, v1}, LX/0HTo;->A0I(Ljava/util/Iterator;D)D

    move-result-wide v0

    goto :goto_6b

    :cond_ee
    double-to-float v11, v0

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_6c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f2

    invoke-static {v14}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v12

    iget-object v2, v9, LX/0GxV;->A00:Landroid/graphics/Camera;

    invoke-virtual {v2}, Landroid/graphics/Camera;->save()V

    int-to-float v1, v6

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    invoke-virtual {v2, v4, v4, v0}, Landroid/graphics/Camera;->translate(FFF)V

    invoke-virtual {v2, v7}, Landroid/graphics/Camera;->rotateX(F)V

    const/high16 v0, -0x3db80000    # -50.0f

    mul-float/2addr v1, v0

    invoke-virtual {v2, v4, v4, v1}, Landroid/graphics/Camera;->translate(FFF)V

    iget-object v0, v12, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-nez v0, :cond_ef

    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v0

    iput-object v0, v12, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    :cond_ef
    invoke-virtual {v2, v0}, Landroid/graphics/Camera;->getMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v2}, Landroid/graphics/Camera;->restore()V

    iput v8, v12, LX/0PRr;->A04:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float v10, v11, v0

    sub-float/2addr v10, v13

    div-float v5, v3, v0

    sub-float v5, v5, v16

    iget-object v2, v12, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-eqz v2, :cond_f0

    neg-float v1, v10

    neg-float v0, v5

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    :cond_f0
    iget-object v0, v12, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    if-eqz v0, :cond_f1

    invoke-virtual {v0, v10, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :cond_f1
    invoke-virtual {v12}, LX/0PRr;->A06()F

    move-result v0

    add-float/2addr v13, v0

    goto :goto_6c

    :cond_f2
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f4

    invoke-static {v2}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v1

    :goto_6d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f3

    invoke-static {v2}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_6d

    :cond_f3
    add-float v16, v16, v1

    goto/16 :goto_6a

    :cond_f4
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_f5
    invoke-static {v9}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_f6
    instance-of v0, v2, LX/0Gz8;

    if-eqz v0, :cond_fa

    move-object v3, v2

    check-cast v3, LX/0Gz8;

    invoke-virtual {v3}, LX/0HTo;->A1b()I

    move-result v4

    const/16 v0, 0x1f4

    if-ge v4, v0, :cond_f8

    const/4 v0, 0x0

    :goto_6e
    iput v0, v3, LX/0Gz8;->A00:I

    invoke-static {v3}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_6f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v5, LX/0PRr;

    const/high16 v7, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v3, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v6

    int-to-float v0, v1

    mul-float/2addr v6, v0

    add-float/2addr v6, v7

    int-to-float v2, v4

    const/4 v1, 0x0

    cmpl-float v0, v2, v6

    if-ltz v0, :cond_f7

    add-float v0, v6, v7

    cmpg-float v0, v2, v0

    if-gez v0, :cond_f7

    iget-object v0, v3, LX/0Gz8;->A01:Landroid/view/animation/AccelerateInterpolator;

    sub-float/2addr v2, v6

    div-float/2addr v2, v7

    invoke-virtual {v0, v2}, Landroid/view/animation/AccelerateInterpolator;->getInterpolation(F)F

    move-result v0

    const/high16 v2, 0x3f800000    # 1.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x42480000    # 50.0f

    mul-float/2addr v2, v0

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_f7

    sget-object v1, Landroid/graphics/BlurMaskFilter$Blur;->NORMAL:Landroid/graphics/BlurMaskFilter$Blur;

    new-instance v0, Landroid/graphics/BlurMaskFilter;

    invoke-direct {v0, v2, v1}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    invoke-virtual {v5, v0}, LX/0PRr;->A0D(Landroid/graphics/MaskFilter;)V

    :goto_70
    move v1, v8

    goto :goto_6f

    :cond_f7
    invoke-virtual {v5, v1}, LX/0PRr;->A0D(Landroid/graphics/MaskFilter;)V

    goto :goto_70

    :cond_f8
    sub-int v1, v4, v0

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v3, v0, v1}, LX/0HTo;->A0W(LX/0HTo;FI)I

    move-result v0

    goto :goto_6e

    :cond_f9
    invoke-static {v3}, LX/0Gz8;->A00(LX/0Gz8;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_fa
    instance-of v0, v2, LX/0GwK;

    if-eqz v0, :cond_102

    move-object v5, v2

    check-cast v5, LX/0GwK;

    const/16 v0, 0x1a0

    invoke-virtual {v5, v0}, LX/0HTo;->A1e(I)I

    move-result v0

    int-to-float v4, v0

    const/high16 v0, 0x43d00000    # 416.0f

    div-float/2addr v4, v0

    const/high16 v10, 0x3f800000    # 1.0f

    cmpl-float v0, v4, v10

    if-lez v0, :cond_fb

    const/high16 v4, 0x3f800000    # 1.0f

    :cond_fb
    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_71
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v8, v7, 0x1

    if-ltz v7, :cond_119

    check-cast v3, LX/0PRr;

    iget-object v0, v5, LX/0GwK;->A04:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_101

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_101

    iget v1, v0, Landroid/graphics/PointF;->y:F

    :goto_72
    mul-float/2addr v1, v4

    iget-object v0, v5, LX/0GwK;->A03:Ljava/util/List;

    invoke-static {v0, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_100

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_100

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_73
    mul-float/2addr v0, v4

    iput v0, v3, LX/0PRr;->A00:F

    iput v1, v3, LX/0PRr;->A01:F

    iget-object v1, v5, LX/0GwK;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fc

    invoke-static {v1, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_ff

    invoke-static {v0, v6}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_ff

    iget v0, v0, Landroid/graphics/PointF;->y:F

    :goto_74
    mul-float/2addr v0, v4

    iput-boolean v6, v3, LX/0PRr;->A0M:Z

    iput v0, v3, LX/0PRr;->A05:F

    :cond_fc
    iget-object v0, v5, LX/0GwK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_fe

    sub-float v1, v10, v4

    cmpl-float v0, v4, v10

    if-gez v0, :cond_fd

    move v2, v1

    :cond_fd
    iput v2, v3, LX/0PRr;->A04:F

    :cond_fe
    move v7, v8

    goto :goto_71

    :cond_ff
    const/4 v0, 0x0

    goto :goto_74

    :cond_100
    const/4 v0, 0x0

    goto :goto_73

    :cond_101
    const/4 v1, 0x0

    goto :goto_72

    :cond_102
    instance-of v0, v2, LX/0EoF;

    if-eqz v0, :cond_10e

    move-object v7, v2

    check-cast v7, LX/0EoF;

    invoke-virtual {v7}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v2

    if-eqz v2, :cond_10c

    iget v1, v2, LX/0BpI;->A00:I

    iget v0, v2, LX/0BpI;->A02:I

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, 0x1

    iget v0, v2, LX/0BpI;->A01:I

    iget v2, v2, LX/0BpI;->A03:I

    sub-int/2addr v0, v2

    div-int/2addr v0, v1

    add-int v1, v2, v0

    iget-object v0, v7, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Del()I

    move-result v0

    if-le v2, v0, :cond_10b

    const/4 v1, 0x0

    :cond_103
    iget-object v5, v7, LX/0EoF;->A01:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x0

    :goto_75
    if-ge v8, v2, :cond_10c

    iget-object v4, v7, LX/0EoF;->A02:Ljava/util/List;

    add-int/lit8 v3, v8, 0x1

    invoke-static {v4, v3}, LX/0274;->A0D(Ljava/util/List;I)F

    move-result v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_10a

    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/animation/TimeInterpolator;

    invoke-static {v4, v1, v8, v3}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v2

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/PointF;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/graphics/PointF;

    const/4 v0, 0x1

    if-eq v8, v0, :cond_104

    const/4 v0, 0x3

    const/4 v4, 0x0

    if-ne v8, v0, :cond_105

    :cond_104
    const/4 v4, 0x1

    :cond_105
    iget v3, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v6, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v2

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v5, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    mul-float/2addr v2, v0

    const/4 v0, 0x1

    if-eqz v4, :cond_106

    const/4 v0, -0x1

    :cond_106
    int-to-float v0, v0

    mul-float/2addr v2, v0

    add-float/2addr v3, v2

    :goto_76
    invoke-static {v7}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v11

    const/4 v10, 0x0

    :goto_77
    if-ge v10, v11, :cond_10d

    invoke-static {v7, v10}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v8

    const/4 v6, 0x0

    :goto_78
    if-ge v6, v8, :cond_109

    invoke-static {v9, v6}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v5

    if-eqz v5, :cond_107

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-nez v0, :cond_108

    const/4 v4, 0x0

    :goto_79
    iput-object v4, v5, LX/0PRr;->A0A:Landroid/graphics/Matrix;

    :cond_107
    add-int/lit8 v6, v6, 0x1

    goto :goto_78

    :cond_108
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v5}, LX/0PRr;->A06()F

    move-result v2

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    invoke-virtual {v5}, LX/0PRr;->A02()F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {v4, v3, v3, v2, v0}, Landroid/graphics/Matrix;->setScale(FFFF)V

    goto :goto_79

    :cond_109
    add-int/lit8 v10, v10, 0x1

    goto :goto_77

    :cond_10a
    move v8, v3

    goto/16 :goto_75

    :cond_10b
    if-lt v1, v0, :cond_10c

    int-to-float v6, v0

    int-to-float v5, v2

    int-to-float v1, v1

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v1, v5

    sub-float v2, v3, v4

    cmpg-float v0, v1, v4

    invoke-static {v6, v5, v1, v0}, LX/012B;->A03(FFFI)F

    move-result v1

    mul-float/2addr v1, v2

    add-float/2addr v1, v4

    cmpg-float v0, v1, v3

    if-nez v0, :cond_103

    :cond_10c
    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_76

    :cond_10d
    invoke-static {v7}, LX/0HTo;->A0o(LX/0HTo;)V

    return-void

    :cond_10e
    instance-of v0, v2, LX/0Eoh;

    if-eqz v0, :cond_112

    move-object v5, v2

    check-cast v5, LX/0Eoh;

    const/4 v8, 0x0

    iput v8, v5, LX/0Eoh;->A01:I

    iget-object v2, v5, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v2}, LX/0bhm;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v0, :cond_12c

    iget v1, v0, LX/0JFx;->A01:I

    invoke-interface {v2}, LX/0bhm;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v0, :cond_12c

    iget v7, v0, LX/0JFx;->A00:F

    invoke-virtual {v5, v1}, LX/0H0J;->A23(I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v4

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :goto_7a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_111

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v3, LX/0PRr;

    if-ge v1, v6, :cond_10f

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0PRr;->A04:F

    iget v1, v5, LX/0Eoh;->A01:I

    iget v0, v3, LX/0PRr;->A08:I

    :goto_7b
    add-int/2addr v1, v0

    iput v1, v5, LX/0Eoh;->A01:I

    move v1, v2

    goto :goto_7a

    :cond_10f
    if-gt v6, v1, :cond_110

    if-gt v1, v4, :cond_110

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v3, LX/0PRr;->A04:F

    iget v1, v3, LX/0PRr;->A08:I

    int-to-float v0, v1

    invoke-static {v0, v7}, LX/0061;->A04(FF)I

    move-result v0

    invoke-static {v0, v8, v1}, LX/02dj;->A07(III)I

    move-result v0

    iget v1, v5, LX/0Eoh;->A01:I

    goto :goto_7b

    :cond_110
    const/4 v0, 0x0

    iput v0, v3, LX/0PRr;->A04:F

    :cond_111
    iget v0, v5, LX/0Eoh;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_112
    instance-of v0, v2, LX/0EpA;

    if-eqz v0, :cond_11a

    check-cast v2, LX/0EpA;

    invoke-virtual {v2}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v6

    if-eqz v6, :cond_12c

    iget-object v0, v2, LX/01O6;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0137;->A0T(Landroid/text/Layout;)I

    move-result v7

    const/16 v0, 0x1f4

    invoke-static {v6, v2, v0}, LX/0EpA;->A02(LX/0BpI;LX/0EpA;I)F

    move-result v9

    iget-object v8, v2, LX/0EpA;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_7c
    if-ge v1, v3, :cond_115

    add-int/lit8 v4, v1, 0x1

    invoke-static {v8, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/PointF;

    if-eqz v0, :cond_115

    iget v0, v0, Landroid/graphics/PointF;->x:F

    cmpg-float v0, v9, v0

    if-gez v0, :cond_114

    iget-object v0, v2, LX/0EpA;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/animation/TimeInterpolator;

    invoke-static {v8, v9, v1, v4}, LX/025V;->A03(Ljava/util/List;FII)F

    move-result v0

    invoke-static {v0}, LX/02dj;->A02(F)F

    move-result v3

    invoke-static {v8, v1}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v1

    invoke-static {v8, v4}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v4, v1, Landroid/graphics/PointF;->y:F

    invoke-interface {v5, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v3

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-static {v1, v0}, LX/012B;->A02(FF)F

    move-result v0

    mul-float/2addr v3, v0

    add-float/2addr v4, v3

    :goto_7d
    const/16 v0, 0xc8

    invoke-static {v6, v2, v0}, LX/0EpA;->A02(LX/0BpI;LX/0EpA;I)F

    move-result v10

    int-to-float v1, v7

    iget v0, v2, LX/0EpA;->A00:F

    add-float/2addr v1, v0

    invoke-static {v2}, LX/0EpA;->A03(LX/0EpA;)F

    move-result v0

    add-float/2addr v1, v0

    mul-float v0, v4, v1

    neg-float v5, v0

    iget v0, v6, LX/0BpI;->A03:I

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    if-nez v0, :cond_113

    const/4 v3, 0x0

    :goto_7e
    iget-object v0, v2, LX/0EpA;->A09:LX/0ZHm;

    if-eqz v0, :cond_116

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COf;

    if-eqz v0, :cond_116

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    if-eqz v0, :cond_116

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_116

    invoke-static {v4}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v1

    iput v8, v1, LX/0PRr;->A00:F

    iput v5, v1, LX/0PRr;->A01:F

    sub-float v0, v9, v10

    iput v0, v1, LX/0PRr;->A04:F

    goto :goto_7f

    :cond_113
    sub-float v3, v9, v4

    mul-float/2addr v3, v1

    goto :goto_7e

    :cond_114
    move v1, v4

    goto/16 :goto_7c

    :cond_115
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_7d

    :cond_116
    invoke-static {v2}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_80
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_117

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iput v8, v0, LX/0PRr;->A00:F

    iput v3, v0, LX/0PRr;->A01:F

    iput v10, v0, LX/0PRr;->A04:F

    goto :goto_80

    :cond_117
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1, v5}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0EpA;->A08:LX/0ZHm;

    invoke-static {v1, v3}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    iput-object v0, v2, LX/0EpA;->A06:LX/0ZHm;

    iget-object v7, v2, LX/0EpA;->A01:LX/0COf;

    if-eqz v7, :cond_12c

    iget-object v0, v2, LX/0EpA;->A07:LX/0ZHm;

    if-eqz v0, :cond_12c

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v6

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v13

    iget-object v0, v7, LX/0COf;->A06:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v0

    int-to-float v0, v0

    const/high16 v12, 0x447a0000    # 1000.0f

    div-float/2addr v12, v0

    const/high16 v11, 0x40000000    # 2.0f

    div-float/2addr v12, v11

    iget-object v0, v2, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Del()I

    move-result v0

    int-to-float v5, v0

    const/high16 v0, 0x43fa0000    # 500.0f

    rem-float/2addr v5, v0

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v1, 0x0

    :goto_81
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_119

    check-cast v4, LX/0PRr;

    int-to-float v1, v1

    mul-float/2addr v1, v12

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v1, v2

    add-float v0, v1, v12

    invoke-static {v5, v1, v0, v8, v9}, LX/0DBy;->A02(FFFFF)F

    move-result v1

    cmpg-float v0, v1, v2

    if-ltz v0, :cond_118

    sub-float v1, v9, v1

    :cond_118
    iget-object v0, v7, LX/0COf;->A05:Landroid/graphics/RectF;

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    mul-float/2addr v1, v0

    div-float/2addr v1, v11

    sub-float v0, v13, v1

    iput v6, v4, LX/0PRr;->A00:F

    iput v0, v4, LX/0PRr;->A01:F

    move v1, v3

    goto :goto_81

    :cond_119
    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11a
    instance-of v0, v2, LX/0Ep9;

    if-eqz v0, :cond_125

    move-object v11, v2

    check-cast v11, LX/0Ep9;

    instance-of v0, v11, LX/0Er5;

    if-nez v0, :cond_12c

    instance-of v0, v11, LX/0Eqe;

    if-nez v0, :cond_12c

    instance-of v0, v11, LX/0Eqd;

    if-eqz v0, :cond_11c

    invoke-static {v11}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_82
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11b

    invoke-static {v2}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    iget-object v0, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-static {v0}, LX/0161;->A07(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_82

    :cond_11b
    iput v1, v11, LX/0Ep9;->A00:I

    add-int/lit8 v0, v1, 0x1

    invoke-virtual {v11, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_11c
    instance-of v1, v11, LX/0Eqa;

    const/4 v0, 0x0

    iput v0, v11, LX/0Ep9;->A00:I

    iget-object v2, v11, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v2}, LX/0bhm;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v1, :cond_120

    if-eqz v0, :cond_12c

    iget v0, v0, LX/0JFx;->A01:I

    invoke-virtual {v11, v0}, LX/0H0J;->A23(I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v9

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v8

    invoke-static {v11}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_83
    if-ge v6, v7, :cond_124

    invoke-static {v11, v6}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_84
    if-ge v2, v3, :cond_11f

    invoke-static {v4, v2}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_11d

    if-gt v9, v5, :cond_11e

    if-gt v5, v8, :cond_11e

    :goto_85
    iget v1, v11, LX/0Ep9;->A00:I

    iget-object v0, v0, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-static {v0}, LX/0161;->A07(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v11, LX/0Ep9;->A00:I

    add-int/lit8 v5, v5, 0x1

    :cond_11d
    add-int/lit8 v2, v2, 0x1

    goto :goto_84

    :cond_11e
    if-ltz v5, :cond_124

    if-gt v5, v9, :cond_124

    goto :goto_85

    :cond_11f
    add-int/lit8 v6, v6, 0x1

    goto :goto_83

    :cond_120
    if-eqz v0, :cond_12c

    iget v1, v0, LX/0JFx;->A01:I

    invoke-interface {v2}, LX/0bhm;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v0, :cond_12c

    iget v12, v0, LX/0JFx;->A00:F

    invoke-virtual {v11, v1}, LX/0H0J;->A23(I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_12c

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v10

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v9

    invoke-static {v11}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v8

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_86
    if-ge v7, v8, :cond_124

    invoke-static {v11, v7}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_87
    if-ge v3, v4, :cond_123

    invoke-static {v5, v3}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v2

    if-eqz v2, :cond_121

    if-gt v10, v6, :cond_122

    if-gt v6, v9, :cond_122

    move v0, v12

    :goto_88
    iput v0, v2, LX/0PRr;->A04:F

    iget v1, v11, LX/0Ep9;->A00:I

    iget-object v0, v2, LX/0PRr;->A0B:Landroid/text/Spannable;

    invoke-static {v0}, LX/0161;->A07(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v11, LX/0Ep9;->A00:I

    add-int/lit8 v6, v6, 0x1

    :cond_121
    add-int/lit8 v3, v3, 0x1

    goto :goto_87

    :cond_122
    if-ltz v6, :cond_124

    if-ge v6, v10, :cond_124

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_88

    :cond_123
    add-int/lit8 v7, v7, 0x1

    goto :goto_86

    :cond_124
    iget v0, v11, LX/0Ep9;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v11, v0}, LX/0HTo;->A1m(I)V

    return-void

    :cond_125
    instance-of v0, v2, LX/0EpD;

    if-nez v0, :cond_12c

    instance-of v0, v2, LX/0EoB;

    if-nez v0, :cond_12c

    move-object v6, v2

    check-cast v6, LX/0EoG;

    invoke-virtual {v6}, LX/0H0J;->A20()LX/0BpI;

    move-result-object v1

    const/high16 v5, 0x3f800000    # 1.0f

    if-eqz v1, :cond_12a

    iget-object v0, v6, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Del()I

    move-result v3

    iget v7, v1, LX/0BpI;->A03:I

    sub-int v2, v3, v7

    const/4 v0, 0x0

    if-ge v2, v0, :cond_126

    const/4 v2, 0x0

    :cond_126
    iget v4, v1, LX/0BpI;->A01:I

    invoke-static {v4, v3, v0}, LX/0220;->A04(III)I

    move-result v1

    iget v0, v6, LX/0EoG;->A01:I

    if-lez v0, :cond_129

    if-le v0, v2, :cond_129

    int-to-float v4, v3

    int-to-float v3, v7

    add-int/2addr v7, v0

    int-to-float v2, v7

    const/4 v1, 0x0

    sub-float/2addr v2, v3

    sub-float/2addr v5, v1

    cmpg-float v0, v2, v1

    invoke-static {v4, v3, v2, v0}, LX/012B;->A03(FFFI)F

    move-result v0

    mul-float/2addr v0, v5

    add-float/2addr v0, v1

    :goto_89
    iput v0, v6, LX/0EoG;->A00:F

    invoke-static {v6}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v7

    const/4 v5, 0x0

    :goto_8a
    if-ge v5, v7, :cond_12b

    invoke-static {v6, v5}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_8b
    if-ge v2, v3, :cond_128

    invoke-static {v4, v2}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v1

    if-eqz v1, :cond_127

    iget v0, v6, LX/0EoG;->A00:F

    iput v0, v1, LX/0PRr;->A04:F

    :cond_127
    add-int/lit8 v2, v2, 0x1

    goto :goto_8b

    :cond_128
    add-int/lit8 v5, v5, 0x1

    goto :goto_8a

    :cond_129
    iget v0, v6, LX/0EoG;->A02:I

    if-lez v0, :cond_12a

    if-le v0, v1, :cond_12a

    int-to-float v3, v3

    sub-int v0, v4, v0

    int-to-float v2, v0

    int-to-float v1, v4

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v5, v0}, LX/0DBy;->A02(FFFFF)F

    move-result v0

    goto :goto_89

    :cond_12a
    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_89

    :cond_12b
    invoke-static {v6}, LX/0HTo;->A0o(LX/0HTo;)V

    :cond_12c
    return-void
.end method

.method public A1k()V
    .locals 0

    return-void
.end method

.method public final A1l(FFF)V
    .locals 2

    const v1, 0x3c23d70a    # 0.01f

    cmpg-float v0, p1, v1

    if-gez v0, :cond_0

    const p1, 0x3c23d70a    # 0.01f

    :cond_0
    iput p1, p0, LX/0HTo;->A00:F

    cmpg-float v0, p2, v1

    if-gez v0, :cond_1

    const p2, 0x3c23d70a    # 0.01f

    :cond_1
    iput p2, p0, LX/0HTo;->A03:F

    cmpg-float v0, p3, v1

    if-gez v0, :cond_2

    const p3, 0x3c23d70a    # 0.01f

    :cond_2
    iput p3, p0, LX/0HTo;->A01:F

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final A1m(I)V
    .locals 30

    move-object/from16 v1, p0

    move/from16 v10, p1

    iget-object v2, v1, LX/01O6;->A0L:LX/00dY;

    sget-object v0, LX/00dY;->A1L:LX/00dY;

    if-eq v2, v0, :cond_5

    sget-object v0, LX/00dY;->A0b:LX/00dY;

    if-eq v2, v0, :cond_5

    const/4 v0, 0x0

    iput-object v0, v1, LX/01O6;->A0M:LX/04U3;

    const/4 v12, 0x0

    :goto_0
    iget-object v5, v1, LX/01O6;->A0L:LX/00dY;

    if-eqz v5, :cond_2

    new-instance v11, LX/0DRq;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0DRq;->A00:LX/00dY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v1, LX/01O6;->A0l:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/01O6;->A0r(Landroid/content/Context;)F

    move-result v18

    iget v2, v1, LX/01O6;->A04:F

    const/high16 v15, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v15

    if-gez v0, :cond_0

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_0
    div-float v18, v18, v2

    iget v8, v1, LX/01O6;->A05:F

    iget-object v6, v1, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v6}, Landroid/graphics/Paint;->getColor()I

    move-result v25

    iget v7, v1, LX/01O6;->A09:I

    invoke-virtual {v1}, LX/01O6;->A0w()Ljava/lang/Integer;

    move-result-object v13

    iget v3, v1, LX/01O6;->A00:F

    iget v2, v1, LX/01O6;->A01:F

    invoke-virtual {v1}, LX/01O6;->A1M()F

    move-result v22

    invoke-virtual {v1}, LX/01O6;->A1N()F

    move-result v23

    iget-object v4, v1, LX/01O6;->A0G:Landroid/text/StaticLayout;

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v27

    invoke-virtual {v4, v0}, Landroid/text/Layout;->getLineTop(I)I

    move-result v4

    sub-int v27, v27, v4

    :goto_1
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0x54

    if-eq v5, v4, :cond_3

    const/16 v4, 0x55

    if-eq v5, v4, :cond_3

    :goto_2
    const/16 v29, 0x0

    :cond_1
    const/4 v14, 0x0

    const/16 v17, 0x0

    new-instance v9, LX/04U3;

    move/from16 v16, v15

    move/from16 v24, v15

    move/from16 v26, v7

    move/from16 v28, v0

    move/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v2

    invoke-direct/range {v9 .. v29}, LX/04U3;-><init>(Landroid/graphics/Typeface;LX/0MAf;LX/046h;Ljava/lang/Integer;Ljava/util/List;FFFFFFFFFFIIIIZ)V

    iput-object v9, v1, LX/01O6;->A0M:LX/04U3;

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v1}, LX/0HTo;->A1u()Z

    move-result v4

    const/16 v29, 0x1

    if-nez v4, :cond_1

    goto :goto_2

    :cond_4
    const/16 v27, 0x0

    goto :goto_1

    :cond_5
    const/4 v9, 0x0

    const/4 v8, 0x0

    new-array v6, v9, [F

    new-array v2, v9, [F

    invoke-static {v1}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v15

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v15}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v11

    if-lez v10, :cond_e

    iget v7, v11, LX/0PRr;->A08:I

    if-ge v9, v7, :cond_d

    move v14, v9

    if-ge v9, v8, :cond_6

    const/4 v14, 0x0

    :cond_6
    move v13, v10

    if-le v10, v7, :cond_7

    move v13, v7

    :cond_7
    iget-object v0, v11, LX/0PRr;->A0F:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_8

    if-eqz v3, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    new-array v5, v8, [F

    :goto_4
    if-ge v14, v13, :cond_a

    iget-object v0, v11, LX/0PRr;->A0G:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    invoke-virtual {v0}, LX/0Pp2;->A0A()[F

    move-result-object v12

    array-length v4, v5

    array-length v3, v12

    add-int v0, v4, v3

    invoke-static {v5, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v5

    invoke-static {v12, v8, v5, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, v11, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Pp2;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0Pp2;->A0A()[F

    move-result-object v5

    :cond_a
    :goto_5
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iget v12, v11, LX/0PRr;->A05:F

    invoke-virtual {v11}, LX/0PRr;->A03()F

    move-result v0

    neg-float v3, v0

    invoke-virtual {v11}, LX/0PRr;->A04()F

    move-result v0

    neg-float v0, v0

    invoke-virtual {v4, v12, v3, v0}, Landroid/graphics/Matrix;->setRotate(FFF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    iget v3, v11, LX/0PRr;->A06:F

    invoke-virtual {v11}, LX/0PRr;->A03()F

    move-result v0

    add-float/2addr v3, v0

    iget v0, v11, LX/0PRr;->A00:F

    add-float/2addr v3, v0

    invoke-static {v11}, LX/0PRr;->A00(LX/0PRr;)F

    move-result v0

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v5}, Landroid/graphics/Matrix;->mapPoints([F)V

    array-length v4, v6

    array-length v3, v5

    add-int v0, v4, v3

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v6

    invoke-static {v5, v8, v6, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    div-int/lit8 v5, v3, 0x2

    new-array v4, v5, [F

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v5, :cond_c

    iget v0, v11, LX/0PRr;->A04:F

    aput v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_b
    new-array v5, v8, [F

    goto :goto_5

    :cond_c
    array-length v3, v2

    add-int v0, v3, v5

    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    invoke-static {v4, v8, v2, v3, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_d
    sub-int/2addr v9, v7

    sub-int/2addr v10, v7

    goto/16 :goto_3

    :cond_e
    invoke-static {}, LX/0125;->A0M()Landroid/graphics/Matrix;

    move-result-object v4

    iget v3, v1, LX/01O6;->A00:F

    invoke-virtual {v1}, LX/01O6;->A1O()Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/01O6;->A0G:Landroid/text/StaticLayout;

    invoke-static {v0}, LX/0PUD;->A00(Landroid/text/Layout;)I

    move-result v0

    int-to-float v0, v0

    :goto_7
    sub-float/2addr v3, v0

    iget v0, v1, LX/01O6;->A01:F

    invoke-virtual {v4, v3, v0}, Landroid/graphics/Matrix;->setTranslate(FF)V

    invoke-virtual {v4, v6}, Landroid/graphics/Matrix;->mapPoints([F)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    array-length v7, v2

    const/4 v0, 0x0

    :goto_8
    if-ge v8, v7, :cond_11

    aget v5, v2, v8

    add-int/lit8 v4, v0, 0x1

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v6, v0}, LX/0ErF;->A0M([FI)Ljava/lang/Float;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    invoke-static {v6, v0}, LX/0ErF;->A0M([FI)Ljava/lang/Float;

    move-result-object v0

    if-eqz v3, :cond_f

    if-eqz v0, :cond_f

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v5}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    :cond_f
    add-int/lit8 v8, v8, 0x1

    move v0, v4

    goto :goto_8

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    new-instance v12, LX/046h;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v9, v12, LX/046h;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0
.end method

.method public A1n(Landroid/graphics/Canvas;)V
    .locals 11

    instance-of v0, p0, LX/0Gvr;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0Gvr;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_64

    invoke-static {v4}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v4, LX/0Gvr;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v4, LX/0Gvr;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8I;->A00:[I

    invoke-static {v5, v1, v0}, LX/0HTo;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v4}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0Gz7;

    if-eqz v0, :cond_2

    move-object v5, p0

    check-cast v5, LX/0Gz7;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v4, :cond_64

    invoke-virtual {v5}, LX/0HTo;->DOz()I

    move-result v2

    invoke-virtual {v5}, LX/0HTo;->A1c()I

    move-result v1

    const/4 v0, 0x1

    if-ge v2, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    rem-int/2addr v1, v2

    invoke-static {v5, v1}, LX/0Gz7;->A00(LX/0Gz7;I)F

    move-result v3

    invoke-virtual {v4}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8H;->A00:[I

    invoke-static {v4, v1, v0}, LX/0HTo;->A0K(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    instance-of v0, p0, LX/0GxR;

    if-eqz v0, :cond_3

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_3
    instance-of v0, p0, LX/0GwJ;

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_4
    instance-of v0, p0, LX/0GwV;

    if-eqz v0, :cond_5

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    instance-of v0, p0, LX/0GxJ;

    if-eqz v0, :cond_6

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_6
    instance-of v0, p0, LX/0GvS;

    if-eqz v0, :cond_9

    move-object v5, p0

    check-cast v5, LX/0GvS;

    invoke-static {v5, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_7

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v2, LX/0PRr;

    iget v0, v5, LX/0GvS;->A00:I

    if-le v3, v0, :cond_8

    invoke-static {p1, v2}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    :cond_8
    move v3, v1

    goto :goto_6

    :cond_9
    instance-of v0, p0, LX/0GzJ;

    if-eqz v0, :cond_b

    move-object v0, p0

    check-cast v0, LX/0GzJ;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v5, v0, LX/0GzJ;->A01:I

    if-lez v5, :cond_64

    invoke-static {v0}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PRr;

    if-ltz v5, :cond_64

    iget v2, v3, LX/0PRr;->A08:I

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v0, v5, -0x1

    if-le v1, v0, :cond_a

    move v1, v0

    :cond_a
    invoke-virtual {v3, p1, v1, v6}, LX/0PRr;->A0C(Landroid/graphics/Canvas;IZ)V

    sub-int/2addr v5, v2

    goto :goto_7

    :cond_b
    instance-of v0, p0, LX/0GvR;

    if-eqz v0, :cond_c

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_c
    instance-of v0, p0, LX/0Gyj;

    if-eqz v0, :cond_12

    move-object v6, p0

    check-cast v6, LX/0Gyj;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v6, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_64

    invoke-static {v6}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v5

    iget-object v0, v6, LX/0Gyj;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v6, LX/0Gyj;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_11

    cmpl-float v0, v5, v7

    if-gez v0, :cond_11

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v2, v3, v5, v7}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_9
    sget-object v4, LX/0PWy;->A00:LX/0PWy;

    iget-object v2, v6, LX/0Gyj;->A02:Ljava/util/List;

    invoke-static {v2, v9}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v6, LX/0Gyj;->A04:Ljava/util/List;

    invoke-static {v2, v9}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5, v7}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v7

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    invoke-virtual {v6}, LX/0HTo;->A1u()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v2

    :cond_d
    int-to-float v1, v2

    :cond_e
    :goto_a
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v6}, LX/0HTo;->A1u()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-virtual {p1, v0, v1, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    :goto_b
    invoke-virtual {p1, v7, v7, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v6}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_f
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->rotate(F)V

    goto :goto_b

    :cond_10
    iget-object v3, v6, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v2, LX/0N8G;->A00:[I

    invoke-static {v3, v2}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_e

    const/4 v1, 0x2

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v2

    if-eq v3, v1, :cond_d

    int-to-float v1, v2

    div-float/2addr v1, v4

    goto :goto_a

    :cond_11
    const/4 v0, 0x0

    goto :goto_9

    :cond_12
    instance-of v0, p0, LX/0Gyc;

    if-eqz v0, :cond_13

    move-object v5, p0

    check-cast v5, LX/0Gyc;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_64

    invoke-static {v5}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v4, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v4

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v5, LX/0Gyc;->A01:Ljava/util/List;

    invoke-static {v0, v7}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    iget-object v0, v5, LX/0Gyc;->A02:Ljava/util/List;

    invoke-static {v0, v7}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v4}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8F;->A00:[I

    invoke-static {v6, v1, v0}, LX/0HTo;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v4, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_13
    instance-of v0, p0, LX/0Gz5;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/0Gz5;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0Gz5;->A00:I

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_14
    instance-of v0, p0, LX/0GxU;

    if-eqz v0, :cond_15

    move-object v4, p0

    check-cast v4, LX/0GxU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_64

    invoke-static {v4}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v4, LX/0GxU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0GxU;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8E;->A00:[I

    invoke-static {v5, v1, v0}, LX/0HTo;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v4}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_15
    instance-of v0, p0, LX/0GyK;

    if-eqz v0, :cond_16

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_16
    instance-of v0, p0, LX/0GvJ;

    if-eqz v0, :cond_18

    move-object v4, p0

    check-cast v4, LX/0GvJ;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_64

    invoke-virtual {v4}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v3, v0

    const v0, 0x453b8000    # 3000.0f

    div-float/2addr v3, v0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v3, v0

    if-lez v0, :cond_17

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_17
    iget-object v0, v4, LX/0GvJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2, v1}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v1, v0, Landroid/graphics/PointF;->y:F

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0252;->A08(Ljava/util/List;I)Landroid/graphics/PointF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/PointF;->y:F

    sub-float/2addr v3, v1

    sub-float/2addr v0, v1

    invoke-static {v3, v0}, LX/0117;->A02(FF)F

    move-result v3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8D;->A00:[I

    invoke-static {v5, v1, v0}, LX/0HTo;->A0K(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v4}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_11

    :cond_18
    instance-of v0, p0, LX/0Gvx;

    if-eqz v0, :cond_19

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_12

    :cond_19
    instance-of v0, p0, LX/0Gwr;

    if-eqz v0, :cond_1a

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_13

    :cond_1a
    instance-of v0, p0, LX/0GwZ;

    if-eqz v0, :cond_1b

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_14
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_14

    :cond_1b
    instance-of v0, p0, LX/0Gz9;

    if-eqz v0, :cond_1c

    move-object v2, p0

    check-cast v2, LX/0Gz9;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0Gz9;->A00:I

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_15

    :cond_1c
    instance-of v0, p0, LX/0Gvq;

    if-eqz v0, :cond_1d

    move-object v4, p0

    check-cast v4, LX/0Gvq;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_64

    invoke-static {v4}, LX/0HTo;->A0N(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v4, LX/0Gvq;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0Gvq;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N8B;->A00:[I

    invoke-static {v5, v1, v0}, LX/0HTo;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v4}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_16

    :cond_1d
    instance-of v0, p0, LX/0Gvw;

    if-eqz v0, :cond_20

    move-object v5, p0

    check-cast v5, LX/0Gvw;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_64

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v0

    rem-int/lit16 v4, v0, 0xfa

    iget v0, v5, LX/0Gvw;->A02:I

    if-ge v4, v0, :cond_1e

    iget v1, v5, LX/0Gvw;->A00:F

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, v1

    iput v0, v5, LX/0Gvw;->A01:F

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    iput v1, v5, LX/0Gvw;->A00:F

    :cond_1e
    iget v2, v5, LX/0Gvw;->A01:F

    iget v0, v5, LX/0Gvw;->A00:F

    sub-float v1, v2, v0

    const/high16 v0, 0x437a0000    # 250.0f

    div-float/2addr v1, v0

    int-to-float v0, v4

    mul-float/2addr v1, v0

    sub-float/2addr v1, v2

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-virtual {v6}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v5, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N7j;->A00:[I

    invoke-static {v1, v0}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v0

    invoke-static {v6, v0}, LX/0HTo;->A0J(Landroid/text/Layout;I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v0, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_17

    :cond_1f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    iput v4, v5, LX/0Gvw;->A02:I

    return-void

    :cond_20
    instance-of v0, p0, LX/0Guz;

    if-eqz v0, :cond_27

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v8

    :goto_18
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v8}, LX/0252;->A1I(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6, v4}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    iget v7, v0, LX/0PRr;->A06:F

    :goto_19
    invoke-static {v6, v4}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_21

    iget v5, v0, LX/0PRr;->A07:F

    :cond_21
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const-wide/16 v1, 0x0

    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v3, v1, v2}, LX/0HTo;->A0I(Ljava/util/Iterator;D)D

    move-result-wide v1

    goto :goto_1a

    :cond_22
    double-to-float v3, v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static {v2}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v1

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/0HTo;->A0R(Ljava/util/Iterator;)F

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v1

    goto :goto_1b

    :cond_23
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    add-float/2addr v3, v7

    add-float/2addr v1, v5

    invoke-static {v7, v5, v3, v1}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/RectF;)Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1c

    :cond_24
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    goto :goto_18

    :cond_25
    const/4 v7, 0x0

    goto :goto_19

    :cond_26
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_27
    instance-of v0, p0, LX/0Gyf;

    if-eqz v0, :cond_2a

    move-object v7, p0

    check-cast v7, LX/0Gyf;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_64

    invoke-virtual {v7}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x44160000    # 600.0f

    div-float/2addr v1, v0

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v5

    iget-object v0, v7, LX/0Gyf;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/0Gyf;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_29

    cmpl-float v0, v5, v6

    if-gez v0, :cond_29

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v2, v3, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_1d
    sget-object v4, LX/0PWy;->A00:LX/0PWy;

    iget-object v2, v7, LX/0Gyf;->A02:Ljava/util/List;

    invoke-static {v2, v9}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0Gyf;->A04:Ljava/util/List;

    invoke-static {v2, v9}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v6

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v3, v7, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v2, LX/0N7b;->A00:[I

    invoke-static {v3, v2}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_28

    const/4 v2, 0x2

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    if-eq v3, v2, :cond_28

    div-float/2addr v1, v4

    :cond_28
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0, v1, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v6, v6, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1e

    :cond_29
    const/4 v0, 0x0

    goto :goto_1d

    :cond_2a
    instance-of v0, p0, LX/0GyZ;

    if-eqz v0, :cond_2b

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_1f

    :cond_2b
    instance-of v0, p0, LX/0Gya;

    if-eqz v0, :cond_2c

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_20
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_2c
    instance-of v0, p0, LX/0Gz4;

    if-eqz v0, :cond_2d

    move-object v2, p0

    check-cast v2, LX/0Gz4;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0Gz4;->A00:I

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_21
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_21

    :cond_2d
    instance-of v0, p0, LX/0Gz3;

    if-eqz v0, :cond_2e

    move-object v2, p0

    check-cast v2, LX/0Gz3;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0Gz3;->A00:I

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_22
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_22

    :cond_2e
    instance-of v0, p0, LX/0Gvv;

    if-eqz v0, :cond_2f

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_23
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_23

    :cond_2f
    instance-of v0, p0, LX/0GyJ;

    if-eqz v0, :cond_30

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_24
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_24

    :cond_30
    instance-of v0, p0, LX/0Guu;

    if-eqz v0, :cond_31

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_25
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_25

    :cond_31
    instance-of v0, p0, LX/0GxZ;

    if-eqz v0, :cond_32

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_26

    :cond_32
    instance-of v0, p0, LX/0H0A;

    if-eqz v0, :cond_35

    move-object v8, p0

    check-cast v8, LX/0H0A;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v10

    const/4 v6, 0x0

    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PRr;

    iget v1, v8, LX/0H0A;->A02:I

    const/16 v0, 0x1f4

    invoke-virtual {v8, v0}, LX/0HTo;->A1f(I)I

    move-result v0

    invoke-static {v1, v0}, LX/00M0;->A1V(II)Z

    move-result v4

    invoke-static {p1, v5}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    iget-object v0, v8, LX/01O6;->A0L:LX/00dY;

    if-nez v0, :cond_34

    invoke-static {v8, v7, v6, v4}, LX/0H0A;->A01(LX/0H0A;IIZ)F

    move-result v9

    const/4 v3, 0x1

    :goto_28
    mul-int/lit8 v0, v3, 0x5

    invoke-static {v8, v0, v6, v4}, LX/0H0A;->A01(LX/0H0A;IIZ)F

    move-result v1

    cmpg-float v0, v9, v1

    if-eqz v0, :cond_34

    if-eqz v4, :cond_33

    invoke-static {v8, v1}, LX/0H0A;->A03(LX/0H0A;F)LX/0NSN;

    move-result-object v2

    :goto_29
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const v1, 0x3e4ccccd    # 0.2f

    iget v0, v2, LX/0NSN;->A00:F

    mul-float/2addr v0, v1

    iput v0, v5, LX/0PRr;->A04:F

    iget v1, v2, LX/0NSN;->A02:F

    const/4 v0, 0x0

    iput v0, v5, LX/0PRr;->A00:F

    iput v1, v5, LX/0PRr;->A01:F

    iget v0, v2, LX/0NSN;->A01:F

    iput v0, v5, LX/0PRr;->A05:F

    invoke-static {p1, v5}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v3, v3, 0x1

    const/4 v0, 0x4

    if-ge v3, v0, :cond_34

    goto :goto_28

    :cond_33
    invoke-static {v8, v1}, LX/0H0A;->A02(LX/0H0A;F)LX/0NSN;

    move-result-object v2

    goto :goto_29

    :cond_34
    add-int/lit8 v6, v6, 0x1

    goto :goto_27

    :cond_35
    instance-of v0, p0, LX/0GvZ;

    if-eqz v0, :cond_36

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2a

    :cond_36
    instance-of v0, p0, LX/0GxY;

    if-eqz v0, :cond_37

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2b

    :cond_37
    instance-of v0, p0, LX/0Gye;

    if-eqz v0, :cond_3a

    move-object v7, p0

    check-cast v7, LX/0Gye;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v7, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v8, :cond_64

    invoke-static {v7}, LX/0HTo;->A0O(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v5

    iget-object v0, v7, LX/0Gye;->A03:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v0, v7, LX/0Gye;->A01:Ljava/util/List;

    invoke-static {v0, v9}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    cmpg-float v0, v5, v1

    if-lez v0, :cond_39

    cmpl-float v0, v5, v6

    if-gez v0, :cond_39

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v2, v3, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_2c
    sget-object v4, LX/0PWy;->A00:LX/0PWy;

    iget-object v2, v7, LX/0Gye;->A02:Ljava/util/List;

    invoke-static {v2, v9}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    iget-object v2, v7, LX/0Gye;->A04:Ljava/util/List;

    invoke-static {v2, v9}, LX/0211;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v5, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v6

    invoke-virtual {v8}, Landroid/text/Layout;->getHeight()I

    move-result v2

    int-to-float v5, v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v5, v4

    iget-object v3, v7, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v2, LX/0N7Z;->A00:[I

    invoke-static {v3, v2}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_38

    const/4 v2, 0x2

    invoke-virtual {v8}, Landroid/text/Layout;->getWidth()I

    move-result v1

    int-to-float v1, v1

    if-eq v3, v2, :cond_38

    div-float/2addr v1, v4

    :cond_38
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v0, v1, v5}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-virtual {p1, v6, v6, v1, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v7}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_2d

    :cond_39
    const/4 v0, 0x0

    goto :goto_2c

    :cond_3a
    instance-of v0, p0, LX/0Gyb;

    if-eqz v0, :cond_3e

    move-object v5, p0

    check-cast v5, LX/0Gyb;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_64

    invoke-virtual {v5}, LX/0HTo;->A1b()I

    move-result v0

    int-to-float v1, v0

    const v0, 0x44bb8000    # 1500.0f

    div-float/2addr v1, v0

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v7

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    iget-object v0, v5, LX/0Gyb;->A02:Ljava/util/List;

    invoke-static {v0, v4}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    iget-object v0, v5, LX/0Gyb;->A01:Ljava/util/List;

    invoke-static {v0, v4}, LX/0254;->A0v(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    const/4 v4, 0x0

    cmpg-float v0, v3, v4

    if-lez v0, :cond_3d

    cmpl-float v0, v3, v7

    if-gez v0, :cond_3d

    sget-object v0, LX/0PWy;->A00:LX/0PWy;

    invoke-virtual {v0, v1, v2, v3, v7}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v0

    :goto_2e
    iget-object v2, v5, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v1, LX/0N7Y;->A00:[I

    invoke-static {v2, v1}, LX/024U;->A05(Ljava/lang/Enum;[I)I

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3b

    const/4 v2, 0x2

    invoke-virtual {v6}, Landroid/text/Layout;->getWidth()I

    move-result v1

    if-eq v3, v2, :cond_3c

    invoke-static {v1}, LX/0125;->A02(I)F

    move-result v4

    :cond_3b
    :goto_2f
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/high16 v1, -0x3c540000    # -344.0f

    invoke-virtual {p1, v0, v4, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    invoke-static {v5}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_30

    :cond_3c
    int-to-float v4, v1

    goto :goto_2f

    :cond_3d
    const/4 v0, 0x0

    goto :goto_2e

    :cond_3e
    instance-of v0, p0, LX/0GzA;

    if-eqz v0, :cond_3f

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_31
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_31

    :cond_3f
    instance-of v0, p0, LX/0GvY;

    if-eqz v0, :cond_40

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_32
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_32

    :cond_40
    instance-of v0, p0, LX/0H00;

    if-eqz v0, :cond_41

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_33
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_33

    :cond_41
    instance-of v0, p0, LX/0GxX;

    if-eqz v0, :cond_42

    move-object v2, p0

    check-cast v2, LX/0GxX;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0GxX;->A00:I

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_34
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_34

    :cond_42
    instance-of v0, p0, LX/0GvX;

    if-eqz v0, :cond_43

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_35
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_35

    :cond_43
    instance-of v0, p0, LX/0GvW;

    if-eqz v0, :cond_44

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_36

    :cond_44
    instance-of v0, p0, LX/0GxW;

    if-eqz v0, :cond_45

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_37

    :cond_45
    instance-of v0, p0, LX/0Gzd;

    if-eqz v0, :cond_46

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_38
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_38

    :cond_46
    instance-of v0, p0, LX/0GyY;

    if-eqz v0, :cond_47

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_39

    :cond_47
    instance-of v0, p0, LX/0GyU;

    if-eqz v0, :cond_48

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3a

    :cond_48
    instance-of v0, p0, LX/0GuW;

    if-eqz v0, :cond_49

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3b

    :cond_49
    instance-of v0, p0, LX/0Gvt;

    if-eqz v0, :cond_4a

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3c

    :cond_4a
    instance-of v0, p0, LX/0GwT;

    if-eqz v0, :cond_4b

    move-object v4, p0

    check-cast v4, LX/0GwT;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_64

    invoke-static {v4}, LX/0HTo;->A0N(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v4, LX/0GwT;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0GwT;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N7N;->A00:[I

    invoke-static {v5, v1, v0}, LX/0HTo;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v4}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3d

    :cond_4b
    instance-of v0, p0, LX/0GxT;

    if-eqz v0, :cond_4c

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3e

    :cond_4c
    instance-of v0, p0, LX/0Guj;

    if-eqz v0, :cond_4d

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_3f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_3f

    :cond_4d
    instance-of v0, p0, LX/0GvU;

    if-eqz v0, :cond_4f

    move-object v4, p0

    check-cast v4, LX/0GvU;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v4, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_64

    invoke-static {v4}, LX/0HTo;->A0N(LX/0HTo;)F

    move-result v1

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v6

    invoke-static {v1, v0}, LX/0254;->A01(FI)F

    move-result v3

    sget-object v2, LX/0PWy;->A00:LX/0PWy;

    iget-object v0, v4, LX/0GvU;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object v0, v4, LX/0GvU;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-virtual {v2, v1, v0, v3, v6}, LX/0PWy;->A01(Ljava/util/List;Ljava/util/List;FF)F

    move-result v3

    invoke-virtual {v5}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    iget-object v1, v4, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    sget-object v0, LX/0N7M;->A00:[I

    invoke-static {v5, v1, v0}, LX/0HTo;->A0L(Landroid/text/Layout;Ljava/lang/Enum;[I)F

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1, v3, v3, v0, v2}, Landroid/graphics/Canvas;->scale(FFFF)V

    invoke-static {v4}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_40
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_40

    :cond_4e
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void

    :cond_4f
    instance-of v0, p0, LX/0GxV;

    if-eqz v0, :cond_50

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_41
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_41

    :cond_50
    instance-of v0, p0, LX/0Gz8;

    if-eqz v0, :cond_51

    move-object v2, p0

    check-cast v2, LX/0Gz8;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v1

    iget v0, v2, LX/0Gz8;->A00:I

    invoke-static {v1, v0}, LX/011T;->A0z(Ljava/lang/Iterable;I)Ljava/util/Iterator;

    move-result-object v1

    :goto_42
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_42

    :cond_51
    instance-of v0, p0, LX/0GwK;

    if-eqz v0, :cond_52

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_43
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_43

    :cond_52
    instance-of v0, p0, LX/0EoF;

    if-eqz v0, :cond_55

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v5

    const/4 v4, 0x0

    :goto_44
    if-ge v4, v5, :cond_64

    invoke-static {p0, v4}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    :goto_45
    if-ge v1, v2, :cond_54

    invoke-static {v3, v1}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_53

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    :cond_53
    add-int/lit8 v1, v1, 0x1

    goto :goto_45

    :cond_54
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_44

    :cond_55
    instance-of v0, p0, LX/0Eoh;

    if-eqz v0, :cond_57

    move-object v0, p0

    check-cast v0, LX/0Eoh;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget v5, v0, LX/0Eoh;->A01:I

    if-lez v5, :cond_64

    invoke-static {v0}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v4

    :goto_46
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0PRr;

    if-ltz v5, :cond_64

    iget v2, v3, LX/0PRr;->A08:I

    add-int/lit8 v1, v2, -0x1

    add-int/lit8 v0, v5, -0x1

    if-le v1, v0, :cond_56

    move v1, v0

    :cond_56
    invoke-virtual {v3, p1, v1, v6}, LX/0PRr;->A0C(Landroid/graphics/Canvas;IZ)V

    sub-int/2addr v5, v2

    goto :goto_46

    :cond_57
    instance-of v0, p0, LX/0EpA;

    if-eqz v0, :cond_5d

    move-object v3, p0

    check-cast v3, LX/0EpA;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_58

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v2

    :goto_47
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v4, v0

    iget v1, v3, LX/01O6;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float/2addr v4, v1

    int-to-float v0, v2

    sub-float/2addr v4, v0

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v2

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_48

    :cond_58
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    goto :goto_47

    :goto_48
    :try_start_0
    iget-object v0, v3, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->Del()I

    move-result v1

    const/16 v0, 0x3e8

    if-ge v1, v0, :cond_5a

    iget-object v0, v3, LX/0EpA;->A01:LX/0COf;

    if-eqz v0, :cond_5c

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    const/4 v1, 0x0

    :goto_49
    if-ge v1, v3, :cond_5c

    invoke-static {v4, v1}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_59

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    :cond_59
    add-int/lit8 v1, v1, 0x1

    goto :goto_49

    :cond_5a
    iget-object v0, v3, LX/0EpA;->A09:LX/0ZHm;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0COf;

    if-eqz v0, :cond_5b

    iget-object v0, v0, LX/0COf;->A06:LX/06ah;

    if-eqz v0, :cond_5b

    invoke-static {v0}, LX/055Q;->A29(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    goto :goto_4a

    :cond_5b
    invoke-static {v3}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5c

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    goto :goto_4b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5c
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_5d
    instance-of v0, p0, LX/0EpD;

    if-eqz v0, :cond_5e

    invoke-static {p0, p1}, LX/0HTo;->A0f(LX/0HTo;Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_4c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {p1, v1}, LX/0HTo;->A0n(Landroid/graphics/Canvas;Ljava/util/Iterator;)V

    goto :goto_4c

    :cond_5e
    instance-of v1, p0, LX/0EoB;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0HTo;->A0U(LX/0HTo;)I

    move-result v5

    const/4 v4, 0x0

    if-eqz v1, :cond_61

    :goto_4d
    if-ge v4, v5, :cond_64

    invoke-static {p0, v4}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    :goto_4e
    if-ge v1, v2, :cond_60

    invoke-static {v3, v1}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_5f

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    :cond_5f
    add-int/lit8 v1, v1, 0x1

    goto :goto_4e

    :cond_60
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4d

    :cond_61
    :goto_4f
    if-ge v4, v5, :cond_64

    invoke-static {p0, v4}, LX/0HTo;->A0c(LX/0HTo;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    const/4 v1, 0x0

    :goto_50
    if-ge v1, v2, :cond_63

    invoke-static {v3, v1}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v0

    if-eqz v0, :cond_62

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    :cond_62
    add-int/lit8 v1, v1, 0x1

    goto :goto_50

    :cond_63
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v4, 0x1

    goto :goto_4f

    :cond_64
    return-void
.end method

.method public final A1o(Landroid/graphics/Canvas;)V
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0HTo;->A1t(Z)V

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p0, v2}, LX/0HTo;->A1s(Z)V

    invoke-static {p1, p0}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V

    invoke-static {p0}, LX/0COf;->A00(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0HTo;->A0a(Ljava/util/Iterator;)LX/0PRr;

    move-result-object v0

    invoke-static {p1, v0}, LX/0PRr;->A01(Landroid/graphics/Canvas;LX/0PRr;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, LX/0HTo;->A1s(Z)V

    iget-object v0, p0, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    :cond_2
    return-void
.end method

.method public final A1p(Landroid/graphics/Canvas;FI)V
    .locals 14

    invoke-direct {p0}, LX/0HTo;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move/from16 v1, p3

    if-nez v0, :cond_0

    iget-object v6, p0, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_4

    invoke-direct {p0}, LX/0HTo;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UQm;

    iget-object v2, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v12

    iget-object v2, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v2, v0}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v11, v0, LX/0UQm;->A09:F

    const/4 v7, 0x0

    move v8, v7

    move v9, v7

    move v10, v7

    invoke-static/range {v6 .. v13}, LX/0OUY;->A01(Landroid/text/Layout;FFFFFII)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v7, LX/0QCw;->A00:LX/0QCw;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    iget-object v4, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v9, v0, LX/0UQm;->A08:F

    mul-float/2addr v9, v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v10, v0, LX/0UQm;->A0A:F

    mul-float/2addr v10, v2

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    iget v11, v0, LX/0UQm;->A07:F

    mul-float/2addr v11, v2

    iget v12, v0, LX/0UQm;->A00:F

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v0, v3, v2}, LX/0UQm;->A01(Ljava/util/List;F)V

    invoke-virtual {v0}, LX/0UQm;->onPreDraw()Z

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float v2, v2, p2

    float-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, LX/0UQm;->A00(Landroid/graphics/Canvas;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    invoke-direct {p0}, LX/0HTo;->A0i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, LX/0HTo;->A0i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UQl;

    invoke-virtual {v4}, LX/0UQl;->onPreDraw()Z

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p2

    float-to-int v1, v0

    iget-boolean v0, v4, LX/0UQl;->A04:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/0UQl;->A04:Z

    iget-object v3, v4, LX/0UQl;->A07:Landroid/graphics/Paint;

    invoke-virtual {v3, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, v4, LX/0UQl;->A02:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2, v0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    iget v1, v4, LX/0UQl;->A05:F

    iget v0, v4, LX/0UQl;->A06:F

    invoke-virtual {p1, v2, v1, v0, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, LX/0HTo;->A0g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v6, p0, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v6, :cond_4

    invoke-direct {p0}, LX/0HTo;->A0g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0URl;

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float v0, v0, p2

    float-to-int v3, v0

    iget-object v0, v2, LX/0URl;->A07:Landroid/graphics/Paint;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    sget-object v5, LX/0URl;->A09:LX/0PHt;

    invoke-static {p0}, LX/012B;->A07(LX/01O6;)F

    move-result v8

    sget-object v3, LX/0IHY;->A00:LX/0Cb1;

    iget-object v0, p0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v0}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v7

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v9

    iget-object v0, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v10

    if-le v10, v1, :cond_3

    move v10, v1

    :cond_3
    const/4 v11, 0x0

    invoke-virtual/range {v5 .. v11}, LX/0PHt;->A01(Landroid/text/Layout;LX/0IHY;FIIZ)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0URl;->A04:Ljava/util/ArrayList;

    invoke-static {v0}, LX/0VY0;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    iput-object v0, v2, LX/0URl;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2}, LX/0URl;->onPreDraw()Z

    invoke-virtual {v2, p1}, LX/0URl;->B7E(Landroid/graphics/Canvas;)V

    goto :goto_2

    :cond_4
    return-void
.end method

.method public final A1q(Landroid/graphics/Canvas;I)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, p1, v0, p2}, LX/0HTo;->A1p(Landroid/graphics/Canvas;FI)V

    return-void
.end method

.method public final A1r(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0ODv;I)V
    .locals 15

    instance-of v0, p0, LX/0GzJ;

    move-object/from16 v9, p1

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0GzJ;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/01O6;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    iget v0, v2, LX/0GzJ;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, LX/0HTo;->A1d(I)I

    move-result v1

    iget v0, v2, LX/0GzJ;->A00:F

    invoke-virtual {v2, v9, v0, v1}, LX/0HTo;->A1p(Landroid/graphics/Canvas;FI)V

    :cond_0
    :goto_0
    invoke-virtual {v2, v9}, LX/0HTo;->A1n(Landroid/graphics/Canvas;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/0Gz5;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Gz5;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/01O6;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    invoke-static {v2}, LX/0Gz5;->A00(LX/0Gz5;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0Gz9;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Gz9;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/01O6;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    invoke-static {v2}, LX/0Gz9;->A00(LX/0Gz9;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0Gz4;

    if-eqz v0, :cond_5

    move-object v2, p0

    check-cast v2, LX/0Gz4;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/01O6;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    invoke-static {v2}, LX/0Gz4;->A00(LX/0Gz4;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_5
    instance-of v0, p0, LX/0Gz3;

    if-eqz v0, :cond_6

    move-object v2, p0

    check-cast v2, LX/0Gz3;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/01O6;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    invoke-static {v2}, LX/0Gz3;->A00(LX/0Gz3;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto :goto_0

    :cond_6
    instance-of v0, p0, LX/0Gz8;

    if-eqz v0, :cond_7

    move-object v2, p0

    check-cast v2, LX/0Gz8;

    const/4 v1, 0x0

    invoke-virtual {v2}, LX/01O6;->A1R()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {v2, v1}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    invoke-static {v2}, LX/0Gz8;->A00(LX/0Gz8;)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_7
    instance-of v0, p0, LX/0Eoh;

    if-eqz v0, :cond_d

    move-object v2, p0

    check-cast v2, LX/0Eoh;

    const/4 v7, 0x0

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    invoke-static {v7, v9, v1, v0}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, LX/0HTo;->A1s(Z)V

    iget-object v6, v2, LX/0Eoh;->A02:Landroid/graphics/Paint;

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1}, Landroid/graphics/Paint;->getColor()I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->alpha(I)I

    move-result v0

    int-to-float v5, v0

    const/16 v4, 0x3e8

    rem-int v8, p5, v4

    const/high16 v3, 0x447a0000    # 1000.0f

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    int-to-float v1, v8

    cmpg-float v0, v1, v3

    if-ltz v0, :cond_8

    sub-int/2addr v4, v8

    int-to-float v1, v4

    :cond_8
    div-float/2addr v1, v3

    invoke-static {v5, v1, v6}, LX/012B;->A1F(FFLandroid/graphics/Paint;)V

    invoke-virtual {v2, v7}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    iget v0, v2, LX/0Eoh;->A01:I

    if-lez v0, :cond_9

    invoke-virtual {v2, v0}, LX/0HTo;->A1d(I)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    :cond_9
    invoke-virtual {v2, v9}, LX/0HTo;->A1n(Landroid/graphics/Canvas;)V

    iget v0, v2, LX/0Eoh;->A01:I

    if-lez v0, :cond_1

    invoke-virtual {v2}, LX/0H0J;->A22()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v2, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v0}, LX/0bhm;->DTS()LX/0JFx;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v4, v0, LX/0JFx;->A00:F

    invoke-virtual {v2, v1}, LX/0H0J;->A23(I)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-static {v2}, LX/0HTo;->A0d(LX/0HTo;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0HTo;->A0b(Ljava/util/List;I)LX/0PRr;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v0, v3, LX/0PRr;->A08:I

    int-to-float v0, v0

    mul-float/2addr v0, v4

    float-to-int v1, v0

    iget-object v0, v3, LX/0PRr;->A0G:Ljava/util/List;

    invoke-static {v0, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Pp2;

    invoke-virtual {v2}, LX/0HTo;->A1u()Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0Pp2;->A03()F

    move-result v1

    :goto_1
    iget v10, v3, LX/0PRr;->A06:F

    invoke-virtual {v3}, LX/0PRr;->A07()F

    move-result v0

    add-float/2addr v10, v0

    sub-float/2addr v10, v1

    :goto_2
    iget v12, v2, LX/0Eoh;->A00:F

    add-float/2addr v12, v10

    invoke-static {v3}, LX/0PRr;->A00(LX/0PRr;)F

    move-result v11

    invoke-static {v3}, LX/0PRr;->A00(LX/0PRr;)F

    move-result v13

    invoke-virtual {v3}, LX/0PRr;->A02()F

    move-result v0

    add-float/2addr v13, v0

    iget-object v14, v2, LX/0Eoh;->A02:Landroid/graphics/Paint;

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    return-void

    :cond_a
    invoke-virtual {v3}, LX/0PRr;->A07()F

    move-result v1

    goto :goto_1

    :cond_b
    iget v10, v3, LX/0PRr;->A06:F

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0Pp2;->A03()F

    move-result v0

    :goto_3
    add-float/2addr v10, v0

    goto :goto_2

    :cond_c
    invoke-virtual {v3}, LX/0PRr;->A07()F

    move-result v0

    goto :goto_3

    :cond_d
    instance-of v0, p0, LX/0EpA;

    if-eqz v0, :cond_e

    move-object v1, p0

    check-cast v1, LX/0EpA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v1}, LX/0HTo;->A1j()V

    invoke-static {v9, v1}, LX/0EpA;->A06(Landroid/graphics/Canvas;LX/0EpA;)V

    invoke-virtual {v1, v9}, LX/0HTo;->A1n(Landroid/graphics/Canvas;)V

    return-void

    :cond_e
    instance-of v0, p0, LX/0Ep9;

    if-eqz v0, :cond_11

    move-object v2, p0

    check-cast v2, LX/0Ep9;

    instance-of v0, v2, LX/0Era;

    if-eqz v0, :cond_f

    check-cast v2, LX/0Era;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    iget v0, v2, LX/0Ep9;->A00:I

    if-lez v0, :cond_0

    invoke-static {v9, v2}, LX/0Era;->A05(Landroid/graphics/Canvas;LX/0Era;)V

    goto/16 :goto_0

    :cond_f
    instance-of v1, v2, LX/0Er5;

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    invoke-virtual {v2, v0}, LX/0HTo;->A1s(Z)V

    invoke-static {v9, v2}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v2, v0}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    iget v0, v2, LX/0Ep9;->A00:I

    if-lez v0, :cond_0

    invoke-virtual {v2, v0}, LX/0HTo;->A1d(I)I

    move-result v0

    invoke-virtual {v2, v9, v0}, LX/0HTo;->A1q(Landroid/graphics/Canvas;I)V

    goto/16 :goto_0

    :cond_11
    instance-of v0, p0, LX/0EoG;

    if-eqz v0, :cond_13

    move-object v2, p0

    check-cast v2, LX/0EoG;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/0HTo;->A1s(Z)V

    invoke-virtual {v2}, LX/0HTo;->A1j()V

    iget v1, v2, LX/0EoG;->A00:F

    iget-object v0, v2, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v2, v9, v1, v0}, LX/0HTo;->A1p(Landroid/graphics/Canvas;FI)V

    goto/16 :goto_0

    :cond_12
    invoke-virtual {v2, v9}, LX/0HTo;->A1o(Landroid/graphics/Canvas;)V

    return-void

    :cond_13
    const/4 v1, 0x0

    invoke-virtual {p0}, LX/01O6;->A1R()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {p0, v9}, LX/0HTo;->A1o(Landroid/graphics/Canvas;)V

    return-void

    :cond_14
    invoke-virtual {p0, v1}, LX/0HTo;->A1s(Z)V

    invoke-virtual {p0}, LX/0HTo;->A1j()V

    invoke-static {v9, p0}, LX/0HTo;->A0l(Landroid/graphics/Canvas;LX/0HTo;)V

    invoke-virtual {p0, v9}, LX/0HTo;->A1n(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public final A1s(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0cmk;

    invoke-interface {v0}, LX/0cmk;->DRt()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmk;

    invoke-interface {v0, p1}, LX/0cmk;->GVl(Z)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final A1t(Z)V
    .locals 2

    iget-object v0, p0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cmk;

    invoke-interface {v0, p1}, LX/0cmk;->GVl(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A1u()Z
    .locals 2

    invoke-virtual {p0}, LX/01O6;->A1K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0HTo;->A0G:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    iget-object v0, p0, LX/0HTo;->A0F:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A1v()Z
    .locals 1

    invoke-direct {p0}, LX/0HTo;->A0h()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0HTo;->A0i()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A1w(C)Z
    .locals 2

    instance-of v0, p0, LX/0EoF;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H0J;

    iget-object v1, v0, LX/0H0J;->A0G:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Character;->isWhitespace(C)Z

    move-result v0

    return v0
.end method

.method public final ByX()I
    .locals 4

    instance-of v0, p0, LX/0GvS;

    if-eqz v0, :cond_0

    iget v0, p0, LX/0HTo;->A06:I

    if-gtz v0, :cond_10

    invoke-virtual {p0}, LX/0HTo;->A1a()I

    move-result v1

    return v1

    :cond_0
    instance-of v0, p0, LX/0GzJ;

    if-eqz v0, :cond_1

    iget v0, p0, LX/0HTo;->A06:I

    if-gez v0, :cond_10

    invoke-virtual {p0}, LX/0HTo;->A1Z()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0HTo;->A00:F

    mul-float/2addr v1, v0

    float-to-int v2, v1

    invoke-virtual {p0}, LX/0HTo;->A1a()I

    move-result v0

    int-to-float v1, v0

    iget v0, p0, LX/0HTo;->A03:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    add-int/2addr v2, v0

    const/16 v0, 0x1388

    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    return v1

    :cond_1
    instance-of v0, p0, LX/0Gz5;

    if-eqz v0, :cond_2

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    return v1

    :cond_2
    instance-of v0, p0, LX/0Gz9;

    if-eqz v0, :cond_3

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x42fa0000    # 125.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v2, v0

    float-to-int v1, v2

    return v1

    :cond_3
    instance-of v0, p0, LX/0Gz4;

    if-eqz v0, :cond_4

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v1, v2

    add-float/2addr v1, v2

    float-to-int v1, v1

    return v1

    :cond_4
    instance-of v0, p0, LX/0Gz3;

    if-eqz v0, :cond_6

    invoke-static {p0}, LX/0HTo;->A0e(LX/0HTo;)Ljava/util/Iterator;

    move-result-object v1

    const-wide/16 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2, v3}, LX/0HTo;->A0I(Ljava/util/Iterator;D)D

    move-result-wide v2

    goto :goto_0

    :cond_5
    invoke-static {p0}, LX/0HTo;->A0M(LX/0HTo;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    float-to-double v0, v1

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-int v0, v1

    add-int/lit16 v1, v0, 0x3e8

    return v1

    :cond_6
    instance-of v0, p0, LX/0Guu;

    if-eqz v0, :cond_7

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    return v1

    :cond_7
    instance-of v0, p0, LX/0GxX;

    if-eqz v0, :cond_8

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x447a0000    # 1000.0f

    add-float/2addr v2, v0

    float-to-int v1, v2

    return v1

    :cond_8
    instance-of v0, p0, LX/0Guj;

    if-eqz v0, :cond_9

    const/high16 v2, 0x43fa0000    # 500.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    add-float/2addr v1, v0

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    float-to-int v1, v2

    return v1

    :cond_9
    instance-of v0, p0, LX/0H02;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, LX/0H02;

    iget v1, v0, LX/0H02;->A00:I

    return v1

    :cond_a
    instance-of v0, p0, LX/0GxV;

    if-eqz v0, :cond_b

    const/16 v1, 0x6d6

    return v1

    :cond_b
    instance-of v0, p0, LX/0Gz8;

    if-eqz v0, :cond_c

    const/high16 v2, 0x447a0000    # 1000.0f

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {p0, v0}, LX/0HTo;->A0P(LX/0HTo;F)F

    move-result v1

    invoke-static {p0}, LX/0HTo;->A0T(LX/0HTo;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    const/high16 v0, 0x43fa0000    # 500.0f

    add-float/2addr v2, v0

    float-to-int v1, v2

    return v1

    :cond_c
    instance-of v0, p0, LX/0H0J;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0H0J;

    iget-object v2, v0, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v2}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    if-eqz v0, :cond_e

    iget v1, v0, LX/00df;->A04:I

    :goto_1
    invoke-interface {v2}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00df;

    if-eqz v0, :cond_d

    iget v0, v0, LX/00df;->A02:I

    :goto_2
    sub-int/2addr v0, v1

    const/4 v1, 0x0

    if-ge v0, v1, :cond_10

    return v1

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v1, 0x0

    goto :goto_1

    :cond_f
    iget v0, p0, LX/0HTo;->A06:I

    if-gez v0, :cond_10

    const/16 v1, 0x1388

    return v1

    :cond_10
    return v0
.end method

.method public final synthetic ChS()I
    .locals 4

    instance-of v0, p0, LX/0H0J;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0H0J;

    iget-object v0, v3, LX/0H0J;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget v1, v3, LX/0HTo;->A05:I

    iget v0, v3, LX/0H0J;->A06:I

    sub-int/2addr v1, v0

    if-ge v1, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return v1
.end method

.method public final DOz()I
    .locals 3

    invoke-virtual {p0}, LX/0HTo;->ByX()I

    move-result v0

    iget v2, p0, LX/0HTo;->A06:I

    if-gez v2, :cond_0

    move v2, v0

    :cond_0
    if-gtz v2, :cond_2

    const/4 v2, 0x0

    :cond_1
    return v2

    :cond_2
    int-to-float v1, v2

    int-to-float v0, v0

    div-float/2addr v1, v0

    float-to-int v1, v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    div-int/2addr v2, v1

    return v2
.end method

.method public final DUB()LX/006L;
    .locals 7

    move-object v1, p0

    instance-of v0, p0, LX/0H0J;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0H0J;

    invoke-static {v0}, LX/0H0J;->A09(LX/0H0J;)LX/00dQ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0HTo;->A1h()LX/018z;

    move-result-object v0

    iget v2, p0, LX/0HTo;->A00:F

    iget v3, p0, LX/0HTo;->A03:F

    iget v4, p0, LX/0HTo;->A01:F

    const/4 v5, 0x1

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, LX/09s0;->A00(LX/018z;LX/01O6;FFFZZ)LX/006N;

    move-result-object v0

    return-object v0
.end method

.method public final DZh()LX/01S5;
    .locals 1

    iget-object v0, p0, LX/0HTo;->A08:LX/01S5;

    return-object v0
.end method

.method public final synthetic E2a()V
    .locals 0

    invoke-static {p0}, LX/0Cmv;->A02(LX/0Lyj;)V

    return-void
.end method

.method public final synthetic EIl(Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EbQ(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    return-void
.end method

.method public final Fkp(II)V
    .locals 3

    instance-of v0, p0, LX/0H0J;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/0H0J;

    iget v1, v2, LX/0H0J;->A0B:I

    sub-int v0, p2, p1

    if-eq v1, v0, :cond_0

    iget v0, v2, LX/0HTo;->A05:I

    sub-int v0, p1, v0

    :goto_0
    invoke-virtual {v2, p1, p2, v0}, LX/0HTo;->Fkq(III)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput p1, p0, LX/0HTo;->A05:I

    return-void
.end method

.method public final synthetic Fkq(III)V
    .locals 12

    instance-of v0, p0, LX/0H0J;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/0H0J;

    sub-int/2addr p2, p1

    iget v0, v4, LX/0H0J;->A0B:I

    const/4 v1, 0x0

    if-eq v0, p2, :cond_0

    const/4 v1, 0x1

    iget v0, v4, LX/0H0J;->A06:I

    add-int/2addr v0, p3

    iput v0, v4, LX/0H0J;->A06:I

    :cond_0
    iput p1, v4, LX/0HTo;->A05:I

    iput p2, v4, LX/0H0J;->A0B:I

    if-eqz v1, :cond_7

    iget-object v0, v4, LX/0H0J;->A0m:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0H0J;->A0G(LX/0H0J;)Z

    move-result v11

    invoke-static {v4}, LX/0H0J;->A0F(LX/0H0J;)Z

    move-result v10

    iget-object v5, v4, LX/0H0J;->A0X:LX/0bhm;

    invoke-interface {v5}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/00df;

    const/4 v9, 0x0

    if-eqz v6, :cond_1

    iget v3, v4, LX/0H0J;->A06:I

    iget v0, v4, LX/0H0J;->A0B:I

    add-int/2addr v3, v0

    iget v0, v6, LX/00df;->A02:I

    if-eq v0, v3, :cond_1

    iget v0, v6, LX/00df;->A04:I

    if-le v3, v0, :cond_1

    invoke-static {v1}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v1

    invoke-static {v6, v3}, LX/00df;->A01(LX/00df;I)LX/00df;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0bhm;->Gef(Ljava/util/List;)V

    const/4 v9, 0x1

    :cond_1
    invoke-interface {v5}, LX/0bhm;->Dfy()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00df;

    const/4 v6, 0x0

    if-eqz v7, :cond_3

    iget v3, v4, LX/0H0J;->A06:I

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/024U;->A0R(Ljava/util/Iterator;)LX/00df;

    move-result-object v0

    iget-boolean v0, v0, LX/00df;->A0D:Z

    if-eqz v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget v1, v7, LX/00df;->A04:I

    if-eq v1, v3, :cond_3

    iget v0, v7, LX/00df;->A02:I

    if-ge v3, v0, :cond_3

    if-ge v3, v1, :cond_5

    if-lez v2, :cond_5

    :cond_3
    const/4 v0, 0x0

    :goto_1
    if-nez v11, :cond_4

    if-nez v10, :cond_4

    if-nez v9, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    invoke-static {v4}, LX/0H0J;->A0E(LX/0H0J;)V

    invoke-virtual {v4, v6, v6}, LX/0H0J;->A27(ZZ)V

    return-void

    :cond_5
    invoke-static {v8}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x7ffb

    const/4 v0, 0x0

    invoke-static {v7, v0, v3, v6, v1}, LX/00df;->A00(LX/00df;FIII)LX/00df;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v2}, LX/0bhm;->Gef(Ljava/util/List;)V

    const/4 v0, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1, p2}, LX/0HTo;->Fkp(II)V

    :cond_7
    return-void
.end method

.method public final GCA()V
    .locals 19

    move-object/from16 v0, p0

    instance-of v1, v0, LX/0H02;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, LX/0H02;

    iget-object v5, v3, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v5, :cond_8

    iget-object v0, v3, LX/0H02;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UQm;

    invoke-static {v3}, LX/012B;->A07(LX/01O6;)F

    move-result v7

    sget-object v1, LX/0IHY;->A00:LX/0Cb1;

    iget-object v0, v3, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v1, v0}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v6

    iget-object v0, v3, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v8

    iget-object v0, v3, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v0, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v9

    invoke-virtual/range {v4 .. v9}, LX/0UQm;->GwM(Landroid/text/Layout;LX/0IHY;FII)V

    goto :goto_0

    :cond_0
    iget-object v0, v3, LX/0H02;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void

    :cond_1
    iget-object v1, v0, LX/01O6;->A0F:Landroid/text/Spannable;

    iget-object v14, v0, LX/01O6;->A0G:Landroid/text/StaticLayout;

    if-eqz v14, :cond_8

    monitor-enter v0

    :try_start_0
    invoke-direct {v0}, LX/0HTo;->A0h()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0UQm;

    sget-object v7, LX/0QCw;->A00:LX/0QCw;

    iget-object v5, v0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v9

    const v2, 0x3e99999a    # 0.3f

    mul-float/2addr v9, v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v10

    iget v2, v4, LX/0UQm;->A0A:F

    mul-float/2addr v10, v2

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v11

    iget v2, v4, LX/0UQm;->A07:F

    mul-float/2addr v11, v2

    iget v12, v4, LX/0UQm;->A00:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v14, v2}, LX/0QCw;->A00(Landroid/text/Layout;F)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0QCw;->A02(Ljava/util/List;FFFFZ)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Landroid/graphics/Paint;->getTextSize()F

    move-result v2

    invoke-virtual {v4, v3, v2}, LX/0UQm;->A01(Ljava/util/List;F)V

    goto :goto_1

    :cond_2
    invoke-direct {v0}, LX/0HTo;->A0g()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0URl;

    invoke-static {v0}, LX/012B;->A07(LX/01O6;)F

    move-result v16

    sget-object v3, LX/0IHY;->A00:LX/0Cb1;

    iget-object v2, v0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v15

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v18

    invoke-virtual/range {v13 .. v18}, LX/0URl;->GwM(Landroid/text/Layout;LX/0IHY;FII)V

    const/16 v3, 0xff

    iget-object v2, v13, LX/0URl;->A07:Landroid/graphics/Paint;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_2

    :cond_3
    invoke-direct {v0}, LX/0HTo;->A0i()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UQl;

    invoke-static {v0}, LX/012B;->A07(LX/01O6;)F

    move-result v4

    sget-object v3, LX/0IHY;->A00:LX/0Cb1;

    iget-object v2, v0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    invoke-interface {v1, v5}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    invoke-virtual {v5, v14, v4}, LX/0UQl;->A00(Landroid/text/Layout;F)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, LX/0HTo;->A0E:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/0cmk;

    invoke-interface {v2}, LX/0cmk;->DRt()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0cmk;

    invoke-static {v0}, LX/012B;->A07(LX/01O6;)F

    move-result v16

    sget-object v3, LX/0IHY;->A00:LX/0Cb1;

    iget-object v2, v0, LX/01O6;->A0E:Landroid/text/Layout$Alignment;

    invoke-virtual {v3, v2}, LX/0Cb1;->A01(Landroid/text/Layout$Alignment;)LX/0IHY;

    move-result-object v15

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v1, v13}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v18

    invoke-interface/range {v13 .. v18}, LX/0cmk;->GwM(Landroid/text/Layout;LX/0IHY;FII)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_8
    return-void
.end method

.method public GPB(II)V
    .locals 0

    iput p1, p0, LX/0HTo;->A0I:I

    iput p2, p0, LX/0HTo;->A06:I

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final synthetic Gfx()V
    .locals 0

    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v2, p0

    invoke-virtual {p0}, LX/0HTo;->DOz()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v4, p0, LX/01O6;->A0F:Landroid/text/Spannable;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/013P;->A01(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;)I

    move-result v1

    :try_start_0
    invoke-virtual {p0, p1}, LX/01O6;->A17(Landroid/graphics/Canvas;)V

    iget-object v5, p0, LX/01O6;->A0m:Landroid/text/TextPaint;

    invoke-virtual {p0}, LX/0HTo;->A1b()I

    move-result v7

    invoke-virtual {p0}, LX/01O6;->A0u()LX/0ODv;

    move-result-object v6

    invoke-virtual/range {v2 .. v7}, LX/0HTo;->A1r(Landroid/graphics/Canvas;Landroid/text/Spannable;Landroid/text/TextPaint;LX/0ODv;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    iget-object v0, p0, LX/0HTo;->A08:LX/01S5;

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw v0

    :cond_0
    return-void
.end method
