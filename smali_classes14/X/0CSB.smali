.class public final LX/0CSB;
.super LX/091P;
.source ""


# static fields
.field public static final A0h:Ljava/lang/Object;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/util/ArrayMap;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0lkp;

.field public A06:LX/0mjG;

.field public A07:LX/0C4T;

.field public A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A09:LX/0C7e;

.field public A0A:LX/0BNi;

.field public A0B:LX/0XMy;

.field public A0C:LX/0QH3;

.field public A0D:Ljava/util/List;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/14dz;

.field public A0I:LX/14dz;

.field public A0J:LX/14dz;

.field public A0K:LX/14dz;

.field public A0L:LX/14dz;

.field public A0M:LX/14dz;

.field public A0N:LX/14dz;

.field public A0O:LX/14dz;

.field public A0P:LX/14dz;

.field public A0Q:LX/14dz;

.field public A0R:LX/14dz;

.field public A0S:LX/14dz;

.field public A0T:LX/14dz;

.field public A0U:Lkotlin/jvm/functions/Function0;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:Lkotlin/jvm/functions/Function0;

.field public A0X:Lkotlin/jvm/functions/Function0;

.field public A0Y:Lkotlin/jvm/functions/Function1;

.field public A0Z:Lkotlin/jvm/functions/Function1;

.field public A0a:LX/10AB;

.field public A0b:LX/07mo;

.field public A0c:LX/07qh;

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/0CSB;->A0h:Ljava/lang/Object;

    return-void
.end method

.method public static A00(LX/0CSB;I)LX/0TI0;
    .locals 0

    iget-object p0, p0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {p0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0TI0;

    return-object p0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0CSB;LX/07nn;IIZ)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x5

    instance-of v0, p2, LX/0jGn;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0jGn;

    iget v1, v0, LX/0jGn;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0jGn;

    iget v2, v4, LX/0jGn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jGn;->A00:I

    :goto_0
    iget-object v5, v4, LX/0jGn;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jGn;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v4, LX/0jGn;

    invoke-direct {v4, p1, p2, v3}, LX/0jGn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_3
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0xbc1b29f

    invoke-virtual {v1, v0, v2}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v0

    const/4 p2, 0x0

    new-instance v5, LX/0jiP;

    invoke-direct/range {v5 .. v10}, LX/0jiP;-><init>(Landroid/graphics/Bitmap;LX/0CSB;LX/07nn;II)V

    iput-object p0, v4, LX/0jGn;->A03:Ljava/lang/Object;

    iput-boolean p5, v4, LX/0jGn;->A04:Z

    iput v2, v4, LX/0jGn;->A00:I

    invoke-static {v4, v0, v5}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_5

    return-object v3

    :cond_4
    iget-boolean p5, v4, LX/0jGn;->A04:Z

    iget-object p0, v4, LX/0jGn;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Landroid/graphics/Bitmap;

    if-nez v5, :cond_6

    return-object p0

    :cond_6
    if-eqz p5, :cond_7

    :try_start_0
    invoke-static {v5}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-static {}, LX/0127;->A0M()Landroid/graphics/Paint;

    move-result-object v3

    new-instance v2, Landroid/graphics/ColorMatrix;

    invoke-direct {v2}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    new-instance v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {v0, v2}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v4, v5, v1, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "This should be unreachable but is perpetuated for safety"

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_7
    return-object v5
.end method

