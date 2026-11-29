.class public final LX/0FTY;
.super Landroid/graphics/drawable/Drawable;
.source ""

# interfaces
.implements LX/0fzl;
.implements Landroid/graphics/drawable/Drawable$Callback;


# static fields
.field public static final synthetic A0X:[LX/0lvl;


# instance fields
.field public A00:J

.field public A01:Landroid/graphics/Rect;

.field public A02:LX/0VIk;

.field public A03:LX/0SGO;

.field public A04:LX/0SGO;

.field public A05:Ljava/lang/Object;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Z

.field public A08:Z

.field public A09:I

.field public A0A:I

.field public A0B:Landroid/graphics/ColorFilter;

.field public A0C:LX/0ea9;

.field public A0D:Ljava/lang/Runnable;

.field public A0E:Z

.field public final A0F:LX/0afy;

.field public final A0G:LX/0VKn;

.field public final A0H:LX/0HI3;

.field public final A0I:LX/0SGO;

.field public final A0J:LX/0SGO;

.field public final A0K:LX/0SGO;

.field public final A0L:LX/0aRk;

.field public final A0M:Z

.field public final A0N:LX/01wi;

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
    .locals 6

    const-string v1, "dataSource"

    const-string v0, "getDataSource()Lcom/facebook/datasource/DataSource;"

    const-class v5, LX/0FTY;

    const/4 v4, 0x0

    new-instance v3, LX/0laF;

    invoke-direct {v3, v5, v1, v0, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v2, "closeable"

    const-string v1, "getCloseable()Ljava/io/Closeable;"

    new-instance v0, LX/0laF;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0laF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3, v0}, [LX/0lvl;

    move-result-object v0

    sput-object v0, LX/0FTY;->A0X:[LX/0lvl;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 268435456
    new-instance v1, LX/0VKA;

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
    invoke-direct/range {v0 .. v8}, LX/0FTY;-><init>(LX/01wi;ZZZZZZZ)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(LX/01wi;ZZZZZZZ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object p1, p0, LX/0FTY;->A0N:LX/01wi;

    iput-boolean p2, p0, LX/0FTY;->A0U:Z

    iput-boolean p3, p0, LX/0FTY;->A0T:Z

    iput-boolean p4, p0, LX/0FTY;->A0S:Z

    iput-boolean p5, p0, LX/0FTY;->A0R:Z

    iput-boolean p6, p0, LX/0FTY;->A0M:Z

    iput-boolean p7, p0, LX/0FTY;->A0V:Z

    iput-boolean p8, p0, LX/0FTY;->A0W:Z

    new-instance v0, LX/0VKn;

    invoke-direct {v0}, LX/0VKn;-><init>()V

    iput-object v0, p0, LX/0FTY;->A0G:LX/0VKn;

    new-instance v0, LX/0HI3;

    invoke-direct {v0}, LX/0HI3;-><init>()V

    iput-object v0, p0, LX/0FTY;->A0H:LX/0HI3;

    sget-boolean v0, LX/0S3k;->A00:Z

    new-instance v1, LX/0aRk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0aRk;->A00:LX/0FTY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FTY;->A0L:LX/0aRk;

    const/4 v0, -0x1

    iput v0, p0, LX/0FTY;->A0A:I

    iput v0, p0, LX/0FTY;->A09:I

    const/4 v0, 0x0

    new-instance v2, LX/0ja0;

    invoke-direct {v2, p0, v0}, LX/0ja0;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0FTY;->A0Q:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    new-instance v1, LX/0afy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0afy;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0afy;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0FTY;->A0F:LX/0afy;

    const/16 v1, 0xa

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FTY;->A0O:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xb

    new-instance v0, LX/0B43;

    invoke-direct {v0, p0, v1}, LX/0B43;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0FTY;->A0P:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0FTY;->A02()LX/0SGO;

    move-result-object v0

    iput-object v0, p0, LX/0FTY;->A0K:LX/0SGO;

    invoke-virtual {p0}, LX/0FTY;->A02()LX/0SGO;

    move-result-object v0

    iput-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    invoke-virtual {p0}, LX/0FTY;->A02()LX/0SGO;

    move-result-object v0

    iput-object v0, p0, LX/0FTY;->A0J:LX/0SGO;

    return-void
.end method

.method private final A00(Landroid/graphics/Rect;)V
    .locals 1

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0FTY;->A0K:LX/0SGO;

    invoke-static {p1, v0}, LX/0FTY;->A01(Landroid/graphics/Rect;LX/0SGO;)V

    iget-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    invoke-static {p1, v0}, LX/0FTY;->A01(Landroid/graphics/Rect;LX/0SGO;)V

    iget-object v0, p0, LX/0FTY;->A04:LX/0SGO;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/0FTY;->A01(Landroid/graphics/Rect;LX/0SGO;)V

    :cond_0
    iget-object v0, p0, LX/0FTY;->A0J:LX/0SGO;

    invoke-static {p1, v0}, LX/0FTY;->A01(Landroid/graphics/Rect;LX/0SGO;)V

    iget-object v0, p0, LX/0FTY;->A03:LX/0SGO;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0FTY;->A01(Landroid/graphics/Rect;LX/0SGO;)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0FTY;->A0E:Z

    :cond_2
    return-void
.end method

.method public static A01(Landroid/graphics/Rect;LX/0SGO;)V
    .locals 8

    move-object v1, p1

    iget-object v7, p1, LX/0SGO;->A04:LX/0NSF;

    iget-object v6, p1, LX/0SGO;->A03:LX/0SCq;

    iget-object v5, p1, LX/0SGO;->A02:LX/0RCW;

    iget-object v0, p1, LX/0SGO;->A0A:LX/0QQF;

    iget-object v4, v0, LX/0QQF;->A02:LX/0QJU;

    iget-object v2, p1, LX/0SGO;->A00:Landroid/graphics/ColorFilter;

    move-object v3, p0

    invoke-virtual/range {v1 .. v7}, LX/0SGO;->A03(Landroid/graphics/ColorFilter;Landroid/graphics/Rect;LX/0QJU;LX/0RCW;LX/0SCq;LX/0NSF;)V

    return-void
.end method


# virtual methods
.method public final A02()LX/0SGO;
    .locals 6

    iget-object v1, p0, LX/0FTY;->A0O:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0FTY;->A0P:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, p0, LX/0FTY;->A0R:Z

    iget-boolean v4, p0, LX/0FTY;->A0V:Z

    iget-boolean v5, p0, LX/0FTY;->A0W:Z

    new-instance v0, LX/0SGO;

    invoke-direct/range {v0 .. v5}, LX/0SGO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V

    return-object v0
.end method

.method public final A03()V
    .locals 6

    const/4 v5, 0x0

    iget-object v4, p0, LX/0FTY;->A02:LX/0VIk;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0FTY;->A0G:LX/0VKn;

    iget-wide v1, p0, LX/0FTY;->A00:J

    invoke-static {v5, v5, p0, v5}, LX/0RfX;->A00(LX/0ZFm;LX/0Sle;LX/0FTY;Ljava/util/Map;)LX/0Qqw;

    move-result-object v0

    invoke-virtual {v3, v0, v4, v1, v2}, LX/0VKn;->FUo(LX/0Qqw;LX/0VIk;J)V

    :cond_0
    sget-object v0, LX/0S3k;->A06:LX/0S3k;

    invoke-virtual {v0, p0}, LX/0S3k;->A00(LX/0FTY;)V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0FTY;->A00:J

    iget-object v1, p0, LX/0FTY;->A0F:LX/0afy;

    sget-object v4, LX/0FTY;->A0X:[LX/0lvl;

    const/4 v3, 0x1

    aget-object v0, v4, v3

    invoke-virtual {v1, p0, v5, v0}, LX/0afy;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iget-object v2, p0, LX/0FTY;->A0H:LX/0HI3;

    const/4 v1, 0x0

    aget-object v0, v4, v1

    invoke-virtual {v2, p0, v5, v0}, LX/0afy;->Gff(Ljava/lang/Object;Ljava/lang/Object;LX/0lvl;)V

    iput-object v5, p0, LX/0FTY;->A02:LX/0VIk;

    iput-object v5, p0, LX/0FTY;->A05:Ljava/lang/Object;

    const/4 v0, -0x1

    iput v0, p0, LX/0FTY;->A0A:I

    iput v0, p0, LX/0FTY;->A09:I

    iput-boolean v1, p0, LX/0FTY;->A07:Z

    iput-boolean v1, p0, LX/0FTY;->A08:Z

    iget-object v0, p0, LX/0FTY;->A0K:LX/0SGO;

    invoke-virtual {v0, v3}, LX/0SGO;->A04(Z)V

    iget-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    invoke-virtual {v0, v3}, LX/0SGO;->A04(Z)V

    iget-object v0, p0, LX/0FTY;->A04:LX/0SGO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0SGO;->A04(Z)V

    :cond_1
    iget-object v0, p0, LX/0FTY;->A0J:LX/0SGO;

    invoke-virtual {v0, v3}, LX/0SGO;->A04(Z)V

    iget-object v0, p0, LX/0FTY;->A03:LX/0SGO;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/0SGO;->A04(Z)V

    :cond_2
    iput-boolean v1, p0, LX/0FTY;->A0E:Z

    iput-object v5, p0, LX/0FTY;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, LX/0FTY;->A0G:LX/0VKn;

    iget-boolean v2, p0, LX/0FTY;->A0U:Z

    iget-boolean v1, p0, LX/0FTY;->A0T:Z

    iget-boolean v0, p0, LX/0FTY;->A0S:Z

    invoke-virtual {v3, v2, v1, v0}, LX/0VKn;->A00(ZZZ)V

    return-void
.end method

.method public final BJh()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    iget-object v2, v0, LX/0SGO;->A04:LX/0NSF;

    instance-of v1, v2, LX/0HNC;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast v2, LX/0HNC;

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0HNC;->A02:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v0
.end method

.method public final BZC()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0FTY;->A05:Ljava/lang/Object;

    return-object v0
.end method

.method public final CBE()Z
    .locals 1

    iget-boolean v0, p0, LX/0FTY;->A07:Z

    return v0
.end method

.method public final CNv()J
    .locals 2

    iget-wide v0, p0, LX/0FTY;->A00:J

    return-wide v0
.end method

.method public final CO1()LX/0frm;
    .locals 1

    iget-object v0, p0, LX/0FTY;->A0G:LX/0VKn;

    iget-object v0, v0, LX/0VKn;->A03:LX/0frm;

    return-object v0
.end method

.method public final CO6()LX/01wi;
    .locals 1

    iget-object v0, p0, LX/0FTY;->A0N:LX/01wi;

    return-object v0
.end method

.method public final CO7()LX/0gem;
    .locals 1

    iget-object v0, p0, LX/0FTY;->A0G:LX/0VKn;

    iget-object v0, v0, LX/0VKn;->A01:LX/0gem;

    return-object v0
.end method

.method public final COD()LX/0VIk;
    .locals 1

    iget-object v0, p0, LX/0FTY;->A02:LX/0VIk;

    return-object v0
.end method

.method public final D8g()Ljava/lang/Runnable;
    .locals 1

    iget-object v0, p0, LX/0FTY;->A0D:Ljava/lang/Runnable;

    return-object v0
.end method

.method public final DzA()Z
    .locals 2

    iget-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    iget-object v1, v0, LX/0SGO;->A04:LX/0NSF;

    instance-of v0, v1, LX/0HNB;

    if-eqz v0, :cond_0

    check-cast v1, LX/0HNB;

    invoke-virtual {v1}, LX/0HNB;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Dzk()Z
    .locals 1

    iget-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    iget-object v0, v0, LX/0SGO;->A04:LX/0NSF;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GP3(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0FTY;->A07:Z

    return-void
.end method

.method public final GR8(II)V
    .locals 0

    iput p1, p0, LX/0FTY;->A0A:I

    iput p2, p0, LX/0FTY;->A09:I

    return-void
.end method

.method public final GVX()V
    .locals 0

    return-void
.end method

.method public final GaP(Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, LX/0FTY;->A0D:Ljava/lang/Runnable;

    return-void
.end method

.method public final GgN(LX/0ea9;)V
    .locals 0

    iput-object p1, p0, LX/0FTY;->A0C:LX/0ea9;

    return-void
.end method

.method public final GpI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0FTY;->A0E:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0FTY;->A00(Landroid/graphics/Rect;)V

    :cond_0
    iget-object v0, p0, LX/0FTY;->A0K:LX/0SGO;

    iget-object v0, v0, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    iget-object v0, v0, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/0FTY;->A04:LX/0SGO;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v0, p0, LX/0FTY;->A0J:LX/0SGO;

    iget-object v0, v0, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    iget-object v0, p0, LX/0FTY;->A03:LX/0SGO;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SGO;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    return-void
.end method

.method public final getIntrinsicHeight()I
    .locals 2

    iget v1, p0, LX/0FTY;->A09:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    :cond_0
    return v1
.end method

.method public final getIntrinsicWidth()I
    .locals 2

    iget v1, p0, LX/0FTY;->A0A:I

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

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    invoke-direct {p0, p1}, LX/0FTY;->A00(Landroid/graphics/Rect;)V

    iget-object v0, p0, LX/0FTY;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2, p3, p4}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final setAlpha(I)V
    .locals 1

    iget-object v0, p0, LX/0FTY;->A0K:LX/0SGO;

    invoke-virtual {v0, p1}, LX/0SGO;->A02(I)V

    iget-object v0, p0, LX/0FTY;->A0I:LX/0SGO;

    invoke-virtual {v0, p1}, LX/0SGO;->A02(I)V

    iget-object v0, p0, LX/0FTY;->A04:LX/0SGO;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0SGO;->A02(I)V

    :cond_0
    iget-object v0, p0, LX/0FTY;->A0J:LX/0SGO;

    invoke-virtual {v0, p1}, LX/0SGO;->A02(I)V

    iget-object v0, p0, LX/0FTY;->A03:LX/0SGO;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LX/0SGO;->A02(I)V

    :cond_1
    return-void
.end method

.method public final setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    iput-object p1, p0, LX/0FTY;->A0B:Landroid/graphics/ColorFilter;

    return-void
.end method

.method public final setVisible(ZZ)Z
    .locals 1

    iget-object v0, p0, LX/0FTY;->A0C:LX/0ea9;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0ea9;->Fta(Z)V

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    move-result v0

    return v0
.end method

.method public final unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0, p2}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    return-void
.end method
