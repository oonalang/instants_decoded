.class public abstract LX/0TfC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/Shader$TileMode;LX/0MiO;FF)LX/0MiO;
    .locals 4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_2

    const/4 v1, 0x0

    cmpg-float v0, p2, v1

    if-nez v0, :cond_0

    cmpg-float v0, p3, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_1

    sget-object p0, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc1

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v3

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    new-instance v0, LX/0Wcd;

    invoke-direct {v0, v1}, LX/0Wcd;-><init>(LX/0Irc;)V

    invoke-static {p0, p1, v0, v2, v3}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v1, LX/0Irc;

    invoke-direct {v1, p0, p2, p3}, LX/0Irc;-><init>(Landroid/graphics/Shader$TileMode;FF)V

    goto :goto_0

    :cond_1
    sget-object v0, LX/0LGO;->A0G:LX/0LGO;

    invoke-static {p1, v0, v1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_2
    return-object p1
.end method

.method public static final A01(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;
    .locals 6

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v1, v0, LX/0TWM;->A0h:Z

    const/4 v0, 0x0

    if-nez v1, :cond_2

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0RLD;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v0

    :cond_0
    new-instance v1, LX/0Vjs;

    invoke-direct {v1, v0, p0}, LX/0Vjs;-><init>(Landroid/graphics/Rect;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, v1}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v5

    :cond_1
    return-object v5

    :cond_2
    sget-object v1, LX/0WKL;->A00:LX/0WKL;

    invoke-static {p1, v1, p0}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    if-eqz p0, :cond_1

    invoke-static {p0}, LX/0RLD;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object p0

    if-eqz p0, :cond_1

    iget v1, p0, Landroid/graphics/Rect;->left:I

    if-lez v1, :cond_6

    sget-object v4, LX/0LGX;->A0K:LX/0LGX;

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v2

    new-instance v1, LX/0Vjh;

    invoke-direct {v1, v4, v2, v3}, LX/0Vjh;-><init>(LX/0LGX;J)V

    :goto_0
    invoke-virtual {v5, v1}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v5

    iget v1, p0, Landroid/graphics/Rect;->top:I

    if-lez v1, :cond_5

    sget-object v4, LX/0LGX;->A0N:LX/0LGX;

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v2

    new-instance v1, LX/0Vjh;

    invoke-direct {v1, v4, v2, v3}, LX/0Vjh;-><init>(LX/0LGX;J)V

    :goto_1
    invoke-virtual {v5, v1}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v5

    iget v1, p0, Landroid/graphics/Rect;->right:I

    if-lez v1, :cond_4

    sget-object v4, LX/0LGX;->A0L:LX/0LGX;

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v2

    new-instance v1, LX/0Vjh;

    invoke-direct {v1, v4, v2, v3}, LX/0Vjh;-><init>(LX/0LGX;J)V

    :goto_2
    invoke-virtual {v5, v1}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v4

    iget v1, p0, Landroid/graphics/Rect;->bottom:I

    if-lez v1, :cond_3

    sget-object v3, LX/0LGX;->A0H:LX/0LGX;

    invoke-static {v1}, LX/0218;->A0D(I)J

    move-result-wide v1

    new-instance v0, LX/0Vjh;

    invoke-direct {v0, v3, v1, v2}, LX/0Vjh;-><init>(LX/0LGX;J)V

    :cond_3
    invoke-virtual {v4, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_4
    move-object v1, v0

    goto :goto_2

    :cond_5
    move-object v1, v0

    goto :goto_1

    :cond_6
    move-object v1, v0

    goto :goto_0
.end method

.method public static final A02(Landroid/graphics/drawable/Drawable;LX/0MiO;)LX/0MiO;
    .locals 4

    invoke-static {p1}, LX/0TfC;->A0a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xca

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdI;

    invoke-direct {v0, p0}, LX/0WdI;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v3, p1, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LGO;->A09:LX/0LGO;

    invoke-static {p1, v0, p0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(Landroid/util/SparseArray;LX/0MiO;)LX/0MiO;
    .locals 4

    invoke-static {p1}, LX/0TfC;->A0a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd7

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wds;

    invoke-direct {v0, p0}, LX/0Wds;-><init>(Landroid/util/SparseArray;)V

    invoke-static {v3, p1, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LGO;->A0L:LX/0LGO;

    invoke-static {p1, v0, p0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(Landroid/view/ViewOutlineProvider;LX/0MiO;)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wcu;

    invoke-direct {v0, p0}, LX/0Wcu;-><init>(Landroid/view/ViewOutlineProvider;)V

    invoke-static {v3, p1, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LGO;->A0F:LX/0LGO;

    invoke-static {p1, v0, p0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(Landroid/view/ViewOutlineProvider;LX/0MiO;IIJ)LX/0MiO;
    .locals 9

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    move-object v5, p0

    move v6, p2

    move v7, p3

    move-wide v8, p4

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd4

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    new-instance v1, LX/0O7b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/0O7b;->A02:J

    iput-object v5, v1, LX/0O7b;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, v1, LX/0O7b;->A00:I

    iput p3, v1, LX/0O7b;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v4, LX/0WeJ;

    invoke-direct/range {v4 .. v9}, LX/0WeJ;-><init>(Landroid/view/ViewOutlineProvider;IIJ)V

    invoke-static {v3, p1, v4, v0, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v2, LX/0Vjf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v2, LX/0Vjf;->A02:J

    iput-object v5, v2, LX/0Vjf;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, v2, LX/0Vjf;->A00:I

    iput p3, v2, LX/0Vjf;->A01:I

    sget-object v0, LX/0LD7;->A02:LX/0LD7;

    iput-object v0, v2, LX/0Vjf;->A04:LX/0LD7;

    new-instance v1, LX/0O7b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p4, v1, LX/0O7b;->A02:J

    iput-object v5, v1, LX/0O7b;->A03:Landroid/view/ViewOutlineProvider;

    iput p2, v1, LX/0O7b;->A00:I

    iput p3, v1, LX/0O7b;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Vjf;->A05:LX/0O7b;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v2}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A06(LX/0MiO;)LX/0MiO;
    .locals 2

    sget-object v1, LX/0LGO;->A0M:LX/0LGO;

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0MiO;F)LX/0MiO;
    .locals 4

    const/4 v1, 0x0

    sget-boolean v0, LX/0TWM;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    new-instance v2, LX/0vmm;

    invoke-direct {v2, v1}, LX/0vmm;-><init>(I)V

    const-string v1, "ZeroAlphaComponent"

    const/4 v0, -0x1

    invoke-static {v1, v0, v2}, LX/0RKw;->A01(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_1

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc0

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wcb;

    invoke-direct {v0, p1}, LX/0Wcb;-><init>(F)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v1, LX/0LDS;->A02:LX/0LDS;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, p1}, LX/0Vjj;-><init>(LX/0LDS;F)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A08(LX/0MiO;F)LX/0MiO;
    .locals 4

    invoke-static {p0}, LX/0TfC;->A0a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wda;

    invoke-direct {v0, p1}, LX/0Wda;-><init>(F)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LDS;->A03:LX/0LDS;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, p1}, LX/0Vjj;-><init>(LX/0LDS;F)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A09(LX/0MiO;F)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd2

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wdb;

    invoke-direct {v0, p1}, LX/0Wdb;-><init>(F)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LDS;->A04:LX/0LDS;

    new-instance v0, LX/0Vjj;

    invoke-direct {v0, v1, p1}, LX/0Vjj;-><init>(LX/0LDS;F)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0A(LX/0MiO;FF)LX/0MiO;
    .locals 5

    const/4 v2, 0x0

    cmpg-float v0, v2, p1

    if-gtz v0, :cond_0

    const/high16 v1, 0x42c80000    # 100.0f

    cmpg-float v0, p1, v1

    if-gtz v0, :cond_0

    cmpg-float v0, v2, p2

    if-gtz v0, :cond_0

    cmpg-float v0, p2, v1

    if-gtz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, p2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v4

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd0

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdX;

    invoke-direct {v0, v4}, LX/0WdX;-><init>(LX/0ZHm;)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Pivot values must be between 0 and 100f. Got ("

    invoke-static {v0, p1}, LX/0130;->A0v(Ljava/lang/String;F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v1}, LX/0256;->A1S(Ljava/lang/StringBuilder;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")."

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(LX/0MiO;I)LX/0MiO;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/0WKL;->A00:LX/0WKL;

    new-instance v1, LX/0NYU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0NYU;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A02:LX/0LGO;

    new-instance v0, LX/0FJ9;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(LX/0MiO;I)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdR;

    invoke-direct {v0, p1}, LX/0WdR;-><init>(I)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A09:LX/0LGO;

    new-instance v0, LX/0FJ9;

    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0D(LX/0MiO;I)LX/0MiO;
    .locals 5

    const/4 v4, 0x0

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xcc

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdS;

    invoke-direct {v0, p1}, LX/0WdS;-><init>(I)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A0A:LX/0LGO;

    invoke-static {v4, p1}, LX/0124;->A0e(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0E(LX/0MiO;I)LX/0MiO;
    .locals 4

    invoke-static {p0}, LX/0TfC;->A0a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wdq;

    invoke-direct {v0, p1}, LX/0Wdq;-><init>(I)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A0J:LX/0LGO;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0F(LX/0MiO;J)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc7

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1, p2}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdD;

    invoke-direct {v0, p1, p2}, LX/0WdD;-><init>(J)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LF0;->A02:LX/0LF0;

    new-instance v0, LX/0Vjh;

    invoke-direct {v0, v1, p1, p2}, LX/0Vjh;-><init>(LX/0LF0;J)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;
    .locals 1

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, p1, p2}, LX/0Vjt;-><init>(LX/0LGO;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0H(LX/0MiO;LX/0Zzm;)LX/0MiO;
    .locals 4

    invoke-static {p0, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc4

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wcx;

    invoke-direct {v0, p1}, LX/0Wcx;-><init>(LX/0Zzm;)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, LX/0Vjs;

    invoke-direct {v0, p1}, LX/0Vjs;-><init>(LX/0Zzm;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0I(LX/0MiO;LX/0Zzm;I)LX/0MiO;
    .locals 3

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0gho;

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0TfC;->A0B(LX/0MiO;I)LX/0MiO;

    move-result-object v0

    invoke-static {v0, p1}, LX/0TfC;->A0H(LX/0MiO;LX/0Zzm;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_1

    sget-object v2, LX/0WKL;->A00:LX/0WKL;

    check-cast p1, LX/0gho;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O1f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0O1f;->A00:I

    iput-object p1, v1, LX/0O1f;->A01:LX/0gho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, v2, v1}, LX/0RKq;->A00(LX/0MiO;LX/0foo;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    check-cast p1, LX/0gho;

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0O1d;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0O1d;->A00:I

    iput-object p1, v1, LX/0O1d;->A01:LX/0gho;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Vjt;

    invoke-direct {v0, v1}, LX/0Vjt;-><init>(LX/0O1d;)V

    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0J(LX/0MiO;LX/0TLy;)LX/0MiO;
    .locals 5

    const/4 v1, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v2, v1

    move-object v4, v1

    move-object p0, v1

    move-object p1, v1

    invoke-static/range {v0 .. v6}, LX/0TfC;->A0K(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0K(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;
    .locals 5

    const/4 v4, 0x0

    if-eqz p1, :cond_5

    iget-wide v0, p1, LX/0TLy;->A00:J

    sget-object v3, LX/0LF0;->A03:LX/0LF0;

    new-instance v2, LX/0Vjh;

    invoke-direct {v2, v3, v0, v1}, LX/0Vjh;-><init>(LX/0LF0;J)V

    :goto_0
    invoke-virtual {p0, v2}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p0

    if-eqz p2, :cond_4

    iget-wide v0, p2, LX/0TLy;->A00:J

    sget-object v3, LX/0LF0;->A06:LX/0LF0;

    new-instance v2, LX/0Vjh;

    invoke-direct {v2, v3, v0, v1}, LX/0Vjh;-><init>(LX/0LF0;J)V

    :goto_1
    invoke-virtual {p0, v2}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p0

    if-eqz p3, :cond_3

    iget-wide v0, p3, LX/0TLy;->A00:J

    sget-object v3, LX/0LF0;->A08:LX/0LF0;

    new-instance v2, LX/0Vjh;

    invoke-direct {v2, v3, v0, v1}, LX/0Vjh;-><init>(LX/0LF0;J)V

    :goto_2
    invoke-virtual {p0, v2}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p0

    if-eqz p4, :cond_2

    iget-wide v1, p4, LX/0TLy;->A00:J

    sget-object v3, LX/0LF0;->A07:LX/0LF0;

    new-instance v0, LX/0Vjh;

    invoke-direct {v0, v3, v1, v2}, LX/0Vjh;-><init>(LX/0LF0;J)V

    :goto_3
    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object p0

    if-eqz p5, :cond_1

    iget-wide v2, p5, LX/0TLy;->A00:J

    sget-object v1, LX/0LF0;->A05:LX/0LF0;

    new-instance v0, LX/0Vjh;

    invoke-direct {v0, v1, v2, v3}, LX/0Vjh;-><init>(LX/0LF0;J)V

    :goto_4
    invoke-virtual {p0, v0}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v3

    if-eqz p6, :cond_0

    iget-wide v1, p6, LX/0TLy;->A00:J

    sget-object v0, LX/0LF0;->A04:LX/0LF0;

    new-instance v4, LX/0Vjh;

    invoke-direct {v4, v0, v1, v2}, LX/0Vjh;-><init>(LX/0LF0;J)V

    :cond_0
    invoke-virtual {v3, v4}, LX/0MiO;->A01(LX/10zj;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_1
    move-object v0, v4

    goto :goto_4

    :cond_2
    move-object v0, v4

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    move-object v2, v4

    goto :goto_1

    :cond_5
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;
    .locals 4

    invoke-static {p0}, LX/0TfC;->A0a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd6

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wdr;

    invoke-direct {v0, p1}, LX/0Wdr;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LGO;->A0K:LX/0LGO;

    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0LGO;->A0I:LX/0LGO;

    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0LGO;->A0B:LX/0LGO;

    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 4

    invoke-static {p0}, LX/0TfC;->A0a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xcd

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdT;

    invoke-direct {v0, p1}, LX/0WdT;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LGO;->A0C:LX/0LGO;

    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xce

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdU;

    invoke-direct {v0, p1}, LX/0WdU;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LGO;->A0D:LX/0LGO;

    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;
    .locals 4

    invoke-static {p0, p1}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdW;

    invoke-direct {v0, p1}, LX/0WdW;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0LGO;->A0E:LX/0LGO;

    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0R(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0LGO;->A0B:LX/0LGO;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0S(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;
    .locals 1

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0LGO;->A0C:LX/0LGO;

    if-nez p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;
    .locals 1

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    invoke-static {p0, p1}, LX/0TfC;->A0P(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/0LGO;->A0D:LX/0LGO;

    if-nez p2, :cond_2

    const/4 p1, 0x0

    :cond_2
    invoke-static {p0, v0, p1}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0U(LX/0MiO;Z)LX/0MiO;
    .locals 4

    invoke-static {p0}, LX/0TfC;->A0a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wce;

    invoke-direct {v0, p1}, LX/0Wce;-><init>(Z)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A03:LX/0LGO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0V(LX/0MiO;Z)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc5

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wd5;

    invoke-direct {v0, p1}, LX/0Wd5;-><init>(Z)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A04:LX/0LGO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0W(LX/0MiO;Z)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wd6;

    invoke-direct {v0, p1}, LX/0Wd6;-><init>(Z)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A05:LX/0LGO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0X(LX/0MiO;Z)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc8

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdG;

    invoke-direct {v0, p1}, LX/0WdG;-><init>(Z)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A07:LX/0LGO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Y(LX/0MiO;Z)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0WdH;

    invoke-direct {v0, p1}, LX/0WdH;-><init>(Z)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A08:LX/0LGO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Z(LX/0MiO;Z)LX/0MiO;
    .locals 4

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    if-eqz v0, :cond_0

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const/16 v0, 0xd3

    invoke-static {v0}, LX/0225;->A01(I)LX/0225;

    move-result-object v2

    invoke-static {p1}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Wdj;

    invoke-direct {v0, p1}, LX/0Wdj;-><init>(Z)V

    invoke-static {v3, p0, v0, v1, v2}, LX/0Vjt;->A01(LX/0MiO;LX/0MiO;LX/0fAG;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MiO;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v1, LX/0LGO;->A0H:LX/0LGO;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0TfC;->A0G(LX/0MiO;LX/0LGO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method public static A0a(Ljava/lang/Object;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0TWM;->defaultInstance:LX/0TWM;

    iget-boolean v0, v0, LX/0TWM;->A0h:Z

    return v0
.end method
