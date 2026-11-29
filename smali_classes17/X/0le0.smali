.class public final LX/0le0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/Map;

.field public final A01:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0le0;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0le0;->A01:Ljava/util/Map;

    return-void
.end method

.method private final A00(Ljava/lang/String;)LX/0cOF;
    .locals 3

    iget-object v2, p0, LX/0le0;->A00:Ljava/util/Map;

    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, LX/0cOF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0cOF;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0le0;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0auW;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0cOF;->A00(LX/0auW;)V

    :cond_0
    invoke-interface {v2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v1, LX/0cOF;

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0F3W;Ljava/lang/String;)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0le0;->A00(Ljava/lang/String;)LX/0cOF;

    move-result-object v1

    invoke-static {p1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0cOF;->A03:Ljava/lang/ref/WeakReference;

    iget-object v0, v1, LX/0cOF;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "back"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/0F3W;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v2, p1, LX/0F3W;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0F3W;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p1, LX/0F3W;->A03:LX/0E55;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v4

    const/high16 v2, -0x3eb00000    # -13.0f

    const/high16 v0, 0x41700000    # 15.0f

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v6, 0x40a00000    # 5.0f

    const/high16 v0, -0x3e700000    # -18.0f

    invoke-virtual {v4, v6, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const-wide/16 v8, 0x1f4

    const/4 v10, 0x0

    const/16 v7, 0x33

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-virtual/range {v3 .. v10}, LX/0F3W;->A06(Landroid/graphics/Path;FFIJZ)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v4

    const/high16 v2, -0x3f400000    # -6.0f

    const/high16 v0, -0x3fc00000    # -3.0f

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v2, 0x40c00000    # 6.0f

    const/high16 v0, -0x3e900000    # -15.0f

    invoke-virtual {v4, v2, v0}, Landroid/graphics/Path;->lineTo(FF)V

    const-wide/16 v8, 0x28a

    const/16 v7, 0x35

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual/range {v3 .. v10}, LX/0F3W;->A06(Landroid/graphics/Path;FFIJZ)V

    :cond_0
    iget-object v0, v1, LX/0cOF;->A00:LX/0auW;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, LX/0F3W;->A07(LX/0auW;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cOF;->A00:LX/0auW;

    :cond_1
    return-void
.end method

.method public final A02(LX/0F3W;Ljava/lang/String;)V
    .locals 21

    const/4 v12, 0x1

    move-object/from16 v5, p1

    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-direct {v1, v0}, LX/0le0;->A00(Ljava/lang/String;)LX/0cOF;

    move-result-object v0

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    iput-object v1, v0, LX/0cOF;->A04:Ljava/lang/ref/WeakReference;

    iget-object v1, v0, LX/0cOF;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "front"

    invoke-static {v1, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0F3W;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v2, v5, LX/0F3W;->A01:Ljava/lang/String;

    iget-object v1, v5, LX/0F3W;->A05:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v2, v5, LX/0F3W;->A03:LX/0E55;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->invalidate()V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v6

    const/high16 v2, -0x3ed00000    # -11.0f

    const/high16 v1, 0x41980000    # 19.0f

    invoke-virtual {v6, v2, v1}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v4, 0x40e00000    # 7.0f

    const/high16 v3, -0x3f600000    # -5.0f

    const/high16 v1, 0x41500000    # 13.0f

    const/high16 v2, 0x41400000    # 12.0f

    invoke-virtual {v6, v3, v1, v2, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    const-wide/16 v10, 0x0

    const/16 v9, 0x55

    const v7, 0x3f2b851f    # 0.67f

    const/high16 v8, 0x41700000    # 15.0f

    invoke-virtual/range {v5 .. v12}, LX/0F3W;->A06(Landroid/graphics/Path;FFIJZ)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v14

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-virtual {v14, v1, v2}, Landroid/graphics/Path;->moveTo(FF)V

    const/high16 v1, -0x3f000000    # -8.0f

    invoke-virtual {v14, v1, v2, v1, v2}, Landroid/graphics/Path;->quadTo(FFFF)V

    const-wide/16 v18, 0xc8

    const/16 v17, 0x53

    const/high16 v15, 0x3f000000    # 0.5f

    const/high16 v1, -0x3e900000    # -15.0f

    move-object v13, v5

    move/from16 v16, v1

    move/from16 v20, v12

    invoke-virtual/range {v13 .. v20}, LX/0F3W;->A06(Landroid/graphics/Path;FFIJZ)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v6

    const/high16 v4, 0x42340000    # 45.0f

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-virtual {v6, v4, v3}, Landroid/graphics/Path;->moveTo(FF)V

    invoke-virtual {v6, v8, v3}, Landroid/graphics/Path;->lineTo(FF)V

    const/high16 v2, -0x3de00000    # -40.0f

    invoke-static {v1, v2, v4, v3}, LX/0125;->A0W(FFFF)Landroid/graphics/RectF;

    move-result-object v3

    const/high16 v2, 0x42b40000    # 90.0f

    invoke-virtual {v6, v3, v2, v2}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    const-wide/16 v10, 0x1a9

    const/16 v9, 0x33

    const/high16 v7, 0x3f800000    # 1.0f

    move v8, v1

    invoke-virtual/range {v5 .. v12}, LX/0F3W;->A06(Landroid/graphics/Path;FFIJZ)V

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v6

    const/high16 v3, -0x3ee00000    # -10.0f

    const/high16 v2, -0x3e580000    # -21.0f

    invoke-virtual {v6, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    const-wide/16 v10, 0x23f

    const/16 v9, 0x35

    const v7, 0x3ea8f5c3    # 0.33f

    invoke-virtual/range {v5 .. v12}, LX/0F3W;->A06(Landroid/graphics/Path;FFIJZ)V

    :cond_0
    iget-object v1, v0, LX/0cOF;->A01:LX/0auW;

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, LX/0F3W;->A07(LX/0auW;)V

    const/4 v1, 0x0

    iput-object v1, v0, LX/0cOF;->A01:LX/0auW;

    :cond_1
    return-void
.end method

.method public final A03(LX/0F3W;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0le0;->A00:Ljava/util/Map;

    invoke-interface {v3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cOF;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0cOF;->A03:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_1

    iput-object v1, v2, LX/0cOF;->A03:Ljava/lang/ref/WeakReference;

    :cond_0
    iget-object v0, v2, LX/0cOF;->A04:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    invoke-interface {v3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A04(LX/0F3W;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0le0;->A00:Ljava/util/Map;

    invoke-interface {v4, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cOF;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0cOF;->A04:Ljava/lang/ref/WeakReference;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_0

    iput-object v1, v3, LX/0cOF;->A04:Ljava/lang/ref/WeakReference;

    move-object v2, v1

    :cond_0
    iget-object v0, v3, LX/0cOF;->A03:Ljava/lang/ref/WeakReference;

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    invoke-interface {v4, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A05(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v0, p0, LX/0le0;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0cOF;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0cOF;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F3W;->getCanReleaseHearts()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0cOF;->A04:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F3W;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F3W;->getCanReleaseHearts()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v3
.end method
