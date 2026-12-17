.class public abstract LX/0oMI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/118z;


# static fields
.field public static A00:Ljava/lang/reflect/Method;

.field public static final A01:Landroid/graphics/Bitmap$Config;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    sput-object v0, LX/0oMI;->A01:Landroid/graphics/Bitmap$Config;

    return-void
.end method


# virtual methods
.method public A00(Landroid/graphics/Bitmap;)V
    .locals 6

    instance-of v0, p0, LX/0WDW;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0WDW;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget v1, v1, LX/0WDW;->A00:F

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0017;->A03(FF)I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x3

    invoke-static {p1, v0, v1}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0WE3;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0WE3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0WE3;->A00:LX/16zO;

    invoke-interface {v0, p1}, LX/16zO;->Flk(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eq v5, p1, :cond_0

    invoke-static {p1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v4

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v1, v0, :cond_2

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v1, v0, :cond_2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v4, v5, v0, v0, v1}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_2
    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v2, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {v3, v2, v1}, Landroid/graphics/Matrix;->setScale(FF)V

    sget-object v0, LX/0WE3;->A02:Landroid/graphics/Paint;

    invoke-virtual {v4, v5, v3, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;Landroid/graphics/Paint;)V

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0WDr;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0WDr;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    iget v0, v0, LX/0WDr;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/Canvas;->drawColor(I)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0WDu;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WDu;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/0WDu;->A02:I

    iget v0, v0, LX/0WDu;->A01:I

    invoke-static {p1, v1, v0}, Lcom/facebook/imagepipeline/nativecode/NativeBlurFilter;->iterativeBoxBlur(Landroid/graphics/Bitmap;II)V

    return-void
.end method

.method public A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V
    .locals 5

    const-string v2, "Wrong Native code setup, reflection failed."

    sget-boolean v0, LX/01rs;->A00:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    invoke-virtual {p2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v0

    if-ne v1, v0, :cond_1

    :try_start_0
    sget-object v1, LX/0oMI;->A00:Ljava/lang/reflect/Method;

    if-nez v1, :cond_0

    const-string v0, "com.facebook.imagepipeline.nativecode.Bitmaps"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v1, "copyBitmap"

    const-class v0, Landroid/graphics/Bitmap;

    filled-new-array {v0, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v1

    sput-object v1, LX/0oMI;->A00:Ljava/lang/reflect/Method;

    :cond_0
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_1
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_1
    invoke-static {p1}, LX/0017;->A0C(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p2, v0, v0, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    :goto_0
    invoke-virtual {p0, p1}, LX/0oMI;->A00(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public Chx()LX/11xy;
    .locals 4

    instance-of v0, p0, LX/0WET;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WET;

    iget-object v0, v0, LX/0WET;->A00:LX/11xy;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WDW;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0WDW;

    iget-object v0, v0, LX/0WDW;->A01:LX/11xy;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WE9;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WE9;

    iget-object v0, v0, LX/0WE9;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0o5z;

    invoke-direct {v0, v1}, LX/0o5z;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WDq;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0WDq;

    iget-object v0, v0, LX/0WDq;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/118z;

    invoke-interface {v0}, LX/118z;->Chx()LX/11xy;

    move-result-object v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_3
    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v1, LX/0mEu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0mEu;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    instance-of v0, p0, LX/0WDr;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0WDr;

    iget-object v0, v0, LX/0WDr;->A01:LX/11xy;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0WDu;

    if-eqz v0, :cond_8

    move-object v3, p0

    check-cast v3, LX/0WDu;

    iget-object v0, v3, LX/0WDu;->A00:LX/11xy;

    if-nez v0, :cond_7

    iget v0, v3, LX/0WDu;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v3, LX/0WDu;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v2, v1, v0}, LX/0226;->A1b(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "i%dr%d"

    invoke-static {v1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0o5z;

    invoke-direct {v0, v1}, LX/0o5z;-><init>(Ljava/lang/String;)V

    iput-object v0, v3, LX/0WDu;->A00:LX/11xy;

    return-object v0

    :cond_7
    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public FlU(Landroid/graphics/Bitmap;LX/01uA;)LX/0qMh;
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-nez v2, :cond_0

    sget-object v2, LX/0oMI;->A01:Landroid/graphics/Bitmap$Config;

    :cond_0
    invoke-virtual {p2, v2, v1, v0}, LX/01uA;->A00(Landroid/graphics/Bitmap$Config;II)LX/0qMh;

    move-result-object v1

    :try_start_0
    invoke-static {v1}, LX/0C23;->A0A(LX/0qMh;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, LX/0oMI;->A01(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/0qMh;->A07()LX/0qMh;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, LX/0qMh;->close()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0qMh;->close()V

    throw v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0WET;

    if-eqz v0, :cond_0

    const-string v0, "MetaAiTintAndBlurPostprocessor"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0WE9;

    if-eqz v0, :cond_1

    const-string v0, "PremiumReactionDecoration"

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0WE3;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0WE3;

    iget-object v0, v0, LX/0WE3;->A00:LX/16zO;

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "IgPostProcessorAdapter("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0WDq;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0WDq;

    iget-object v3, v0, LX/0WDq;->A00:Ljava/util/List;

    const-string v2, ","

    const/16 v1, 0xd

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MultiPostprocessor("

    invoke-static {v0, v1}, LX/0036;->A0K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0WDr;

    if-eqz v0, :cond_4

    const-class v0, LX/0WDr;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Unknown postprocessor"

    return-object v0
.end method
