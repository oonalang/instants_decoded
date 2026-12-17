.class public final LX/0DmY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0B8l;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/Map;

.field public final A04:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;FF)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DmY;->A01:Ljava/util/List;

    new-instance v1, LX/0B8l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0B8l;->A01:F

    iput p3, v1, LX/0B8l;->A00:F

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v0

    iput v0, v1, LX/0B8l;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0DmY;->A00:LX/0B8l;

    const-class v1, LX/08RL;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0DmY;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0DmY;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/0DmY;->A04:Ljava/util/Map;

    return-void
.end method

.method public static A00(IIII)LX/0S9v;
    .locals 1

    new-instance v0, LX/0S9v;

    invoke-direct {v0, p0, p1}, LX/0S9v;-><init>(II)V

    iput p2, v0, LX/0S9v;->A0u:I

    iput p3, v0, LX/0S9v;->A0F:I

    iput p3, v0, LX/0S9v;->A0s:I

    iput p2, v0, LX/0S9v;->A0L:I

    return-object v0
.end method

.method public static A01(IIII)LX/0S9v;
    .locals 1

    new-instance v0, LX/0S9v;

    invoke-direct {v0, p0, p1}, LX/0S9v;-><init>(II)V

    iput p2, v0, LX/0S9v;->A0u:I

    iput p3, v0, LX/0S9v;->A0F:I

    iput p2, v0, LX/0S9v;->A0s:I

    return-object v0
.end method