.method public static final A02(Landroid/graphics/Bitmap;LX/0CSB;LX/0CX5;III)V
    .locals 4

    move-object v3, p1

    iget-object v0, p1, LX/0CSB;->A0b:LX/07mo;

    const/4 p1, 0x0

    new-instance v1, LX/0jn0;

    move-object v2, p0

    move-object p0, p2

    move p2, p3

    move p3, p4

    move p4, p5

    invoke-direct/range {v1 .. v8}, LX/0jn0;-><init>(Landroid/graphics/Bitmap;LX/0CSB;LX/0CX5;LX/07nn;III)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method private final A03(LX/0894;I)V
    .locals 6

    iget-object v0, p0, LX/0CSB;->A0C:LX/0QH3;

    iget-boolean v0, v0, LX/0QH3;->A03:Z

    if-eqz v0, :cond_1

    iget-object v4, p1, LX/0894;->A0I:Landroid/view/View;

    invoke-static {p0, p2}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v1

    instance-of v0, v1, LX/0K1g;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1g;

    iget-object v2, v1, LX/0K1g;->A0F:Ljava/lang/String;

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "BASEL_TIMELINE_CLIP:"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1
    invoke-static {v2, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_0
    invoke-virtual {v4, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/0K20;

    if-eqz v0, :cond_3

    check-cast v1, LX/0K20;

    iget-object v0, v1, LX/0K20;->A00:LX/06ne;

    check-cast v0, LX/06nA;

    iget-object v2, v0, LX/06nA;->A1H:Ljava/lang/String;

    goto :goto_0

    :cond_3
    instance-of v0, v1, LX/0K1Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CSB;->A0D:Ljava/util/List;

    add-int/lit8 v0, p2, -0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, LX/0K1g;

    if-eqz v0, :cond_5

    check-cast v3, LX/0K1g;

    :goto_2
    iget-object v1, p0, LX/0CSB;->A0D:Ljava/util/List;

    add-int/lit8 v0, p2, 0x1

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/0K1g;

    if-eqz v0, :cond_4

    check-cast v2, LX/0K1g;

    :goto_3
    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0K1g;->A0F:Ljava/lang/String;

    iget-object v2, v2, LX/0K1g;->A0F:Ljava/lang/String;

    const-string v0, "BASEL_TIMELINE_TRANSITION:"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    move-object v2, v5

    goto :goto_3

    :cond_5
    move-object v3, v5

    goto :goto_2
.end method

.method private final A04()Z
    .locals 3

    iget-object v1, p0, LX/0CSB;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0K1f;

    if-nez v0, :cond_2

    const/4 v2, 0x0

    return v2
.end method

.method private final A05()Z
    .locals 3

    iget-object v1, p0, LX/0CSB;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0mDn;

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method private final A06()Z
    .locals 4

    iget-object v1, p0, LX/0CSB;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0K1Y;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1Y;

    iget-object v1, v1, LX/0K1Y;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method private final A07()Z
    .locals 4

    iget-object v1, p0, LX/0CSB;->A0D:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TI0;

    instance-of v0, v1, LX/0K1g;

    if-eqz v0, :cond_2

    check-cast v1, LX/0K1g;

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0K1g;->A0O:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    return v0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 27

    const/4 v15, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ClipsStackedTimelineVideoTrackAdapter.onCreateViewHolder."

    move/from16 v2, p2

    invoke-static {v0, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x15aa918d

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v0

    move-object/from16 v1, p0

    if-ne v2, v0, :cond_1

    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e00da

    invoke-static {v2, v3, v0, v15}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    iget v0, v1, LX/0CSB;->A00:I

    div-int/lit8 v11, v0, 0x2

    iget-object v10, v1, LX/0CSB;->A0V:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0CSB;->A0C:LX/0QH3;

    iget-boolean v12, v0, LX/0QH3;->A07:Z

    iget-object v9, v0, LX/0QH3;->A01:LX/0Q7I;

    new-instance v7, LX/0CX9;

    invoke-direct/range {v7 .. v12}, LX/0CX9;-><init>(Landroid/view/View;LX/0Q7I;Lkotlin/jvm/functions/Function0;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7ee47d90

    goto/16 :goto_8

    :cond_1
    :try_start_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_2

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v9, v1, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0CSB;->A06:LX/0mjG;

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v11, 0x0

    const v0, 0x7f060038

    invoke-virtual {v2, v0, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v12

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f06041b

    invoke-virtual {v2, v0, v11}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v13

    iget-object v0, v1, LX/0CSB;->A0S:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v14

    const v0, 0x34007

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810eeb0007541bL    # 4.071245269924514E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    const/16 v19, 0x1

    new-instance v7, LX/0K40;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    invoke-direct/range {v7 .. v20}, LX/0K40;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mjG;Ljava/lang/Integer;IIIZZZZZZ)V

    goto/16 :goto_7

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_5

    iget-object v0, v1, LX/0CSB;->A0T:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x2

    iget v4, v1, LX/0CSB;->A00:I

    iget-object v0, v1, LX/0CSB;->A09:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v0

    iget v0, v0, LX/0FWh;->A02:I

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v4, v0

    sub-int/2addr v4, v2

    iget-object v0, v1, LX/0CSB;->A0R:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v2, 0x7f0e0adb

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0CSB;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const v2, 0x7f0e0ad9

    if-eqz v0, :cond_4

    const v2, 0x7f0e0ada

    :cond_4
    :goto_0
    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0, v3, v2, v15}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v0, v1, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/030g;

    invoke-direct {v7, v2, v0, v4}, LX/030g;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x13575e2b

    goto/16 :goto_8

    :cond_5
    :try_start_2
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_6

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v2, v1, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0CSB;->A06:LX/0mjG;

    const/16 v12, 0x18

    new-instance v7, LX/0K3p;

    move-object v9, v2

    move-object v10, v0

    move v11, v15

    invoke-direct/range {v7 .. v12}, LX/0K3p;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mjG;II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x2cc7a1f9

    goto/16 :goto_8

    :cond_6
    :try_start_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_8

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v4

    iget-object v3, v1, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0CSB;->A06:LX/0mjG;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0S2j;->A00()LX/0QJW;

    move-result-object v1

    iput-boolean v2, v1, LX/0QJW;->A0C:Z

    iput-boolean v2, v1, LX/0QJW;->A06:Z

    iput-boolean v2, v1, LX/0QJW;->A0A:Z

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v4, v1}, LX/0C2X;-><init>(Landroid/content/Context;LX/0QJW;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v4, v3, v2, v2}, LX/0S7N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0JD6;

    move-result-object v21

    const/4 v3, 0x0

    const-wide/16 v22, 0xfa

    new-instance v7, LX/0K3g;

    move-object/from16 v16, v7

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move/from16 v24, v2

    move/from16 v25, v15

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/0CWI;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C2X;LX/0mjG;LX/0JD6;JZZZ)V

    iget-object v2, v7, LX/0CWI;->A01:LX/0C2X;

    invoke-static {v2}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0a6a

    invoke-virtual {v1, v0, v2, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_7

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    :goto_1
    iput-object v1, v7, LX/0K3g;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/16 v1, 0x12

    new-instance v0, LX/0ki1;

    invoke-direct {v0, v4, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0K3g;->A01:LX/14dz;

    const/16 v1, 0x13

    new-instance v0, LX/0ki1;

    invoke-direct {v0, v4, v1}, LX/0ki1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v7, LX/0K3g;->A02:LX/14dz;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060099

    invoke-virtual {v1, v0, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v2, v0}, LX/0C2X;->setInnerStroke(I)V

    invoke-static {v1}, LX/0133;->A0P(Landroid/content/res/Resources;)I

    move-result v0

    iput v0, v2, LX/0C2X;->A0M:I

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4c3529b8    # 4.7490784E7f

    goto/16 :goto_8

    :cond_8
    :try_start_4
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_c

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v3, v1, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0CSB;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v11, v1, LX/0CSB;->A06:LX/0mjG;

    invoke-static {v3, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {}, LX/0S2j;->A00()LX/0QJW;

    move-result-object v0

    iput-boolean v1, v0, LX/0QJW;->A0C:Z

    new-instance v9, LX/0C2X;

    invoke-direct {v9, v8, v0}, LX/0C2X;-><init>(Landroid/content/Context;LX/0QJW;)V

    invoke-static {v8, v3, v15, v15}, LX/0S7N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0JD6;

    move-result-object v12

    const/4 v4, 0x0

    const-wide/16 v13, 0xfa

    new-instance v7, LX/0K3Z;

    move-object v10, v9

    move/from16 v16, v15

    move/from16 v17, v15

    invoke-direct/range {v7 .. v17}, LX/0CWI;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C2X;LX/0mjG;LX/0JD6;JZZZ)V

    iput-object v2, v7, LX/0K3Z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e072b

    iget-object v3, v7, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v1, v0, v3, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    instance-of v0, v2, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    check-cast v2, Landroid/widget/TextView;

    :goto_3
    iput-object v2, v7, LX/0K3Z;->A00:Landroid/widget/TextView;

    goto :goto_4

    :cond_9
    move-object v2, v4

    goto :goto_3

    :goto_4
    if-eqz v2, :cond_b

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_a

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_a

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {v3, v2}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_b
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x36e1ec11

    goto/16 :goto_8

    :cond_c
    :try_start_5
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v0

    if-ne v2, v0, :cond_e

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    iget-object v4, v1, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v1, LX/0CSB;->A06:LX/0mjG;

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0S2j;->A00()LX/0QJW;

    move-result-object v1

    iput-boolean v2, v1, LX/0QJW;->A0C:Z

    iput-boolean v2, v1, LX/0QJW;->A06:Z

    iput-boolean v2, v1, LX/0QJW;->A0A:Z

    new-instance v0, LX/0C2X;

    invoke-direct {v0, v5, v1}, LX/0C2X;-><init>(Landroid/content/Context;LX/0QJW;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-static {v5, v4, v2, v2}, LX/0S7N;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;ZZ)LX/0JD6;

    move-result-object v21

    const/4 v4, 0x0

    const-wide/16 v22, 0xfa

    new-instance v7, LX/0K3d;

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move/from16 v24, v2

    move/from16 v25, v15

    move/from16 v26, v15

    invoke-direct/range {v16 .. v26}, LX/0CWI;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C2X;LX/0mjG;LX/0JD6;JZZZ)V

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e072b

    iget-object v3, v7, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v1, v0, v3, v15}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_d

    check-cast v6, Lcom/instagram/common/ui/base/IgTextView;

    :goto_5
    iput-object v6, v7, LX/0K3d;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0602c9

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0602c1

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    iput v0, v7, LX/0K3d;->A00:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f060099

    invoke-virtual {v1, v0, v4}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v0

    invoke-virtual {v3, v0}, LX/0C2X;->setInnerStroke(I)V

    const v0, -0x37ded4b5

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {v3, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_6

    :cond_d
    move-object v6, v4

    goto :goto_5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x6c4bed35

    goto :goto_8

    :cond_e
    :try_start_6
    invoke-static {v3}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v0, 0x7f0e0acc

    invoke-static {v2, v3, v0, v15}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v8

    iget-object v9, v1, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0CSB;->A09:LX/0C7e;

    invoke-virtual {v0}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v10

    const v0, 0x7f0b340c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v11, v0}, LX/0UIs;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)LX/0UIs;

    move-result-object v12
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v13, 0x1

    :try_start_7
    new-instance v7, LX/0CX5;

    invoke-direct/range {v7 .. v13}, LX/0CX5;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0FWh;LX/0TNf;LX/0UIs;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x65c0e98b

    goto :goto_8

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x4d8e82ca    # 2.98867E8f

    :goto_8
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_f
    return-object v7

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x47f9d8e0    # 127921.75f

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_10
    throw v1
.end method

