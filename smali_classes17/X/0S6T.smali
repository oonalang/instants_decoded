.class public final LX/0S6T;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0llJ;
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final synthetic A0X:[LX/1Lzn;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0oEg;

.field public A03:LX/0WzP;

.field public A04:LX/0WzP;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/ColorFilter;

.field public A0C:LX/0kbe;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Z

.field public final A0F:LX/0tpO;

.field public final A0G:LX/0oFK;

.field public final A0H:LX/0UJ9;

.field public final A0I:LX/0WzP;

.field public final A0J:LX/0WzP;

.field public final A0K:LX/0WzP;

.field public final A0L:LX/0skO;

.field public final A0M:Z

.field public final A0N:LX/01wk;

.field public final A0O:Lkotlin/jvm/functions/Function0;

.field public final A0P:Lkotlin/jvm/functions/Function0;

.field public final A0Q:Lkotlin/jvm/functions/Function1;

.field public final A0R:Z

.field public final A0S:Z

.field public final A0T:Z

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v1, "dataSource"

    const-string v0, "getDataSource()Lcom/facebook/datasource/DataSource;"

    const-class v4, LX/0S6T;

    const/4 v3, 0x0

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v2

    const-string v1, "closeable"

    const-string v0, "getCloseable()Ljava/io/Closeable;"

    invoke-static {v4, v1, v0, v3}, LX/0017;->A1J(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)LX/0xmN;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0S6T;->A0X:[LX/1Lzn;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    new-instance v1, LX/0oFF;

    .line 268435457
    .line 268435458
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    const/4 v2, 0x0

    .line 268435462
    move-object v0, p0

    .line 268435463
    move v3, v2

    .line 268435464
    move v4, v2

    .line 268435465
    move v5, v2

    .line 268435466
    move v6, v2

    .line 268435467
    move v7, v2

    .line 268435468
    move v8, v2

    .line 268435469
    invoke-direct/range {v0 .. v8}, LX/0S6T;-><init>(LX/01wk;ZZZZZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/01wk;ZZZZZZZ)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0S6T;->A0N:LX/01wk;

    iput-boolean p2, p0, LX/0S6T;->A0U:Z

    iput-boolean p3, p0, LX/0S6T;->A0T:Z

    iput-boolean p4, p0, LX/0S6T;->A0S:Z

    iput-boolean p5, p0, LX/0S6T;->A0R:Z

    iput-boolean p6, p0, LX/0S6T;->A0M:Z

    iput-boolean p7, p0, LX/0S6T;->A0V:Z

    iput-boolean p8, p0, LX/0S6T;->A0W:Z

    new-instance v0, LX/0oFK;

    invoke-direct {v0}, LX/0oFK;-><init>()V

    iput-object v0, p0, LX/0S6T;->A0G:LX/0oFK;

    new-instance v0, LX/0UJ9;

    invoke-direct {v0}, LX/0UJ9;-><init>()V

    iput-object v0, p0, LX/0S6T;->A0H:LX/0UJ9;

    sget-boolean v0, LX/0mOT;->A00:Z

    new-instance v1, LX/0skO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0skO;->A00:LX/0S6T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0S6T;->A0L:LX/0skO;

    const/4 v0, -0x1

    iput v0, p0, LX/0S6T;->A0A:I

    iput v0, p0, LX/0S6T;->A09:I

    const/4 v3, 0x1

    new-instance v2, LX/0xae;

    invoke-direct {v2, p0, v3}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0S6T;->A0Q:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0tpO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0tpO;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0tpO;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0S6T;->A0F:LX/0tpO;

    new-instance v0, LX/0hi0;

    invoke-direct {v0, p0, v3}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0S6T;->A0O:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0hi0;

    invoke-direct {v0, p0, v1}, LX/0hi0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0S6T;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0S6T;->A02()LX/0WzP;

    move-result-object v0

    iput-object v0, p0, LX/0S6T;->A0K:LX/0WzP;

    invoke-virtual {p0}, LX/0S6T;->A02()LX/0WzP;

    move-result-object v0

    iput-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    invoke-virtual {p0}, LX/0S6T;->A02()LX/0WzP;

    move-result-object v0

    iput-object v0, p0, LX/0S6T;->A0J:LX/0WzP;

    return-void
.end method

.method private final A00(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0S6T;->A0K:LX/0WzP;

    invoke-static {p1, v0}, LX/0S6T;->A01(Landroid/graphics/Rect;LX/0WzP;)V

    iget-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    invoke-static {p1, v0}, LX/0S6T;->A01(Landroid/graphics/Rect;LX/0WzP;)V

    iget-object v0, p0, LX/0S6T;->A04:LX/0WzP;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0S6T;->A01(Landroid/graphics/Rect;LX/0WzP;)V

    :cond_0
    iget-object v0, p0, LX/0S6T;->A0J:LX/0WzP;

    invoke-static {p1, v0}, LX/0S6T;->A01(Landroid/graphics/Rect;LX/0WzP;)V

    iget-object v0, p0, LX/0S6T;->A03:LX/0WzP;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0S6T;->A01(Landroid/graphics/Rect;LX/0WzP;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0S6T;->A0E:Z

    :cond_2
    return-void
.end method

.method public static A01(Landroid/graphics/Rect;LX/0WzP;)V
    .locals 8

    move-object v1, p1

    iget-object v7, p1, LX/0WzP;->A04:LX/0RCU;

    iget-object v6, p1, LX/0WzP;->A03:LX/0WuL;

    iget-object v5, p1, LX/0WzP;->A02:LX/0Ums;

    iget-object v0, p1, LX/0WzP;->A0A:LX/0TlU;

    iget-object v4, v0, LX/0TlU;->A02:LX/0TYL;

    iget-object v2, p1, LX/0WzP;->A00:Landroid/graphics/ColorFilter;

    move-object v3, p0

    invoke-virtual/range {v1 .. v7}, LX/0WzP;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0TYL;LX/0Ums;LX/0WuL;LX/0RCU;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/0WzP;
    .locals 6

    iget-object v1, p0, LX/0S6T;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0S6T;->A0P:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/0S6T;->A0R:Z

    iget-boolean v4, p0, LX/0S6T;->A0V:Z

    iget-boolean v5, p0, LX/0S6T;->A0W:Z

    new-instance v0, LX/0WzP;

    invoke-direct/range {v0 .. v5}, LX/0WzP;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v0
.end method

.method public final A03()V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0S6T;->A02:LX/0oEg;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0S6T;->A0G:LX/0oFK;

    iget-wide v1, p0, LX/0S6T;->A00:J

    invoke-static {v5, v5, p0, v5}, LX/0lqt;->A00(LX/0qMh;LX/0mzY;LX/0S6T;Ljava/util/Map;)LX/0iw1;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0oFK;->FG0(LX/0iw1;LX/0oEg;J)V

    :cond_0
    sget-object v0, LX/0mOT;->A06:LX/0mOT;

    invoke-virtual {v0, p0}, LX/0mOT;->A00(LX/0S6T;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0S6T;->A00:J

    iget-object v1, p0, LX/0S6T;->A0F:LX/0tpO;

    sget-object v4, LX/0S6T;->A0X:[LX/1Lzn;

    const/4 v3, 0x1

    aget-object v0, v4, v3

    invoke-virtual {v1, p0, v5, v0}, LX/0tpO;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iget-object v2, p0, LX/0S6T;->A0H:LX/0UJ9;

    const/4 v1, 0x0

    aget-object v0, v4, v1

    invoke-virtual {v2, p0, v5, v0}, LX/0tpO;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    iput-object v5, p0, LX/0S6T;->A02:LX/0oEg;

    iput-object v5, p0, LX/0S6T;->A05:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0S6T;->A0A:I

    iput v0, p0, LX/0S6T;->A09:I

    iput-boolean v1, p0, LX/0S6T;->A07:Z

    iput-boolean v1, p0, LX/0S6T;->A08:Z

    iget-object v0, p0, LX/0S6T;->A0K:LX/0WzP;

    invoke-virtual {v0, v3}, LX/0WzP;->A04(Z)V

    iget-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    invoke-virtual {v0, v3}, LX/0WzP;->A04(Z)V

    iget-object v0, p0, LX/0S6T;->A04:LX/0WzP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0WzP;->A04(Z)V

    :cond_1
    iget-object v0, p0, LX/0S6T;->A0J:LX/0WzP;

    invoke-virtual {v0, v3}, LX/0WzP;->A04(Z)V

    iget-object v0, p0, LX/0S6T;->A03:LX/0WzP;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0WzP;->A04(Z)V

    :cond_2
    iput-boolean v1, p0, LX/0S6T;->A0E:Z

    iput-object v5, p0, LX/0S6T;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0S6T;->A0G:LX/0oFK;

    iget-boolean v2, p0, LX/0S6T;->A0U:Z

    iget-boolean v1, p0, LX/0S6T;->A0T:Z

    iget-boolean v0, p0, LX/0S6T;->A0S:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0oFK;->A00(ZZZ)V

    return-void
.end method

.method public final B0J()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    iget-object v2, v0, LX/0WzP;->A04:LX/0RCU;

    instance-of v1, v2, LX/0FXa;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0FXa;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0FXa;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0
.end method

.method public final BFs()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0S6T;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final BsW()Z
    .locals 1

    iget-boolean v0, p0, LX/0S6T;->A07:Z

    return v0
.end method

.method public final C5N()J
    .locals 2

    iget-wide v0, p0, LX/0S6T;->A00:J

    return-wide v0
.end method

.method public final C5U()LX/12iz;
    .locals 1

    iget-object v0, p0, LX/0S6T;->A0G:LX/0oFK;

    iget-object v0, v0, LX/0oFK;->A03:LX/12iz;

    return-object v0
.end method

.method public final C5Z()LX/01wk;
    .locals 1

    iget-object v0, p0, LX/0S6T;->A0N:LX/01wk;

    return-object v0
.end method

.method public final C5a()LX/15gz;
    .locals 1

    iget-object v0, p0, LX/0S6T;->A0G:LX/0oFK;

    iget-object v0, v0, LX/0oFK;->A01:LX/15gz;

    return-object v0
.end method

.method public final C5g()LX/0oEg;
    .locals 1

    iget-object v0, p0, LX/0S6T;->A02:LX/0oEg;

    return-object v0
.end method

.method public final Crn()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0S6T;->A0D:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final DjS()Z
    .locals 2

    iget-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    iget-object v1, v0, LX/0WzP;->A04:LX/0RCU;

    instance-of v0, v1, LX/0URa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0URa;

    invoke-virtual {v1}, LX/0URa;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dk5()Z
    .locals 1

    iget-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    iget-object v0, v0, LX/0WzP;->A04:LX/0RCU;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GAk(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0S6T;->A07:Z

    return-void
.end method

.method public final GCo(II)V
    .locals 0

    iput p1, p0, LX/0S6T;->A0A:I

    iput p2, p0, LX/0S6T;->A09:I

    return-void
.end method

.method public final GHR()V
    .locals 0

    return-void
.end method

.method public final GMR(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0S6T;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public final GSd(LX/0kbe;)V
    .locals 0

    iput-object p1, p0, LX/0S6T;->A0C:LX/0kbe;

    return-void
.end method

.method public final Gbf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0S6T;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0S6T;->A00(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/0S6T;->A0K:LX/0WzP;

    iget-object v0, v0, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    iget-object v0, v0, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0S6T;->A04:LX/0WzP;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0S6T;->A0J:LX/0WzP;

    iget-object v0, v0, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0S6T;->A03:LX/0WzP;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0WzP;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0S6T;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0S6T;->A0A:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getOpacity()I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method

.method public final onBoundsChange(Landroid/graphics/Rect;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, LX/0S6T;->A00(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0S6T;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0S6T;->A0K:LX/0WzP;

    invoke-virtual {v0, p1}, LX/0WzP;->A02(I)V

    iget-object v0, p0, LX/0S6T;->A0I:LX/0WzP;

    invoke-virtual {v0, p1}, LX/0WzP;->A02(I)V

    iget-object v0, p0, LX/0S6T;->A04:LX/0WzP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0WzP;->A02(I)V

    :cond_0
    iget-object v0, p0, LX/0S6T;->A0J:LX/0WzP;

    invoke-virtual {v0, p1}, LX/0WzP;->A02(I)V

    iget-object v0, p0, LX/0S6T;->A03:LX/0WzP;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0WzP;->A02(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iput-object p1, p0, LX/0S6T;->A0B:Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0S6T;->A0C:LX/0kbe;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0kbe;->Fet(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