.method public static final A02(LX/0DmY;LX/0BBG;)V
    .locals 3

    iget-object v2, p1, LX/0BBG;->A00:LX/08RL;

    iget-object v1, p0, LX/0DmY;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/0BBG;->A01:Ljava/util/List;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0DmY;->A03:Ljava/util/Map;

    iget-object v0, p1, LX/0BBG;->A02:Ljava/util/List;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0DmY;->A04:Ljava/util/Map;

    iget-object v0, p1, LX/0BBG;->A03:Ljava/util/List;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A03(LX/0DmY;LX/08RL;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)V
    .locals 2

    invoke-static {p4}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/0BBG;

    invoke-direct {v0, p1, p2, p3, v1}, LX/0BBG;-><init>(LX/08RL;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-static {p0, v0}, LX/0DmY;->A02(LX/0DmY;LX/0BBG;)V

    return-void
.end method


# virtual methods
.method public final A04(LX/08RL;I)LX/0S9v;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DmY;->A04:Ljava/util/Map;

    invoke-static {p1, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_0

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S9v;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A05(LX/08RL;I)LX/0BBI;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0DmY;->A02:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BBI;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 15

    iget-object v13, p0, LX/0DmY;->A00:LX/0B8l;

    iget v14, v13, LX/0B8l;->A00:F

    const/high16 v2, 0x40000000    # 2.0f

    div-float v8, v14, v2

    const/high16 v0, 0x40800000    # 4.0f

    div-float/2addr v14, v0

    iget v1, v13, LX/0B8l;->A01:F

    div-float v7, v1, v2

    float-to-int v12, v8

    float-to-int v4, v1

    float-to-int v11, v14

    float-to-int v10, v7

    sget-object v6, LX/08RL;->A08:LX/08RL;

    const/4 v0, 0x0

    new-instance v5, LX/0BBI;

    invoke-direct {v5, v1, v8, v0, v0}, LX/0BBI;-><init>(FFFF)V

    const/4 v9, 0x0

    new-instance v3, LX/0BBI;

    invoke-direct {v3, v7, v14, v0, v8}, LX/0BBI;-><init>(FFFF)V

    new-instance v2, LX/0BBI;

    invoke-direct {v2, v7, v14, v7, v8}, LX/0BBI;-><init>(FFFF)V

    add-float/2addr v8, v14

    new-instance v1, LX/0BBI;

    invoke-direct {v1, v7, v14, v0, v8}, LX/0BBI;-><init>(FFFF)V

    new-instance v0, LX/0BBI;

    invoke-direct {v0, v7, v14, v7, v8}, LX/0BBI;-><init>(FFFF)V

    filled-new-array {v5, v3, v2, v1, v0}, [LX/0BBI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v8

    iget v5, v13, LX/0B8l;->A02:I

    invoke-static {v5}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v3

    invoke-static {v5}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v2

    const/high16 v0, 0x3f400000    # 0.75f

    iput v0, v2, LX/0S9v;->A09:F

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v5, v9}, LX/0S9v;-><init>(II)V

    const/4 v7, -0x1

    iput v7, v1, LX/0S9v;->A0u:I

    iput v9, v1, LX/0S9v;->A0F:I

    iput v9, v1, LX/0S9v;->A0s:I

    iput v9, v1, LX/0S9v;->A0L:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0S9v;->A07:F

    filled-new-array {v3, v2, v1}, [LX/0S9v;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v12, v9, v7}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v4

    iput v9, v4, LX/0S9v;->A0L:I

    invoke-static {v10, v11}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v3

    iput v9, v3, LX/0S9v;->A0s:I

    iput v7, v3, LX/0S9v;->A0L:I

    const v0, 0x3f2aaaab

    iput v0, v3, LX/0S9v;->A09:F

    invoke-static {v10, v11}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v2

    iput v7, v2, LX/0S9v;->A0s:I

    iput v9, v2, LX/0S9v;->A0L:I

    iput v0, v2, LX/0S9v;->A09:F

    invoke-static {v10, v11, v7, v9}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v1

    invoke-static {v10, v11, v7, v9}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v0

    iput v9, v0, LX/0S9v;->A0L:I

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, p0, LX/0DmY;->A02:Ljava/util/Map;

    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DmY;->A03:Ljava/util/Map;

    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DmY;->A04:Ljava/util/Map;

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A07()V
    .locals 11

    iget-object v4, p0, LX/0DmY;->A00:LX/0B8l;

    iget v5, v4, LX/0B8l;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v1, v4, LX/0B8l;->A01:F

    div-float v3, v1, v0

    float-to-int v9, v5

    float-to-int v10, v1

    float-to-int v8, v3

    sget-object v7, LX/08RL;->A09:LX/08RL;

    const/4 v0, 0x0

    new-instance v2, LX/0BBI;

    invoke-direct {v2, v1, v5, v0, v0}, LX/0BBI;-><init>(FFFF)V

    const/4 v6, 0x0

    new-instance v1, LX/0BBI;

    invoke-direct {v1, v3, v5, v0, v5}, LX/0BBI;-><init>(FFFF)V

    new-instance v0, LX/0BBI;

    invoke-direct {v0, v3, v5, v3, v5}, LX/0BBI;-><init>(FFFF)V

    filled-new-array {v2, v1, v0}, [LX/0BBI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget v0, v4, LX/0B8l;->A02:I

    invoke-static {v0}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v2

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v0, v6}, LX/0S9v;-><init>(II)V

    const/4 v4, -0x1

    iput v4, v1, LX/0S9v;->A0u:I

    iput v6, v1, LX/0S9v;->A0F:I

    iput v6, v1, LX/0S9v;->A0s:I

    iput v6, v1, LX/0S9v;->A0L:I

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/0S9v;->A07:F

    filled-new-array {v2, v1}, [LX/0S9v;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v10, v9, v6, v4}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v2

    iput v6, v2, LX/0S9v;->A0L:I

    invoke-static {v8, v9, v4, v6}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v1

    invoke-static {v8, v9, v4, v6}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v0

    iput v6, v0, LX/0S9v;->A0L:I

    filled-new-array {v2, v1, v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {p0, v7, v5, v3, v0}, LX/0DmY;->A03(LX/0DmY;LX/08RL;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A08()V
    .locals 14

    iget-object v6, p0, LX/0DmY;->A00:LX/0B8l;

    iget v13, v6, LX/0B8l;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v13, v0

    iget v1, v6, LX/0B8l;->A01:F

    const/high16 v7, 0x40000000    # 2.0f

    div-float v5, v1, v7

    float-to-int v11, v13

    float-to-int v10, v5

    float-to-int v12, v1

    sget-object v9, LX/08RL;->A0F:LX/08RL;

    const/4 v0, 0x0

    new-instance v4, LX/0BBI;

    invoke-direct {v4, v5, v13, v0, v0}, LX/0BBI;-><init>(FFFF)V

    const/4 v8, 0x0

    new-instance v3, LX/0BBI;

    invoke-direct {v3, v5, v13, v5, v0}, LX/0BBI;-><init>(FFFF)V

    new-instance v2, LX/0BBI;

    invoke-direct {v2, v1, v13, v0, v13}, LX/0BBI;-><init>(FFFF)V

    mul-float/2addr v7, v13

    new-instance v1, LX/0BBI;

    invoke-direct {v1, v5, v13, v0, v7}, LX/0BBI;-><init>(FFFF)V

    new-instance v0, LX/0BBI;

    invoke-direct {v0, v5, v13, v5, v7}, LX/0BBI;-><init>(FFFF)V

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0BBI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget v5, v6, LX/0B8l;->A02:I

    invoke-static {v5}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v4

    const v3, 0x3eaaaaab

    iput v3, v4, LX/0S9v;->A09:F

    invoke-static {v5}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v2

    const v0, 0x3f2aaaab

    iput v0, v2, LX/0S9v;->A09:F

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v5, v8}, LX/0S9v;-><init>(II)V

    iput v8, v1, LX/0S9v;->A0u:I

    const/4 v6, -0x1

    iput v6, v1, LX/0S9v;->A0F:I

    iput v8, v1, LX/0S9v;->A0s:I

    iput v8, v1, LX/0S9v;->A0L:I

    iput v3, v1, LX/0S9v;->A07:F

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v5, v8}, LX/0S9v;-><init>(II)V

    iput v6, v0, LX/0S9v;->A0u:I

    iput v8, v0, LX/0S9v;->A0F:I

    iput v8, v0, LX/0S9v;->A0s:I

    iput v8, v0, LX/0S9v;->A0L:I

    iput v3, v0, LX/0S9v;->A07:F

    filled-new-array {v4, v2, v1, v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v10, v11, v8, v6}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v4

    iput v6, v4, LX/0S9v;->A0L:I

    invoke-static {v10, v11, v8, v6}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v3

    invoke-static {v12, v11}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v2

    iput v8, v2, LX/0S9v;->A0s:I

    iput v8, v2, LX/0S9v;->A0L:I

    invoke-static {v10, v11, v6, v8}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v1

    invoke-static {v10, v11, v6, v8}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v0

    iput v8, v0, LX/0S9v;->A0L:I

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {p0, v9, v7, v5, v0}, LX/0DmY;->A03(LX/0DmY;LX/08RL;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A09()V
    .locals 10

    iget-object v9, p0, LX/0DmY;->A00:LX/0B8l;

    iget v4, v9, LX/0B8l;->A00:F

    iget v3, v9, LX/0B8l;->A01:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v3, v0

    float-to-int v8, v4

    float-to-int v7, v3

    sget-object v6, LX/08RL;->A0G:LX/08RL;

    const/4 v2, 0x0

    new-instance v1, LX/0BBI;

    invoke-direct {v1, v3, v4, v2, v2}, LX/0BBI;-><init>(FFFF)V

    const/4 v5, 0x0

    new-instance v0, LX/0BBI;

    invoke-direct {v0, v3, v4, v3, v2}, LX/0BBI;-><init>(FFFF)V

    filled-new-array {v1, v0}, [LX/0BBI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    iget v1, v9, LX/0B8l;->A02:I

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v1, v5}, LX/0S9v;-><init>(II)V

    iput v5, v0, LX/0S9v;->A0u:I

    iput v5, v0, LX/0S9v;->A0F:I

    iput v5, v0, LX/0S9v;->A0s:I

    iput v5, v0, LX/0S9v;->A0L:I

    filled-new-array {v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v7, v8}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v2

    iput v5, v2, LX/0S9v;->A0s:I

    const/4 v1, -0x1

    iput v1, v2, LX/0S9v;->A0L:I

    invoke-static {v7, v8}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v0

    iput v1, v0, LX/0S9v;->A0s:I

    iput v5, v0, LX/0S9v;->A0L:I

    filled-new-array {v2, v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {p0, v6, v4, v3, v0}, LX/0DmY;->A03(LX/0DmY;LX/08RL;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method

.method public final A0A()V
    .locals 15

    iget-object v6, p0, LX/0DmY;->A00:LX/0B8l;

    iget v8, v6, LX/0B8l;->A00:F

    const/high16 v0, 0x40400000    # 3.0f

    div-float/2addr v8, v0

    iget v7, v6, LX/0B8l;->A01:F

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v7, v5

    float-to-int v3, v8

    float-to-int v2, v7

    sget-object v1, LX/08RL;->A0H:LX/08RL;

    const/4 v4, 0x0

    new-instance v9, LX/0BBI;

    invoke-direct {v9, v7, v8, v4, v4}, LX/0BBI;-><init>(FFFF)V

    const/4 v0, 0x0

    new-instance v10, LX/0BBI;

    invoke-direct {v10, v7, v8, v7, v4}, LX/0BBI;-><init>(FFFF)V

    new-instance v11, LX/0BBI;

    invoke-direct {v11, v7, v8, v4, v8}, LX/0BBI;-><init>(FFFF)V

    new-instance v12, LX/0BBI;

    invoke-direct {v12, v7, v8, v7, v8}, LX/0BBI;-><init>(FFFF)V

    mul-float/2addr v5, v8

    new-instance v13, LX/0BBI;

    invoke-direct {v13, v7, v8, v4, v5}, LX/0BBI;-><init>(FFFF)V

    new-instance v14, LX/0BBI;

    invoke-direct {v14, v7, v8, v7, v5}, LX/0BBI;-><init>(FFFF)V

    filled-new-array/range {v9 .. v14}, [LX/0BBI;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget v8, v6, LX/0B8l;->A02:I

    invoke-static {v8}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v7

    const v4, 0x3eaaaaab

    iput v4, v7, LX/0S9v;->A09:F

    invoke-static {v8}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v6

    const v4, 0x3f2aaaab

    iput v4, v6, LX/0S9v;->A09:F

    new-instance v4, LX/0S9v;

    invoke-direct {v4, v8, v0}, LX/0S9v;-><init>(II)V

    iput v0, v4, LX/0S9v;->A0u:I

    iput v0, v4, LX/0S9v;->A0F:I

    iput v0, v4, LX/0S9v;->A0s:I

    iput v0, v4, LX/0S9v;->A0L:I

    filled-new-array {v7, v6, v4}, [LX/0S9v;

    move-result-object v4

    invoke-static {v4}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v7, LX/0S9v;

    invoke-direct {v7, v2, v3}, LX/0S9v;-><init>(II)V

    iput v0, v7, LX/0S9v;->A0u:I

    const/4 v6, -0x1

    iput v6, v7, LX/0S9v;->A0F:I

    iput v0, v7, LX/0S9v;->A0s:I

    iput v6, v7, LX/0S9v;->A0L:I

    invoke-static {v2, v3, v0, v6}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v8

    invoke-static {v2, v3}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v9

    iput v0, v9, LX/0S9v;->A0s:I

    iput v6, v9, LX/0S9v;->A0L:I

    invoke-static {v2, v3}, LX/0137;->A0V(II)LX/0S9v;

    move-result-object v10

    iput v6, v10, LX/0S9v;->A0s:I

    iput v0, v10, LX/0S9v;->A0L:I

    invoke-static {v2, v3, v6, v0}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v11

    invoke-static {v2, v3, v6, v0}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v12

    iput v0, v12, LX/0S9v;->A0L:I

    filled-new-array/range {v7 .. v12}, [LX/0S9v;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0DmY;->A02:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DmY;->A03:Ljava/util/Map;

    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DmY;->A04:Ljava/util/Map;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0DmY;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B()V
    .locals 11

    iget-object v10, p0, LX/0DmY;->A00:LX/0B8l;

    iget v5, v10, LX/0B8l;->A00:F

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v5, v0

    iget v4, v10, LX/0B8l;->A01:F

    div-float/2addr v4, v0

    float-to-int v9, v5

    float-to-int v8, v4

    sget-object v7, LX/08RL;->A0I:LX/08RL;

    const/4 v0, 0x0

    new-instance v3, LX/0BBI;

    invoke-direct {v3, v4, v5, v0, v0}, LX/0BBI;-><init>(FFFF)V

    const/4 v6, 0x0

    new-instance v2, LX/0BBI;

    invoke-direct {v2, v4, v5, v4, v0}, LX/0BBI;-><init>(FFFF)V

    new-instance v1, LX/0BBI;

    invoke-direct {v1, v4, v5, v0, v5}, LX/0BBI;-><init>(FFFF)V

    new-instance v0, LX/0BBI;

    invoke-direct {v0, v4, v5, v4, v5}, LX/0BBI;-><init>(FFFF)V

    filled-new-array {v3, v2, v1, v0}, [LX/0BBI;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    iget v2, v10, LX/0B8l;->A02:I

    invoke-static {v2}, LX/0138;->A0c(I)LX/0S9v;

    move-result-object v1

    new-instance v0, LX/0S9v;

    invoke-direct {v0, v2, v6}, LX/0S9v;-><init>(II)V

    iput v6, v0, LX/0S9v;->A0u:I

    iput v6, v0, LX/0S9v;->A0F:I

    iput v6, v0, LX/0S9v;->A0s:I

    iput v6, v0, LX/0S9v;->A0L:I

    filled-new-array {v1, v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {v0}, LX/0787;->A08([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    new-instance v3, LX/0S9v;

    invoke-direct {v3, v8, v9}, LX/0S9v;-><init>(II)V

    iput v6, v3, LX/0S9v;->A0u:I

    const/4 v0, -0x1

    iput v0, v3, LX/0S9v;->A0F:I

    iput v6, v3, LX/0S9v;->A0s:I

    iput v0, v3, LX/0S9v;->A0L:I

    invoke-static {v8, v9, v6, v0}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v2

    invoke-static {v8, v9, v0, v6}, LX/0DmY;->A00(IIII)LX/0S9v;

    move-result-object v1

    invoke-static {v8, v9, v0, v6}, LX/0DmY;->A01(IIII)LX/0S9v;

    move-result-object v0

    iput v6, v0, LX/0S9v;->A0L:I

    filled-new-array {v3, v2, v1, v0}, [LX/0S9v;

    move-result-object v0

    invoke-static {p0, v7, v5, v4, v0}, LX/0DmY;->A03(LX/0DmY;LX/08RL;Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)V

    return-void
.end method