.method public final A0W(LX/0894;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0CSB;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0CSB;->A0g:Z

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0894;->A0I:Landroid/view/View;

    const v0, -0x75e7859

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public final A0Y(LX/0894;)V
    .locals 7

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/030g;

    if-eqz v0, :cond_3

    move-object v3, p1

    check-cast v3, LX/030g;

    if-eqz v3, :cond_3

    iget-object v0, v3, LX/030g;->A00:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_0
    iget-object v1, v3, LX/030g;->A01:Landroid/animation/ValueAnimator;

    const/4 v0, 0x0

    iput-object v0, v3, LX/030g;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_1
    invoke-static {v3}, LX/030g;->A02(LX/030g;)V

    iput-boolean v2, v3, LX/030g;->A06:Z

    iget-object v2, v3, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v0, -0x4f42af4

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, -0x4631b4f6

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v0, v3, LX/030g;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_2
    iget-object v2, v3, LX/030g;->A0F:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06kj;->A03()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kj;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A01()V

    :cond_3
    instance-of v0, p1, LX/0K40;

    if-eqz v0, :cond_7

    check-cast p1, LX/0K40;

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/0CSB;->A0A:LX/0BNi;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p1, LX/0K40;->A02:LX/07qf;

    if-eqz v6, :cond_6

    iget-object v0, v0, LX/0BNi;->A03:LX/0B3i;

    iget-object v5, v0, LX/0B3i;->A01:LX/07qf;

    :cond_4
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0PZU;

    iget-object v0, v0, LX/0PZU;->A03:LX/07mp;

    invoke-static {v0, v6, v1, v3}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_5
    invoke-interface {v5, v4, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_6
    iget-object v0, p1, LX/0CWI;->A01:LX/0C2X;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0C2X;->setOnScreenThumbnailListener(LX/0lo0;)V

    invoke-virtual {v0, v1}, LX/0C2X;->setViewportLoadListener(LX/0lo1;)V

    iput-object v1, p1, LX/0K40;->A02:LX/07qf;

    invoke-virtual {v0, v1}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    iget-object v0, p1, LX/0K40;->A01:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    return-void
.end method

.method public final A0a(LX/0894;I)V
    .locals 36

    move-object/from16 v0, p1

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    move/from16 v8, p2

    invoke-direct {v2, v0, v8}, LX/0CSB;->A03(LX/0894;I)V

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_0

    const v3, -0x3e5be2d0

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.onBindViewHolder"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    instance-of v1, v0, LX/030g;

    if-eqz v1, :cond_18

    check-cast v0, LX/030g;

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v11

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1

    const v3, 0x25e762b9

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindTransitionSelectorHolder"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    :cond_1
    :try_start_1
    instance-of v1, v11, LX/0K1Z;

    if-eqz v1, :cond_17

    check-cast v11, LX/0K1Z;

    if-eqz v11, :cond_17

    iget-object v1, v2, LX/0CSB;->A05:LX/0lkp;

    iput-object v1, v0, LX/030g;->A02:LX/0lkp;

    iget-object v10, v0, LX/0894;->A0I:Landroid/view/View;

    iget v3, v11, LX/0K1Z;->A00:F

    const v1, -0x90ef85c

    invoke-static {v10, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const/4 v7, 0x1

    add-int/lit8 v1, p2, -0x1

    div-int/lit8 v1, v1, 0x2

    add-int/lit8 v5, v1, -0x1

    iget-boolean v1, v11, LX/0K1Z;->A06:Z

    if-eqz v1, :cond_6

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0CSB;->A09:LX/0C7e;

    invoke-virtual {v1}, LX/0C7e;->A0m()LX/0FWh;

    move-result-object v1

    iget v1, v1, LX/0FWh;->A02:I

    invoke-static {v9, v1}, LX/0Wnv;->A00(Landroid/content/Context;I)I

    move-result v4

    invoke-static {v9}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x3

    add-int/2addr v4, v1

    invoke-static {v9}, LX/0117;->A01(Landroid/content/Context;)I

    move-result v1

    sub-int/2addr v4, v1

    const/4 v3, 0x0

    if-nez p2, :cond_2

    move v3, v4

    :cond_2
    invoke-virtual {v2}, LX/091P;->getItemCount()I

    move-result v1

    sub-int/2addr v1, v7

    if-eq v8, v1, :cond_3

    const/4 v4, 0x0

    :cond_3
    invoke-static {v10, v3, v4}, LX/06fw;->A0q(Landroid/view/View;II)V

    iget v4, v11, LX/0K1Z;->A02:I

    const/4 v3, 0x5

    new-instance v1, LX/0QmM;

    invoke-direct {v1, v5, v3, v9, v2}, LX/0QmM;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v7, v0, LX/030g;->A05:Z

    iput-object v1, v0, LX/030g;->A04:Lkotlin/jvm/functions/Function3;

    invoke-virtual {v0}, LX/030g;->A0I()V

    iget-object v1, v0, LX/030g;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_4
    iput-boolean v6, v0, LX/030g;->A06:Z

    invoke-static {v0}, LX/030g;->A02(LX/030g;)V

    iget-object v5, v0, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    const v1, 0x3b3e8e31

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v5, v2, v1}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v1, 0x1d6c1294

    invoke-static {v5, v2, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v1, -0x76962aa7

    const/16 v3, 0x8

    invoke-static {v5, v3, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v2, v0, LX/030g;->A0E:LX/14dz;

    invoke-static {v2}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    invoke-interface {v1}, LX/0oaZ;->DcV()I

    move-result v1

    if-ne v1, v3, :cond_5

    invoke-static {v2}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v1

    invoke-interface {v1, v6}, LX/0oaZ;->setVisibility(I)V

    new-instance v1, LX/0Kgg;

    invoke-direct {v1, v0, v4}, LX/0Kgg;-><init>(LX/030g;I)V

    invoke-virtual {v10, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_5
    invoke-static {v10, v6}, LX/06fw;->A0k(Landroid/view/View;I)V

    invoke-static {v10, v6}, LX/06fw;->A0b(Landroid/view/View;I)V

    goto/16 :goto_5

    :cond_6
    iget-boolean v1, v11, LX/0K1Z;->A09:Z

    if-eqz v1, :cond_8

    iget v5, v11, LX/0K1Z;->A04:I

    iget v4, v11, LX/0K1Z;->A03:I

    iput-boolean v6, v0, LX/030g;->A05:Z

    const/4 v1, 0x0

    iput-object v1, v0, LX/030g;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v1, v0, LX/030g;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_7
    invoke-static {v0}, LX/030g;->A01(LX/030g;)V

    iget-object v1, v0, LX/030g;->A0E:LX/14dz;

    invoke-static {v1}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v3

    const/16 v1, 0x8

    invoke-interface {v3, v1}, LX/0oaZ;->setVisibility(I)V

    invoke-static {v0}, LX/030g;->A00(LX/030g;)Landroid/view/View;

    invoke-static {v0, v5, v4, v7}, LX/030g;->A04(LX/030g;IIZ)V

    iget-object v2, v2, LX/0CSB;->A03:Landroid/util/ArrayMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_8
    iget v1, v11, LX/0K1Z;->A04:I

    move/from16 v16, v1

    iget v5, v11, LX/0K1Z;->A03:I

    iget v13, v11, LX/0K1Z;->A02:I

    iget-boolean v3, v11, LX/0K1Z;->A07:Z

    iget-object v4, v11, LX/0K1Z;->A05:LX/08IL;

    iput-boolean v3, v0, LX/030g;->A05:Z

    const/4 v12, 0x0

    iput-object v12, v0, LX/030g;->A04:Lkotlin/jvm/functions/Function3;

    invoke-static {v9}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v9, v1}, LX/0127;->A0C(Landroid/content/Context;I)I

    move-result v1

    const/4 v14, 0x2

    mul-int/lit8 v1, v1, 0x2

    iget-object v9, v0, LX/030g;->A0B:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    invoke-static {v9, v1}, LX/06fw;->A0c(Landroid/view/View;I)V

    iget-object v1, v0, LX/030g;->A0E:LX/14dz;

    invoke-static {v1}, LX/0255;->A0H(LX/14dz;)LX/0oaZ;

    move-result-object v15

    const/16 v1, 0x8

    invoke-interface {v15, v1}, LX/0oaZ;->setVisibility(I)V

    const v1, 0x324baff9

    invoke-static {v9, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_9

    if-eq v4, v14, :cond_9

    const/4 v1, 0x3

    if-eq v4, v1, :cond_9

    goto :goto_1

    :cond_9
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f0817a1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const v1, 0x5c1cea39

    invoke-static {v3, v9, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f04073f

    invoke-static {v4, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    iget-object v1, v0, LX/030g;->A09:Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-nez v1, :cond_a

    iget-object v1, v0, LX/030g;->A0F:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06kj;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;

    if-eqz v1, :cond_b

    :cond_a
    iget v3, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A09:I

    iget-object v12, v1, Lcom/google/android/material/progressindicator/CircularProgressIndicator;->A0D:Ljava/lang/Runnable;

    if-lez v3, :cond_c

    invoke-virtual {v1, v12}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    int-to-long v3, v3

    invoke-virtual {v1, v12, v3, v4}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_0
    const v1, -0x4afc4ce4

    invoke-static {v9, v1, v6}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    goto :goto_3

    :cond_c
    invoke-interface {v12}, Ljava/lang/Runnable;->run()V

    goto :goto_0

    :cond_d
    :goto_1
    invoke-static {v0}, LX/030g;->A01(LX/030g;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f0817a0

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v1, -0x7bb56147

    invoke-static {v12, v9, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    if-gtz v13, :cond_e

    const v1, 0x7f0817a2

    invoke-static {v4, v9, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v9, v6, v6, v6, v6}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f040789

    invoke-static {v4, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    goto :goto_2

    :cond_e
    const v1, 0x7f0817a1

    invoke-virtual {v4, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const v1, -0xd8ed0e5

    invoke-static {v12, v9, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const v1, 0x7f08034d

    invoke-static {v4, v9, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v1, 0x7f04073f

    invoke-static {v4, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v9, v1}, Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;->setStrokeColor(I)V

    invoke-static {v4}, LX/0138;->A08(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v9, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    :goto_2
    const v1, -0x4d8df51c

    invoke-static {v9, v1, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    :goto_3
    move/from16 v1, v16

    invoke-static {v0, v1, v5, v6}, LX/030g;->A04(LX/030g;IIZ)V

    iget-object v1, v0, LX/030g;->A01:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/animation/Animator;->isRunning()Z

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v7, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v9, v2, LX/0CSB;->A03:Landroid/util/ArrayMap;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v1, :cond_11

    iget-boolean v4, v11, LX/0K1Z;->A08:Z

    if-nez v4, :cond_16

    :cond_11
    if-eqz v2, :cond_14

    iget-boolean v4, v11, LX/0K1Z;->A08:Z

    invoke-static {v2, v4}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v1

    if-nez v1, :cond_14

    iget-boolean v1, v11, LX/0K1Z;->A0A:Z

    if-eqz v1, :cond_14

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    iget-object v1, v0, LX/030g;->A00:Landroid/animation/ValueAnimator;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    :cond_12
    invoke-virtual {v10}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    if-eqz v1, :cond_15

    const v1, 0x68293b34

    invoke-static {v10, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/01ZX;->A00(I)F

    move-result v1

    if-nez v3, :cond_13

    const/4 v2, 0x0

    :cond_13
    :try_start_2
    invoke-static {v2, v1, v7}, LX/020P;->A0A(FFI)Landroid/animation/ValueAnimator;

    move-result-object v3

    new-instance v1, LX/0Xjd;

    invoke-direct {v1, v6, v0, v4}, LX/0Xjd;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const-wide/16 v1, 0x96

    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iput-object v3, v0, LX/030g;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    goto :goto_4

    :cond_14
    iget-boolean v4, v11, LX/0K1Z;->A08:Z

    :cond_15
    invoke-virtual {v0, v4}, LX/030g;->A0J(Z)V

    :cond_16
    :goto_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v9, v5, v0}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_17
    :goto_5
    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x5898bd0a

    goto/16 :goto_2b

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x757bb882    # -1.273803E-32f

    goto/16 :goto_2c

    :cond_18
    instance-of v1, v0, LX/0CX5;

    if-eqz v1, :cond_22

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v11

    instance-of v1, v11, LX/0K1x;

    if-eqz v1, :cond_19

    check-cast v0, LX/0CX5;

    check-cast v11, LX/0K1x;

    iget-object v3, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v5, v1, -0x1

    const v1, -0x32e186e1    # -1.6617112E8f

    invoke-static {v3, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setY(F)V

    iget-object v7, v0, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const v1, 0x7947c315

    invoke-static {v7, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-boolean v3, v11, LX/0K1x;->A01:Z

    const v1, -0x1cc88a7

    invoke-static {v7, v1, v3}, LX/0Ycu;->A0W(Landroid/view/View;IZ)V

    const v3, 0x7f130535

    invoke-static {v5}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v4, LX/00Xz;->A08:LX/00Xz;

    new-instance v3, LX/0YCo;

    invoke-direct {v3, v6, v11, v2}, LX/0YCo;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-static {v7, v4, v3, v1}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    iget-object v3, v0, LX/0CX5;->A04:Landroid/view/View;

    const v1, 0x76aa4b46

    invoke-static {v3, v1}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v1, v2, LX/0CSB;->A0K:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v7, v1}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v10, v0, LX/0CX5;->A07:Landroid/widget/TextView;

    iget-object v1, v2, LX/0CSB;->A0L:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v10, v1}, LX/06fw;->A0e(Landroid/view/View;I)V

    iget-object v1, v2, LX/0CSB;->A0N:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    invoke-static {v10, v1}, LX/06fw;->A0g(Landroid/view/View;I)V

    iget-object v9, v11, LX/0K1x;->A00:LX/06ne;

    move-object v1, v9

    check-cast v1, LX/06nA;

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v1

    int-to-long v7, v1

    const v11, 0x7f131270

    const-wide/16 v3, 0x3e8

    invoke-static {v7, v8, v3, v4}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v13

    rem-long/2addr v7, v3

    const-wide/16 v3, 0x64

    invoke-static {v7, v8, v3, v4}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v13, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v12, v11, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, 0x466aa33b

    invoke-static {v10, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v9, :cond_6c

    check-cast v9, LX/06nA;

    iget v7, v9, LX/06nA;->A0C:I

    iget v1, v2, LX/0CSB;->A01:I

    div-int/2addr v7, v1

    mul-int/2addr v7, v1

    iget-object v4, v2, LX/0CSB;->A09:LX/0C7e;

    const/16 v3, 0x64

    new-instance v1, LX/0QjI;

    invoke-direct {v1, v5, v3, v0, v2}, LX/0QjI;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v9, v1, v7, v6}, LX/0C7e;->A0k(LX/06nA;LX/10AB;IZ)Landroid/graphics/Bitmap;

    move-result-object v6

    if-eqz v6, :cond_6c

    iget-object v1, v2, LX/0CSB;->A0O:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v9

    iget-object v1, v2, LX/0CSB;->A0H:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v10

    move-object v7, v2

    move-object v8, v0

    move v11, v5

    invoke-static/range {v6 .. v11}, LX/0CSB;->A02(Landroid/graphics/Bitmap;LX/0CSB;LX/0CX5;III)V

    goto/16 :goto_2d

    :cond_19
    check-cast v0, LX/0CX5;

    const-string v5, " "

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_1a

    const v3, -0x3fa15aed

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindThumbnailViewHolder"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :cond_1a
    :try_start_4
    div-int/lit8 v1, p2, 0x2

    add-int/lit8 v10, v1, -0x1

    iget-boolean v1, v2, LX/0CSB;->A0f:Z

    if-eqz v1, :cond_1b

    if-nez v10, :cond_1b

    iget-object v13, v0, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/high16 v3, 0x3f000000    # 0.5f

    const v1, -0x76fad6e0

    goto :goto_6

    :cond_1b
    iget-object v13, v0, LX/0CX5;->A0A:Lcom/instagram/ui/widget/filmstriptimeline/FilmstripTimelineView;

    const/high16 v3, 0x3f800000    # 1.0f

    const v1, -0x74aeef2f

    :goto_6
    invoke-static {v13, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v9, v0, LX/0CX5;->A04:Landroid/view/View;

    iget-object v4, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f13120f

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v10, 0x1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x7f131282

    invoke-virtual {v7, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {v5, v1, v3}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v13, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    instance-of v1, v11, LX/0K20;

    if-eqz v1, :cond_21

    check-cast v11, LX/0K20;

    if-eqz v11, :cond_21

    iget-object v1, v2, LX/0CSB;->A0K:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v5

    iget-boolean v12, v11, LX/0K20;->A01:Z

    if-eqz v12, :cond_1c

    iget-object v1, v2, LX/0CSB;->A0M:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    :goto_7
    iget-object v1, v2, LX/0CSB;->A0N:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v1

    iget-object v14, v2, LX/0CSB;->A0J:LX/14dz;

    invoke-static {v14}, LX/0137;->A08(LX/14dz;)F

    move-result v15

    invoke-static {v13, v5}, LX/06fw;->A0k(Landroid/view/View;I)V

    iget-object v5, v0, LX/0CX5;->A07:Landroid/widget/TextView;

    invoke-static {v5, v3}, LX/06fw;->A0e(Landroid/view/View;I)V

    invoke-static {v5, v1}, LX/06fw;->A0g(Landroid/view/View;I)V

    iget-object v3, v11, LX/0K20;->A00:LX/06ne;

    if-eqz v3, :cond_20

    goto :goto_8

    :cond_1c
    iget-object v1, v2, LX/0CSB;->A0L:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    goto :goto_7

    :goto_8
    if-eqz v12, :cond_1d

    goto :goto_9

    :cond_1d
    iget-object v1, v2, LX/0CSB;->A0O:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v17

    iget-object v1, v2, LX/0CSB;->A0H:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v19

    goto :goto_a

    :goto_9
    iget-object v1, v2, LX/0CSB;->A0P:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v17

    iget-object v1, v2, LX/0CSB;->A0I:LX/14dz;

    invoke-static {v1}, LX/00J6;->A05(LX/14dz;)I

    move-result v19

    :goto_a
    move-object v12, v3

    check-cast v12, LX/06nA;

    iget v13, v12, LX/06nA;->A0C:I

    iget v1, v2, LX/0CSB;->A01:I

    div-int/2addr v13, v1

    mul-int/2addr v1, v13

    iget-object v14, v2, LX/0CSB;->A09:LX/0C7e;

    const/16 v20, 0x32

    new-instance v13, LX/0QjC;

    move-object/from16 v16, v13

    move/from16 v18, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-direct/range {v16 .. v22}, LX/0QjC;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v12, v13, v1, v6}, LX/0C7e;->A0k(LX/06nA;LX/10AB;IZ)Landroid/graphics/Bitmap;

    move-result-object v20

    if-eqz v20, :cond_1e

    move/from16 v23, v17

    move/from16 v24, v19

    move/from16 v25, v10

    invoke-static/range {v20 .. v25}, LX/0CSB;->A02(Landroid/graphics/Bitmap;LX/0CSB;LX/0CX5;III)V

    :cond_1e
    iget-boolean v1, v11, LX/0K20;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1f

    neg-float v0, v15

    :cond_1f
    invoke-virtual {v4, v0}, Landroid/view/View;->setY(F)V

    iget-object v0, v2, LX/0CSB;->A0F:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-boolean v0, v2, LX/0CSB;->A0e:Z

    if-eqz v0, :cond_20

    if-nez v1, :cond_20

    const v0, -0x192d8c54

    invoke-static {v4, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_20
    check-cast v3, LX/06nA;

    invoke-static {v3}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    int-to-long v3, v0

    const v11, 0x7f131270

    const-wide/16 v0, 0x3e8

    invoke-static {v3, v4, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v12

    rem-long/2addr v3, v0

    const-wide/16 v0, 0x64

    invoke-static {v3, v4, v0, v1}, LX/0534;->A0u(JJ)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v12, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v11, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x78c230e0

    invoke-static {v5, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x72b786a3

    invoke-static {v9, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    new-instance v0, LX/0UkE;

    invoke-direct {v0, v2, v10, v8, v1}, LX/0UkE;-><init>(Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_21
    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x4b6be3c9    # 1.5459273E7f

    goto/16 :goto_2b

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x51a5c581

    goto/16 :goto_2c

    :cond_22
    instance-of v1, v0, LX/0K40;

    if-eqz v1, :cond_35

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v0, LX/0K40;

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v10

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_23

    const v3, -0x58f2b651

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindStackedVideo"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    :cond_23
    :try_start_6
    instance-of v1, v10, LX/0K1g;

    const/16 v18, 0x0

    if-eqz v1, :cond_34

    check-cast v10, LX/0K1g;

    if-eqz v10, :cond_34

    iget-boolean v1, v10, LX/0K1g;->A0V:Z

    move/from16 v21, v1

    iget-boolean v1, v10, LX/0K1g;->A0N:Z

    move/from16 v22, v1

    iget-boolean v1, v10, LX/0K1g;->A0L:Z

    move/from16 v23, v1

    iget v1, v2, LX/0CSB;->A01:I

    move/from16 v20, v1

    iget-object v11, v2, LX/0CSB;->A0C:LX/0QH3;

    iget-boolean v1, v11, LX/0QH3;->A09:Z

    if-eqz v1, :cond_24

    iget-boolean v1, v10, LX/0K1g;->A0S:Z

    if-nez v1, :cond_24

    iget-boolean v1, v10, LX/0K1g;->A0W:Z

    const/16 v24, 0x1

    if-nez v1, :cond_25

    :cond_24
    const/16 v24, 0x0

    :cond_25
    iget-boolean v9, v10, LX/0K1g;->A0O:Z

    iget-boolean v1, v11, LX/0QH3;->A07:Z

    move/from16 v26, v1

    iget-object v3, v10, LX/0K1g;->A08:LX/0ESI;

    if-eqz v3, :cond_26

    iget-object v1, v3, LX/0ESI;->A02:Ljava/lang/Float;

    move-object/from16 v17, v1

    iget-object v1, v3, LX/0ESI;->A00:LX/08IL;

    move-object/from16 v35, v1

    iget-object v15, v3, LX/0ESI;->A01:LX/05pc;

    :goto_b
    iget-object v1, v2, LX/0CSB;->A0F:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_c

    :cond_26
    move-object/from16 v17, v18

    move-object/from16 v35, v18

    move-object/from16 v15, v18

    goto :goto_b

    :goto_c
    if-eqz v1, :cond_28

    iget-boolean v3, v2, LX/0CSB;->A0e:Z

    const/4 v1, 0x0

    if-eqz v3, :cond_27

    const/4 v1, 0x4

    :cond_27
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    :cond_28
    iget-boolean v14, v10, LX/0K1g;->A0M:Z

    iget-boolean v13, v10, LX/0K1g;->A0R:Z

    iget-boolean v12, v10, LX/0K1g;->A0T:Z

    if-eqz v13, :cond_2a

    iget-object v1, v2, LX/0CSB;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_2a

    const/16 v1, 0xd

    new-instance v8, LX/0okW;

    invoke-direct {v8, v1, v10, v2}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_d
    iget-boolean v7, v10, LX/0K1g;->A0X:Z

    iget-boolean v4, v10, LX/0K1g;->A0W:Z

    iget-boolean v5, v10, LX/0K1g;->A0S:Z

    iget-object v3, v10, LX/0K1g;->A0A:Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;

    const/4 v1, 0x0

    move-object/from16 v16, v3

    move-object/from16 v19, v8

    move/from16 v25, v9

    move/from16 v27, v6

    move/from16 v28, v14

    move/from16 v29, v13

    move/from16 v30, v12

    move/from16 v31, v7

    move/from16 v32, v4

    move/from16 v33, v5

    move/from16 v34, v6

    move-object v13, v0

    move-object/from16 v14, v35

    invoke-virtual/range {v13 .. v34}, LX/0K40;->A0J(LX/08IL;LX/05pc;Lcom/instagram/unifieddatamodel/volumecurve/VolumeCurve;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZZZZZZZZZZZZZZ)V

    iget v14, v10, LX/0K1g;->A05:I

    iget v13, v10, LX/0K1g;->A04:I

    iget v12, v10, LX/0K1g;->A02:I

    iget-object v3, v2, LX/0CSB;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v4

    iget v3, v10, LX/0K1g;->A03:I

    add-int/2addr v4, v3

    iget-object v8, v0, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v8, v14, v13, v12, v4}, LX/0C2X;->A0H(IIII)V

    iget-object v3, v10, LX/0K1g;->A0D:Ljava/lang/Integer;

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_e
    invoke-virtual {v8, v3}, LX/0C2X;->setMinStartTimeMs(I)V

    goto :goto_f

    :cond_29
    const/4 v3, 0x0

    goto :goto_e

    :cond_2a
    const/4 v8, 0x0

    goto :goto_d

    :goto_f
    if-eqz v7, :cond_2d

    if-eqz v5, :cond_2b

    goto :goto_10

    :cond_2b
    iget-object v14, v10, LX/0K1g;->A0E:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/0K40;->A0L(Ljava/lang/String;)V

    if-eqz v14, :cond_2c

    iget-object v13, v2, LX/0CSB;->A0B:LX/0XMy;

    iget-object v12, v2, LX/0CSB;->A0b:LX/07mo;

    iget-object v7, v10, LX/0K1g;->A0F:Ljava/lang/String;

    const/16 v4, 0x12

    new-instance v3, LX/0pBm;

    invoke-direct {v3, v0, v10, v14, v4}, LX/0pBm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/0XMy;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)LX/10ZV;

    goto :goto_11

    :cond_2c
    iget-object v3, v0, LX/0K40;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WdF;

    invoke-virtual {v3}, LX/0WdF;->A01()V

    goto :goto_11

    :cond_2d
    invoke-virtual {v0, v1}, LX/0K40;->A0L(Ljava/lang/String;)V

    iget-object v3, v0, LX/0K40;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WdF;

    invoke-virtual {v3}, LX/0WdF;->A01()V

    iget-object v14, v10, LX/0K1g;->A0E:Ljava/lang/String;

    if-eqz v14, :cond_2e

    if-nez v5, :cond_2e

    iget-object v3, v2, LX/0CSB;->A0G:LX/14dz;

    invoke-static {v3}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v3

    if-eqz v3, :cond_2e

    iget-object v13, v2, LX/0CSB;->A0B:LX/0XMy;

    iget-object v12, v2, LX/0CSB;->A0b:LX/07mo;

    iget-object v7, v10, LX/0K1g;->A0F:Ljava/lang/String;

    const/16 v4, 0x72

    new-instance v3, LX/0osN;

    invoke-direct {v3, v4}, LX/0osN;-><init>(I)V

    move-object v15, v7

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move/from16 v19, v6

    invoke-virtual/range {v13 .. v19}, LX/0XMy;->A03(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07mo;Z)LX/10ZV;

    goto :goto_11

    :goto_10
    invoke-virtual {v0, v1}, LX/0K40;->A0L(Ljava/lang/String;)V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    int-to-float v4, v12

    iget-object v3, v0, LX/0K40;->A06:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0WdF;

    invoke-virtual {v3, v7, v4}, LX/0WdF;->A03(Ljava/util/List;F)V

    :cond_2e
    :goto_11
    iget v3, v10, LX/0K1g;->A00:F

    iget-object v7, v8, LX/0C2X;->A1M:LX/0bLp;

    float-to-double v3, v3

    new-instance v13, Ljava/math/BigDecimal;

    invoke-direct {v13, v3, v4}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v12, 0x1

    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v13, v12, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    iput v3, v7, LX/0bLp;->A00:F

    invoke-virtual {v8, v9}, LX/0C2X;->setIsInVideoAdjustMode(Z)V

    iget-object v3, v10, LX/0K1g;->A0C:Ljava/lang/Float;

    invoke-virtual {v8, v3}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v3, v10, LX/0K1g;->A07:LX/0mKz;

    invoke-virtual {v8, v3}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    iget-object v3, v2, LX/0CSB;->A09:LX/0C7e;

    if-eqz v3, :cond_32

    iget-object v3, v3, LX/0C7e;->A0G:LX/0lo1;

    :goto_12
    invoke-virtual {v8, v3}, LX/0C2X;->setViewportLoadListener(LX/0lo1;)V

    invoke-virtual {v8, v5}, LX/0C2X;->setIsPhoto(Z)V

    iget-boolean v3, v11, LX/0QH3;->A06:Z

    if-eqz v3, :cond_30

    iget-object v3, v10, LX/0K1g;->A09:LX/0FS5;

    if-eqz v3, :cond_2f

    iget v9, v3, LX/0FS5;->A02:F

    iget v7, v3, LX/0FS5;->A00:F

    iget v4, v3, LX/0FS5;->A03:F

    iget v1, v3, LX/0FS5;->A01:F

    neg-float v3, v1

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/instagram/common/clips/model/LayoutTransform;

    move-object v13, v1

    move v15, v9

    move/from16 v16, v7

    move/from16 v17, v4

    move/from16 v18, v3

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    invoke-direct/range {v13 .. v21}, Lcom/instagram/common/clips/model/LayoutTransform;-><init>(Ljava/lang/Integer;FFFFIIZ)V

    :cond_2f
    invoke-virtual {v8, v1}, LX/0C2X;->setLayoutTransform(Lcom/instagram/common/clips/model/LayoutTransform;)V

    :cond_30
    iget-object v1, v10, LX/0K1g;->A0I:Ljava/util/List;

    invoke-virtual {v8, v1}, LX/0C2X;->setHighlightedSections(Ljava/util/List;)V

    const v1, 0x60791bd7

    invoke-static {v8, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, v10, LX/0K1g;->A0J:Ljava/util/List;

    iput-object v1, v8, LX/0C2X;->A0d:Ljava/util/List;

    iget-boolean v1, v10, LX/0K1g;->A0P:Z

    if-eqz v1, :cond_31

    iput-boolean v6, v8, LX/0C2X;->A0g:Z

    invoke-virtual {v8, v12}, LX/0C2X;->setShouldClipToViewBounds(Z)V

    :goto_13
    iget-boolean v1, v10, LX/0K1g;->A0U:Z

    invoke-virtual {v0, v1}, LX/0K40;->A0M(Z)V

    iget-boolean v1, v10, LX/0K1g;->A0Q:Z

    invoke-virtual {v8, v1}, LX/0C2X;->setIsMultiSelected(Z)V

    iget-boolean v1, v2, LX/0CSB;->A0d:Z

    xor-int/lit8 v1, v1, 0x1

    iput-boolean v1, v8, LX/0C2X;->A0i:Z

    iget-object v1, v10, LX/0K1g;->A0G:Ljava/lang/String;

    iput-object v1, v8, LX/0C2X;->A0b:Ljava/lang/String;

    iget-object v1, v10, LX/0K1g;->A0K:LX/03fB;

    invoke-virtual {v8, v1}, LX/0C2X;->setCurrentEmphasizedKeyframeType(LX/03fB;)V

    iget-object v7, v10, LX/0K1g;->A0B:LX/04EM;

    iget-object v1, v2, LX/0CSB;->A0E:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0N4i;

    iget-object v9, v2, LX/0CSB;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x810a8200053c97L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_14

    :cond_31
    iput-boolean v12, v8, LX/0C2X;->A0g:Z

    invoke-virtual {v8, v6}, LX/0C2X;->setShouldClipToViewBounds(Z)V

    goto :goto_13

    :cond_32
    move-object v3, v1

    goto/16 :goto_12

    :goto_14
    if-eqz v1, :cond_33

    invoke-virtual {v8, v12}, LX/0C2X;->setSamplingRateAdjustmentEnabled(Z)V

    :cond_33
    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v10}, LX/0C2X;->setThumbnailSamplingMode(LX/0N4i;)V

    if-eqz v7, :cond_34

    invoke-static {v9}, LX/05ql;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    sget-object v1, LX/0N4i;->A03:LX/0N4i;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static {v10, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v3, :cond_34

    if-nez v1, :cond_34

    if-nez v5, :cond_34

    :try_start_7
    iget-object v5, v2, LX/0CSB;->A0b:LX/07mo;

    iget-object v4, v2, LX/0CSB;->A0A:LX/0BNi;

    invoke-static {v9, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810a8200023c95L

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-virtual {v0, v4, v7, v5, v1}, LX/0K40;->A0K(LX/0BNi;LX/04EM;LX/07mo;Z)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :cond_34
    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x24af8e

    goto/16 :goto_2b

    :catchall_2
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x1ae50f93

    goto/16 :goto_2c

    :cond_35
    instance-of v1, v0, LX/0CX9;

    if-eqz v1, :cond_4f

    check-cast v0, LX/0CX9;

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_36

    const v3, -0x2d02b919

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindEmptySpace"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_8

    :cond_36
    :try_start_9
    instance-of v1, v7, LX/0K1f;

    const/4 v13, 0x0

    if-eqz v1, :cond_4e

    check-cast v7, LX/0K1f;

    if-eqz v7, :cond_4e

    iget-object v9, v0, LX/0894;->A0I:Landroid/view/View;

    iget v3, v7, LX/0K1f;->A00:F

    const v1, -0x638002aa

    invoke-static {v9, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget v1, v7, LX/0K1f;->A01:I

    invoke-static {v9, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    iget-object v8, v2, LX/0CSB;->A0C:LX/0QH3;

    iget-boolean v1, v8, LX/0QH3;->A04:Z

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-nez v1, :cond_37

    iget-boolean v1, v7, LX/0K1f;->A0B:Z

    if-eqz v1, :cond_38

    :cond_37
    invoke-direct {v2}, LX/0CSB;->A05()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-direct {v2}, LX/0CSB;->A06()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-direct {v2}, LX/0CSB;->A07()Z

    move-result v1

    if-nez v1, :cond_38

    invoke-direct {v2}, LX/0CSB;->A04()Z

    move-result v3

    const/4 v1, 0x1

    if-eqz v3, :cond_39

    :cond_38
    const/4 v1, 0x0

    :cond_39
    iget-object v10, v2, LX/0CSB;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0K1f;->A02:Ljava/lang/Boolean;

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_3f

    if-eqz v3, :cond_3f

    iget-object v11, v0, LX/0CX9;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v11, :cond_3a

    const v1, -0x57674e72

    invoke-static {v11, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/16 v1, 0xd

    invoke-static {v11, v10, v1}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_3a
    iget-object v10, v0, LX/0CX9;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_3b

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    iget-object v1, v0, LX/0CX9;->A06:LX/0Q7I;

    if-eqz v12, :cond_3d

    iget v1, v1, LX/0Q7I;->A00:I

    :goto_15
    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_3b
    iget-object v1, v0, LX/0CX9;->A07:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_3c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v10, :cond_3c

    invoke-static {v10, v1}, LX/06fw;->A0n(Landroid/view/View;I)V

    :cond_3c
    instance-of v1, v11, Landroid/view/View;

    if-eqz v1, :cond_3e

    goto :goto_16

    :cond_3d
    iget v1, v1, LX/0Q7I;->A01:I

    goto :goto_15

    :goto_16
    if-eqz v11, :cond_41

    invoke-static {v11}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const v1, 0x7f135de6

    if-eqz v3, :cond_40

    const v1, 0x7f135de5

    goto :goto_17

    :cond_3e
    if-eqz v11, :cond_41

    goto :goto_18

    :cond_3f
    iget-object v3, v0, LX/0CX9;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v3, :cond_41

    const v1, -0x7c0de72

    invoke-static {v3, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_19

    :cond_40
    :goto_17
    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, LX/00Uk;->A0J(Landroid/view/View;Ljava/lang/CharSequence;)V

    :goto_18
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v1, 0x7f135de4

    invoke-static {v3, v11, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_41
    :goto_19
    iget-boolean v3, v7, LX/0K1f;->A09:Z

    iget-boolean v1, v8, LX/0QH3;->A0A:Z

    if-eqz v1, :cond_42

    invoke-direct {v2}, LX/0CSB;->A05()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-direct {v2}, LX/0CSB;->A06()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-direct {v2}, LX/0CSB;->A04()Z

    move-result v1

    if-nez v1, :cond_42

    if-nez v3, :cond_43

    iget-object v1, v7, LX/0K1f;->A03:Ljava/lang/Boolean;

    invoke-static {v1, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_1a

    :cond_42
    const/4 v12, 0x0

    goto :goto_1b

    :cond_43
    :goto_1a
    const/4 v12, 0x1

    :goto_1b
    if-eqz v3, :cond_44

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v10

    goto :goto_1c

    :cond_44
    iget-object v10, v7, LX/0K1f;->A05:Ljava/lang/Float;

    :goto_1c
    if-eqz v3, :cond_45

    goto :goto_1d

    :cond_45
    iget-object v11, v7, LX/0K1f;->A06:Ljava/lang/Integer;

    goto :goto_1e

    :goto_1d
    iget-object v3, v2, LX/0CSB;->A02:Landroid/content/Context;

    const v1, 0x7f040814

    invoke-static {v3, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const v1, 0x7f1306e5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1e
    iget-object v3, v2, LX/0CSB;->A0X:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CX9;->A03:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-eqz v12, :cond_4a

    if-eqz v5, :cond_46

    const/16 v1, 0xe

    invoke-static {v5, v3, v1}, LX/0Xzh;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v1, -0x39fe6d78

    invoke-static {v5, v6, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_46
    if-eqz v11, :cond_48

    iget-object v6, v0, LX/0CX9;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_47

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-virtual {v6, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    :cond_47
    if-eqz v10, :cond_48

    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    move-result v3

    if-eqz v6, :cond_48

    const v1, 0x7fa71b8e

    invoke-static {v6, v3, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_48
    instance-of v1, v5, Landroid/view/View;

    if-eqz v1, :cond_49

    if-eqz v5, :cond_4b

    goto :goto_1f

    :cond_49
    if-eqz v5, :cond_4b

    goto :goto_20

    :cond_4a
    if-eqz v5, :cond_4b

    const v1, 0x14b3bd34

    invoke-static {v5, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_22

    :goto_1f
    invoke-static {v5}, LX/0101;->A1E(Landroid/view/View;)V

    :goto_20
    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v13, :cond_4c

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_21
    invoke-static {v3, v5, v1}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    :cond_4b
    :goto_22
    iget-boolean v1, v8, LX/0QH3;->A08:Z

    if-eqz v1, :cond_4d

    iget-boolean v1, v7, LX/0K1f;->A08:Z

    if-eqz v1, :cond_4d

    invoke-direct {v2}, LX/0CSB;->A05()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-direct {v2}, LX/0CSB;->A06()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-direct {v2}, LX/0CSB;->A07()Z

    move-result v1

    if-nez v1, :cond_4d

    invoke-direct {v2}, LX/0CSB;->A04()Z

    move-result v1

    if-nez v1, :cond_4d

    goto :goto_23

    :cond_4c
    const v1, 0x7f136ce2

    goto :goto_21

    :goto_23
    const/4 v4, 0x1

    :cond_4d
    iget-object v1, v2, LX/0CSB;->A0U:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0, v4, v1}, LX/0CX9;->A0M(ZLkotlin/jvm/functions/Function0;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_4e
    :try_start_a
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x4d5aca08

    goto/16 :goto_2b

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x7062a9f1

    goto/16 :goto_2c

    :cond_4f
    instance-of v1, v0, LX/0K3p;

    if-eqz v1, :cond_53

    check-cast v0, LX/0K3p;

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v5

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_50

    const v3, 0x440f3a01

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindPlaceholder"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_8

    :cond_50
    :try_start_b
    instance-of v1, v5, LX/0K1e;

    if-eqz v1, :cond_52

    check-cast v5, LX/0K1e;

    if-eqz v5, :cond_52

    iget v9, v5, LX/0K1e;->A05:I

    iget v8, v5, LX/0K1e;->A04:I

    iget v7, v5, LX/0K1e;->A02:I

    iget-object v1, v2, LX/0CSB;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    iget v6, v5, LX/0K1e;->A03:I

    add-int/2addr v6, v1

    iget-boolean v4, v5, LX/0K1e;->A0C:Z

    iget-object v3, v5, LX/0K1e;->A07:Ljava/lang/Float;

    iget-object v2, v5, LX/0K1e;->A06:LX/0mKz;

    iget-boolean v1, v5, LX/0K1e;->A0D:Z

    move v10, v8

    move v11, v7

    move v12, v6

    move v13, v4

    move v14, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    invoke-virtual/range {v6 .. v14}, LX/0K3p;->A0J(LX/0mKz;Ljava/lang/Float;IIIIZZ)V

    iget v4, v5, LX/0K1e;->A00:F

    iget-object v3, v0, LX/0CWI;->A01:LX/0C2X;

    iget-object v0, v0, LX/0K3p;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0Q62;->A02(F)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0017;->A03(FF)I

    move-result v1

    iget v0, v3, LX/0C2X;->A0J:I

    if-eq v0, v1, :cond_51

    iput v1, v3, LX/0C2X;->A0J:I

    iget-object v0, v3, LX/0C2X;->A1J:Landroid/graphics/Paint;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    :cond_51
    iget-boolean v0, v5, LX/0K1e;->A0A:Z

    iput-boolean v0, v3, LX/0C2X;->A0n:Z

    iget-boolean v0, v5, LX/0K1e;->A09:Z

    invoke-virtual {v3, v0}, LX/0C2X;->setIsMultiSelected(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :cond_52
    :try_start_c
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x3c296703

    goto/16 :goto_2b

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x440e0d8d

    goto/16 :goto_2c

    :cond_53
    instance-of v1, v0, LX/0K3g;

    if-eqz v1, :cond_59

    check-cast v0, LX/0K3g;

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_54

    const v3, 0x189b2d91

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindMissingClip"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :cond_54
    :try_start_d
    instance-of v1, v7, LX/0K1Q;

    if-eqz v1, :cond_58

    check-cast v7, LX/0K1Q;

    if-eqz v7, :cond_58

    iget-boolean v1, v7, LX/0K1Q;->A05:Z

    iget-object v6, v0, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v6, v1}, LX/0C2X;->setEnableTrim(Z)V

    const/4 v4, 0x0

    iget-object v3, v0, LX/0K3g;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v3, :cond_55

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_56

    :cond_55
    invoke-static {v6, v3}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    if-eqz v3, :cond_56

    const v1, 0x7c2da1c1

    invoke-static {v4, v3, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_56
    iget-object v0, v0, LX/0K3g;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/BitmapShader;

    if-eqz v0, :cond_57

    invoke-virtual {v6, v0}, LX/0C2X;->setBackgroundShader(Landroid/graphics/Shader;)V

    :cond_57
    iget v5, v7, LX/0K1Q;->A03:I

    iget v4, v7, LX/0K1Q;->A02:I

    iget v3, v7, LX/0K1Q;->A00:I

    iget-object v0, v2, LX/0CSB;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    iget v0, v7, LX/0K1Q;->A01:I

    add-int/2addr v1, v0

    invoke-virtual {v6, v5, v4, v3, v1}, LX/0C2X;->A0H(IIII)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_58
    :try_start_e
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x72453c58

    goto/16 :goto_2b

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x1ab01bb1

    goto/16 :goto_2c

    :cond_59
    instance-of v1, v0, LX/0K3Z;

    if-eqz v1, :cond_65

    check-cast v0, LX/0K3Z;

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v7

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_5a

    const v2, 0x7b01cbf7

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindGhostClip"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    :cond_5a
    :try_start_f
    instance-of v1, v7, LX/0K1Y;

    if-eqz v1, :cond_64

    check-cast v7, LX/0K1Y;

    if-eqz v7, :cond_64

    iget-object v1, v7, LX/0K1Y;->A05:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_5f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_5b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5b
    iget-object v4, v0, LX/0CWI;->A01:LX/0C2X;

    iget v5, v7, LX/0K1Y;->A02:I

    if-nez v5, :cond_5c

    const/16 v5, 0x4e20

    :cond_5c
    iget v3, v7, LX/0K1Y;->A00:I

    iget-object v1, v0, LX/0K3Z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v2

    iget v1, v7, LX/0K1Y;->A01:I

    add-int/2addr v2, v1

    invoke-virtual {v4, v6, v5, v3, v2}, LX/0C2X;->A0H(IIII)V

    iget-boolean v1, v7, LX/0K1Y;->A06:Z

    if-eqz v1, :cond_5d

    iget-object v1, v7, LX/0K1Y;->A04:Ljava/lang/Float;

    invoke-virtual {v4, v1}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v1, v7, LX/0K1Y;->A03:LX/0mKz;

    :goto_24
    invoke-virtual {v4, v1}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    const v2, -0x333334

    const v1, 0x4cdc98de

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-object v1, v0, LX/0K3Z;->A00:Landroid/widget/TextView;

    if-eqz v1, :cond_5e

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-virtual {v4}, LX/0C2X;->A0F()I

    move-result v0

    invoke-static {v1, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    const v0, 0x29e1183

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    goto :goto_25

    :cond_5d
    const/4 v1, 0x0

    invoke-virtual {v4, v1}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    goto :goto_24

    :cond_5e
    :goto_25
    const v0, -0x3b70a892

    goto/16 :goto_28

    :cond_5f
    iget-object v4, v0, LX/0CWI;->A01:LX/0C2X;

    iget v5, v7, LX/0K1Y;->A02:I

    if-nez v5, :cond_60

    const/16 v5, 0x4e20

    :cond_60
    iget v3, v7, LX/0K1Y;->A00:I

    iget-object v1, v0, LX/0K3Z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v2

    iget v1, v7, LX/0K1Y;->A01:I

    add-int/2addr v2, v1

    invoke-virtual {v4, v6, v5, v3, v2}, LX/0C2X;->A0H(IIII)V

    iget-object v1, v0, LX/0CWI;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    const v1, 0x7f060097

    invoke-virtual {v2, v1, v3}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    const v1, -0x1296fcc1

    invoke-static {v4, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    iget-boolean v1, v7, LX/0K1Y;->A06:Z

    if-eqz v1, :cond_62

    iget-object v1, v7, LX/0K1Y;->A04:Ljava/lang/Float;

    invoke-virtual {v4, v1}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    iget-object v1, v7, LX/0K1Y;->A03:LX/0mKz;

    invoke-virtual {v4, v1}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    :goto_26
    iget-object v2, v0, LX/0K3Z;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_63

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f13125c

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, -0x2

    invoke-static {v2, v0}, LX/06fw;->A0n(Landroid/view/View;I)V

    invoke-static {v2}, LX/0SDJ;->A01(Landroid/widget/TextView;)V

    const v0, 0x7f13152b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v7, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v0, 0x7f080297

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_61

    invoke-static {v5}, LX/06fw;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v1, v6, v6, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v0, 0x7f0406b7

    invoke-static {v5, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0, v1}, LX/01ZX;->A16(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v5}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v1, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    :cond_61
    const v0, -0x18881995

    invoke-static {v2, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_27

    :cond_62
    invoke-virtual {v4, v3}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    invoke-virtual {v4, v3}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    goto :goto_26

    :cond_63
    :goto_27
    const v0, 0x4c4f4e32    # 5.434388E7f

    :goto_28
    invoke-static {v4, v6, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    :cond_64
    :try_start_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, -0x34ef116f    # -9498257.0f

    goto/16 :goto_2b

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, 0x698a890d

    goto/16 :goto_2c

    :cond_65
    instance-of v1, v0, LX/0K3d;

    if-eqz v1, :cond_6c

    check-cast v0, LX/0K3d;

    invoke-static {v2, v8}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v6

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v1

    if-eqz v1, :cond_66

    const v3, 0x2bd854bd

    const-string v1, "ClipsStackedTimelineVideoTrackAdapter.bindStoryboard"

    invoke-static {v1, v3}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    :cond_66
    :try_start_11
    instance-of v1, v6, LX/0K1d;

    if-eqz v1, :cond_6a

    check-cast v6, LX/0K1d;

    if-eqz v6, :cond_6a

    iget-boolean v11, v6, LX/0K1d;->A0B:Z

    iget v10, v6, LX/0K1d;->A03:I

    iget v9, v6, LX/0K1d;->A02:I

    iget v8, v6, LX/0K1d;->A00:I

    iget-object v1, v2, LX/0CSB;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0M()I

    move-result v1

    iget v4, v6, LX/0K1d;->A01:I

    add-int/2addr v4, v1

    iget-object v7, v6, LX/0K1d;->A07:Ljava/lang/String;

    iget-boolean v3, v6, LX/0K1d;->A0C:Z

    iget-object v2, v6, LX/0K1d;->A05:Ljava/lang/Float;

    iget-object v1, v6, LX/0K1d;->A04:LX/0mKz;

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0CWI;->A01:LX/0C2X;

    if-eqz v3, :cond_69

    invoke-virtual {v5, v2}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    :goto_29
    invoke-virtual {v5, v1}, LX/0C2X;->setFetchBitmapDelegateV2(LX/0mKz;)V

    invoke-virtual {v5, v11}, LX/0C2X;->setEnableTrim(Z)V

    invoke-virtual {v5, v10, v9, v8, v4}, LX/0C2X;->A0H(IIII)V

    iget-object v4, v0, LX/0K3d;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v4, :cond_67

    iget-object v3, v0, LX/0CWI;->A00:Landroid/content/Context;

    iget v2, v5, LX/0C2X;->A0K:I

    iget v1, v5, LX/0C2X;->A0L:I

    sub-int/2addr v2, v1

    invoke-static {v3, v2}, LX/0XQk;->A05(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setWidth(I)V

    :cond_67
    iget-object v2, v0, LX/0K3d;->A01:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_68

    iget v0, v0, LX/0K3d;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_68

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_68

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_68
    iget-boolean v0, v6, LX/0K1d;->A0A:Z

    iput-boolean v0, v5, LX/0C2X;->A0n:Z

    iget-boolean v0, v6, LX/0K1d;->A09:Z

    invoke-virtual {v5, v0}, LX/0C2X;->setIsMultiSelected(Z)V

    goto :goto_2a

    :cond_69
    const/4 v1, 0x0

    invoke-virtual {v5, v1}, LX/0C2X;->setTargetBitmapAspectRatio(Ljava/lang/Float;)V

    goto :goto_29
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    :cond_6a
    :goto_2a
    :try_start_12
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6c

    const v0, 0x2864833a

    :goto_2b
    invoke-static {v0}, LX/06lp;->A00(I)V

    goto :goto_2d

    :catchall_7
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6b

    const v0, -0x6697cd20

    :goto_2c
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6b
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    :cond_6c
    :goto_2d
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6d

    const v0, 0xe71e8e0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6d
    return-void

    :catchall_8
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6e

    const v0, 0x207caf25

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_6e
    throw v1
.end method

.method public final A0b(LX/0894;Ljava/util/List;I)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p3}, LX/0CSB;->A03(LX/0894;I)V

    sget-object v0, LX/0CSB;->A0h:Ljava/lang/Object;

    invoke-interface {p2, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0K40;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0254;->A04(LX/0894;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    return-void

    :cond_0
    invoke-virtual {p0, p1, p3}, LX/091P;->A0a(LX/0894;I)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x54450070

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0CSB;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x72cafd97

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6203b6b7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-static {p0, p1}, LX/0CSB;->A00(LX/0CSB;I)LX/0TI0;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0TI0;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0S5m;->A00(Ljava/lang/Integer;)I

    move-result v1

    const v0, -0x3f849bae

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method
