.class public final LX/0J3i;
.super LX/0IZR;
.source ""


# instance fields
.field public A00:F
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x0
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A07:LX/0P1c;
    .end annotation
.end field

.field public A01:Landroid/net/Uri;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A02:LX/12iz;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A03:LX/0UQd;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A04:LX/0zpl;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A05:Ljava/lang/Integer;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A06:Ljava/lang/Object;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field

.field public A07:Ljava/lang/String;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/0P1c;->A09:LX/0P1c;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "FrescoVitoImage2"

    invoke-direct {p0, v0}, LX/0IZR;-><init>(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0J3i;->A00:F

    sget-object v0, LX/0SQA;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0J3i;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static A07(LX/0J3i;LX/0YCx;)LX/0oEg;
    .locals 14

    move-object v5, p1

    invoke-virtual {p1}, LX/0YCx;->A06()LX/0RCR;

    move-result-object v8

    move-object v7, p0

    iget-object v6, p0, LX/0J3i;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/0J3i;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/0J3i;->A01:Landroid/net/Uri;

    iget-object v1, p0, LX/0J3i;->A04:LX/0zpl;

    iget-object v0, p0, LX/0J3i;->A03:LX/0UQd;

    const/4 v9, 0x0

    new-instance v4, LX/0R1m;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0R1m;->A03:LX/0RCR;

    iput-object v6, v4, LX/0R1m;->A04:Ljava/lang/Object;

    iput-object v3, v4, LX/0R1m;->A05:Ljava/lang/String;

    iput-object v2, v4, LX/0R1m;->A00:Landroid/net/Uri;

    iput-object v1, v4, LX/0R1m;->A02:LX/0zpl;

    iput-object v0, v4, LX/0R1m;->A01:LX/0UQd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 p1, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v3, LX/0UmF;

    invoke-direct {v3, v8, v0, p1}, LX/0UmF;-><init>(LX/0RCR;Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0YCx;->A0C:LX/0Wgv;

    if-nez v6, :cond_5

    const/4 v0, 0x0

    :goto_0
    check-cast v0, LX/0oEg;

    if-nez v0, :cond_6

    iget-object p0, p0, LX/0J3i;->A06:Ljava/lang/Object;

    iget-object v2, v7, LX/0J3i;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/0J3i;->A01:Landroid/net/Uri;

    iget-object v13, v7, LX/0J3i;->A04:LX/0zpl;

    iget-object v12, v7, LX/0J3i;->A03:LX/0UQd;

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    if-nez v12, :cond_0

    invoke-static {}, LX/0nFp;->A02()LX/0izy;

    :cond_0
    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v7

    iget-object v0, v5, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    if-nez v13, :cond_1

    if-eqz v1, :cond_3

    invoke-static {v1, v9}, LX/0n2b;->A02(Landroid/net/Uri;Ljava/util/Map;)LX/0oFg;

    move-result-object v13

    :cond_1
    :goto_1
    move-object v10, v9

    move-object v11, v9

    invoke-interface/range {v7 .. v15}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    move-result-object v2

    if-eqz v6, :cond_2

    iget-object v1, v6, LX/0Wgv;->A03:LX/0llF;

    iget-boolean v0, v5, LX/0YCx;->A08:Z

    invoke-interface {v1, v3, v4, v2, v0}, LX/0llF;->Fn2(LX/0UmF;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :cond_2
    return-object v2

    :cond_3
    if-eqz v2, :cond_4

    invoke-static {v2, v9}, LX/0n2b;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0zpl;

    move-result-object v13

    goto :goto_1

    :cond_4
    sget-object v13, LX/0n2b;->A01:LX/0Zja;

    goto :goto_1

    :cond_5
    iget-object v1, v6, LX/0Wgv;->A03:LX/0llF;

    iget-boolean v0, v5, LX/0YCx;->A08:Z

    invoke-interface {v1, v3, v4, v0}, LX/0llF;->BFd(LX/0UmF;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_6
    return-object v0
.end method

.method public static A08(LX/0YCx;)LX/0IYr;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0J3i;

    invoke-direct {v1}, LX/0J3i;-><init>()V

    new-instance v0, LX/0IYr;

    invoke-direct {v0, v1, p0, v2}, LX/0XAr;-><init>(LX/0aEs;LX/0YCx;I)V

    iput-object v1, v0, LX/0IYr;->A00:LX/0J3i;

    iput-object p0, v0, LX/0IYr;->A01:LX/0YCx;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic A0V()LX/0aEs;
    .locals 1

    invoke-super {p0}, LX/0aEs;->A0V()LX/0aEs;

    move-result-object v0

    return-object v0
.end method

.method public final A0a(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, LX/0nFp;->A00()LX/01wt;

    move-result-object v1

    const-string v0, "litho"

    invoke-interface {v1, v0}, LX/01wt;->AhL(Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public final A0k(LX/0aEs;LX/0aEs;LX/0dad;LX/0dad;)Z
    .locals 11

    check-cast p1, LX/0J3i;

    check-cast p2, LX/0J3i;

    const/4 v8, 0x0

    if-nez p1, :cond_9

    move-object v10, v8

    :goto_0
    if-nez p2, :cond_8

    move-object v9, v8

    :goto_1
    if-nez p1, :cond_7

    move-object v7, v8

    :goto_2
    if-nez p2, :cond_6

    move-object v6, v8

    :goto_3
    if-nez p1, :cond_5

    move-object v5, v8

    :goto_4
    if-nez p2, :cond_4

    move-object v4, v8

    :goto_5
    if-nez p1, :cond_3

    move-object v3, v8

    :goto_6
    if-nez p2, :cond_2

    move-object v2, v8

    :goto_7
    if-nez p1, :cond_1

    move-object v1, v8

    :goto_8
    if-eqz p2, :cond_0

    iget-object v8, p2, LX/0J3i;->A02:LX/12iz;

    :cond_0
    invoke-static {v10, v9}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7, v6}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5, v4}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v3, v2}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v8}, LX/00Jr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v1, p1, LX/0J3i;->A02:LX/12iz;

    goto :goto_8

    :cond_2
    iget v0, p2, LX/0J3i;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    goto :goto_7

    :cond_3
    iget v0, p1, LX/0J3i;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_6

    :cond_4
    iget-object v4, p2, LX/0J3i;->A03:LX/0UQd;

    goto :goto_5

    :cond_5
    iget-object v5, p1, LX/0J3i;->A03:LX/0UQd;

    goto :goto_4

    :cond_6
    iget-object v6, p2, LX/0J3i;->A04:LX/0zpl;

    goto :goto_3

    :cond_7
    iget-object v7, p1, LX/0J3i;->A04:LX/0zpl;

    goto :goto_2

    :cond_8
    iget-object v9, p2, LX/0J3i;->A01:Landroid/net/Uri;

    goto :goto_1

    :cond_9
    iget-object v10, p1, LX/0J3i;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_a
    const/4 v0, 0x1

    return v0
.end method
