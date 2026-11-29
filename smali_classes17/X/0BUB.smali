.class public abstract LX/0BUB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0mc4;)F
    .locals 2

    invoke-static {p0}, LX/0mc4;->A00(LX/0mc4;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, p0, LX/0mc4;->A0A:LX/0TL3;

    iget v0, v0, LX/0TL3;->A02:F

    mul-float/2addr v1, v0

    return v1
.end method

.method public static A01()I
    .locals 1

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    return v0
.end method

.method public static A02(I)I
    .locals 1

    const/16 v0, 0x4d5

    if-eqz p0, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    return v0
.end method

.method public static A03(I)I
    .locals 1

    const/4 v0, 0x3

    if-eqz p0, :cond_0

    const/4 v0, 0x4

    :cond_0
    return v0
.end method

.method public static A04(Landroid/content/Context;)I
    .locals 1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v0, 0x7f070079

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    return v0
.end method

.method public static A05(Landroid/graphics/drawable/Drawable;III)I
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p2, p1, p3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    return v0
.end method

.method public static A06(Landroid/util/Range;)I
    .locals 0

    invoke-virtual {p0}, Landroid/util/Range;->getUpper()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A07(Landroid/util/Range;)I
    .locals 0

    invoke-virtual {p0}, Landroid/util/Range;->getLower()Ljava/lang/Comparable;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A08(Landroid/util/Size;)I
    .locals 2

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    return v1
.end method

.method public static A09(Landroidx/fragment/app/Fragment;)I
    .locals 0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1s()LX/00go;

    move-result-object p0

    invoke-virtual {p0}, LX/00go;->A0K()I

    move-result p0

    return p0
.end method

.method public static A0A(LX/0gEY;LX/0lEE;)I
    .locals 0

    invoke-virtual {p1, p0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0B(Lcom/instagram/common/typedurl/ImageUrl;LX/0NIl;Ljava/lang/Object;IZ)I
    .locals 1

    new-instance v0, LX/0tzm;

    invoke-direct {v0, p2, p3}, LX/0tzm;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0, p4}, LX/0NIl;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lkotlin/jvm/functions/Function0;Z)I

    move-result v0

    return v0
.end method

.method public static A0C(Ljava/lang/Enum;)I
    .locals 0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static A0D(Ljava/lang/Object;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    const/16 v0, 0x20f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static A0E(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const/16 v0, 0x20f

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    return v0
.end method

.method public static A0F(Ljava/lang/String;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0QKK;->A02(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method public static A0G(Ljava/lang/String;II)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A0H(Ljava/nio/ByteBuffer;I)I
    .locals 1

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    return v0
.end method

.method public static A0I(Ljava/nio/ByteBuffer;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result p0

    add-int/2addr p1, p0

    add-int/lit8 p0, p1, 0x4

    return p0
.end method

.method public static A0J(Ljava/util/AbstractList;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public static A0K()J
    .locals 2

    const/4 v0, 0x0

    invoke-static {v0}, Landroid/opengl/EGL14;->eglGetDisplay(I)Landroid/opengl/EGLDisplay;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v0, Landroidx/opengl/EGLBindings;->Companion:LX/0d3L;

    invoke-virtual {v1}, Landroid/opengl/EGLObjectHandle;->getNativeHandle()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0L(JII)J
    .locals 0

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    const-wide/16 p0, -0x1

    :cond_0
    return-wide p0
.end method

.method public static A0M(LX/0nLZ;I)J
    .locals 0

    invoke-virtual {p0, p1}, LX/0nLZ;->A01(I)J

    move-result-wide p0

    invoke-static {p0, p1}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0N(LX/06lx;)J
    .locals 1

    iget-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public static A0O([Ljava/lang/Object;I)J
    .locals 0

    aget-object p0, p0, p1

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    return-wide p0
.end method

.method public static A0P(LX/0FVH;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0Q(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0}, LX/0DBk;->A03(Landroid/graphics/Bitmap;)V

    invoke-static {p0, p1, p2, p3}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static A0R(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 0

    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p0

    invoke-virtual {p1, p2, p0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method public static A0S(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 1

    const-string v0, "audio"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    return-object v0
.end method

.method public static A0T(Landroid/view/SurfaceView;)Landroid/view/Surface;
    .locals 0

    invoke-virtual {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p0

    invoke-interface {p0}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object p0

    return-object p0
.end method

.method public static A0U(Landroidx/fragment/app/FragmentActivity;)LX/00de;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v0, v0, LX/00fk;->A00:LX/00fc;

    iget-object p0, v0, LX/00fc;->A03:LX/00go;

    new-instance v0, LX/00de;

    invoke-direct {v0, p0}, LX/00de;-><init>(LX/00go;)V

    return-object v0
.end method

.method public static A0V(Ljava/util/Iterator;)LX/0mww;
    .locals 0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0mxP;

    iget-object p0, p0, LX/0mxP;->A04:LX/0mww;

    return-object p0
.end method

.method public static A0W(LX/0lzI;)LX/0mLK;
    .locals 1

    sget-object v0, LX/0lzI;->A0p:LX/0gEd;

    invoke-virtual {p0, v0}, LX/0lzI;->A04(LX/0gEd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mLK;

    return-object v0
.end method

.method public static A0X(LX/0oGm;)LX/1A4N;
    .locals 0

    iget-object p0, p0, LX/0oGm;->A0T:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/1A4N;

    return-object p0
.end method

.method public static A0Y(LX/0mUB;)LX/0jWM;
    .locals 0

    iget-object p0, p0, LX/0mUB;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jWM;

    return-object p0
.end method

.method public static A0Z(LX/0mUB;)LX/0jWM;
    .locals 0

    iget-object p0, p0, LX/0mUB;->A0S:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jWM;

    return-object p0
.end method

.method public static A0a(LX/04aT;Ljava/lang/String;[Ljava/lang/Object;J)LX/0oRk;
    .locals 0

    invoke-static {p1, p2}, LX/04tm;->A02(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, LX/04aT;->A0j:LX/04hp;

    invoke-virtual {p0, p3, p4}, LX/04hp;->A01(J)LX/0oRk;

    move-result-object p0

    return-object p0
.end method

.method public static A0b(Landroid/os/Parcel;Lcom/google/common/collect/ImmutableCollection;)LX/06iy;
    .locals 1

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v0

    return-object v0
.end method

.method public static A0c(LX/0Vq9;)LX/0lc7;
    .locals 1

    invoke-static {p0}, LX/0Vq9;->A07(LX/0Vq9;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    invoke-static {p0}, LX/0Vq9;->A06(LX/0Vq9;)LX/0lc7;

    move-result-object v0

    return-object v0
.end method

.method public static A0d(Ljava/lang/Object;)LX/0lRn;
    .locals 1

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, LX/0lRn;

    invoke-direct {v0, p0}, LX/0lRn;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static A0e(Ljava/lang/Object;Ljava/lang/Object;)LX/0Mrn;
    .locals 0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    check-cast p1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {p1, p0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0b(Ljava/util/List;)LX/0Mrn;

    move-result-object p0

    return-object p0
.end method

.method public static A0f(Landroid/view/View;)Lcom/instagram/igds/components/button/IgdsButton;
    .locals 1

    const v0, 0x7f0b1d35

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/button/IgdsButton;

    return-object v0
.end method

.method public static A0g(Lcom/meta/maps/fancypins/FancyPinOverlayView;I)Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;
    .locals 0

    iget-object p0, p0, Lcom/meta/maps/fancypins/FancyPinOverlayView;->retiringHulls:Landroid/util/SparseArray;

    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/meta/maps/fancypins/FancyPinOverlayView$RetiringHull;

    return-object p0
.end method

.method public static A0h()LX/0mDb;
    .locals 1

    const v0, 0x3800a

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mDb;

    return-object v0
.end method

.method public static A0i(Ljava/lang/String;[Ljava/lang/Object;)Ljava/io/IOException;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0j(Landroid/content/pm/PackageManager;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A0k(LX/06cp;I)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->BgY(I)I

    move-result p1

    new-instance p0, Ljava/lang/Integer;

    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    return-object p0
.end method

.method public static A0l(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/RuntimeException;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p0, Ljava/lang/RuntimeException;

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    return-object p0
.end method

.method public static A0m(LX/06co;)Ljava/lang/String;
    .locals 0

    invoke-interface {p0}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object p0, p0, Lcom/instagram/common/typedurl/ImageCacheKey;->A01:Ljava/lang/String;

    return-object p0
.end method

.method public static A0n(Lcom/instagram/user/model/User;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object p0

    iget-object p0, p0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object p0, p0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    return-object p0
.end method

.method public static A0o(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0p(Ljava/lang/StringBuilder;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "}"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0q(Ljava/nio/ByteBuffer;II)Ljava/nio/ByteBuffer;
    .locals 0

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->position(I)Ljava/nio/Buffer;

    add-int/2addr p1, p2

    invoke-virtual {p0, p1}, Ljava/nio/Buffer;->limit(I)Ljava/nio/Buffer;

    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public static A0r([B)Ljava/nio/ByteBuffer;
    .locals 1

    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object p0

    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A0s()Ljava/util/Calendar;
    .locals 1

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clear()V

    return-object v0
.end method

.method public static A0t([Ljava/lang/Object;)Ljava/util/HashSet;
    .locals 1

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, p0}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    return-object v0
.end method

.method public static A0u(LX/0nLZ;I)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0nLZ;->A0R:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0jgK;

    iget-object p0, p0, LX/0jgK;->A03:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0v(Ljava/util/Collection;)Ljava/util/Iterator;
    .locals 0

    invoke-static {p0}, LX/0mLs;->A02(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A0w(LX/06cp;I)Ljava/util/List;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p0

    invoke-static {p0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A0x()Ljava/util/Map;
    .locals 1

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0y(Ljava/lang/Object;C)LX/0ZHm;
    .locals 2

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, p0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A0z(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0iml;

    invoke-direct {v1, p0, p1}, LX/0iml;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A10(LX/0Xwn;LX/0lpc;I)LX/0kat;
    .locals 1

    new-instance v0, LX/0kat;

    invoke-direct {v0, p1, p2}, LX/0kat;-><init>(LX/0lpc;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A11(LX/0Xwn;LX/0lph;I)LX/0bzv;
    .locals 1

    new-instance v0, LX/0bzv;

    invoke-direct {v0, p1, p2}, LX/0bzv;-><init>(LX/0lph;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static A12()V
    .locals 2

    const-class v1, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->sInstance:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    if-nez v0, :cond_0

    new-instance v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;

    invoke-direct {v0}, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;-><init>()V

    sput-object v0, Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;->sInstance:Lcom/facebook/msys/mcd/MqttNetworkSessionPlugin;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    const/4 v0, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A13()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, v0, v0, v0}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v0, 0x4000

    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    return-void
.end method

.method public static A14(I)V
    .locals 2

    const/4 v1, 0x5

    const/4 v0, 0x4

    invoke-static {v1, p0, v0}, Landroid/opengl/GLES20;->glDrawArrays(III)V

    return-void
.end method

.method public static A15(Landroid/graphics/drawable/Drawable;III)V
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, p1

    invoke-virtual {p0, p1, p2, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_0
    return-void
.end method

.method public static A16(Landroid/graphics/drawable/ShapeDrawable;I)V
    .locals 1

    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getShape()Landroid/graphics/drawable/shapes/Shape;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {p0, v0, p1}, LX/0TCd;->A04(Landroid/graphics/drawable/ShapeDrawable;Landroid/graphics/drawable/shapes/Shape;I)V

    return-void
.end method

.method public static A17(Landroid/os/Handler;Ljava/lang/Runnable;)V
    .locals 2

    invoke-virtual {p0, p1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public static A18(LX/11yV;LX/00Co;Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;LX/03kx;Ljava/util/AbstractCollection;)V
    .locals 2

    invoke-virtual {p2, p3}, Lcom/instagram/ar/core/voltron/IgArVoltronModuleLoader;->getModuleLoader(LX/03kx;)LX/0bwi;

    move-result-object v1

    new-instance v0, Lcom/facebook/cameracore/mediapipeline/arengineservices/modules/DynamicServiceModule;

    invoke-direct {v0, p0, v1, p1}, Lcom/facebook/cameracore/mediapipeline/arengineservices/modules/DynamicServiceModule;-><init>(LX/11yV;LX/0bwi;LX/00Co;)V

    invoke-virtual {p4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A19(Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;Ljava/lang/StringBuilder;)V
    .locals 2

    const-string v1, ":"

    invoke-virtual {p0}, Lcom/facebook/traffic/tasosvideobwe/TasosVideoBandwidthEstimateSimplified$BweContextKey;->getKey()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1A(LX/06kp;)V
    .locals 1

    invoke-virtual {p0}, LX/06kp;->A00()Landroid/view/View;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public static A1B(LX/0oNh;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0uaD;

    invoke-direct {v0, p2, p1, p0}, LX/0uaD;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0oNh;->A0A(LX/0oNh;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static A1C(LX/06dz;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, LX/06dz;->A04(Ljava/lang/String;)LX/06ea;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/06ea;->report()V

    :cond_0
    return-void
.end method

.method public static A1D(Ljava/lang/Object;)V
    .locals 1

    sget-object v0, LX/0jm1;->$redex_init_class:LX/0jm1;

    invoke-static {}, LX/01di;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01di;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public static A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public static A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 0

    invoke-virtual {p3, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p3, p2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1H(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0ld6;

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0ld6;->A00(LX/0ld6;)V

    :cond_0
    return-void
.end method

.method public static A1I(Ljava/lang/String;Ljava/nio/ByteBuffer;)V
    .locals 1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    return-void
.end method

.method public static A1J(Ljava/lang/StringBuilder;I)V
    .locals 1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static A1K(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/maps/fancypins/FancyPin;

    iget-object v0, v0, Lcom/meta/maps/fancypins/FancyPin;->id:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public static A1L(Ljava/util/List;Ljava/lang/Object;)V
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public static A1M(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/06OA;

    invoke-direct {v0, v1}, LX/06OA;-><init>(Ljava/lang/Object;)V

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static A1N([Ljava/lang/Object;I)V
    .locals 2

    filled-new-array {p1}, [I

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, p0, v0

    return-void
.end method

.method public static A1O([Ljava/lang/Object;I)V
    .locals 2

    filled-new-array {p1}, [I

    move-result-object v1

    const/16 v0, 0x56

    aput-object v1, p0, v0

    return-void
.end method

.method public static A1P([Ljava/lang/Object;I)V
    .locals 2

    filled-new-array {p1}, [I

    move-result-object v1

    const/16 v0, 0x5c

    aput-object v1, p0, v0

    return-void
.end method

.method public static A1Q()Z
    .locals 2

    const-wide/16 v0, 0x20

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0I(J)Z

    move-result v0

    return v0
.end method

.method public static A1R(ILjava/util/List;)Z
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1S(Landroid/os/Handler;Ljava/lang/Object;)Z
    .locals 0

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p0

    invoke-static {p1, p0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1T(LX/0Xwn;Ljava/lang/Object;I)Z
    .locals 0

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0, p1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1U(LX/0hE1;LX/18zL;)Z
    .locals 0

    invoke-interface {p1, p0}, LX/18zL;->BHP(LX/0hE1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1V(LX/0gEY;LX/0lEE;)Z
    .locals 0

    invoke-virtual {p1, p0}, LX/0lEE;->A02(LX/0gEY;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public static A1W(Ljava/lang/CharSequence;Ljava/util/regex/Pattern;)Z
    .locals 0

    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->lookingAt()Z

    move-result p0

    return p0
.end method

.method public static A1X(Ljava/lang/Object;)Z
    .locals 2

    const-wide v0, 0x8102e000280b08L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    return v0
.end method

.method public static A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z
    .locals 0

    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static A1Z([II)Z
    .locals 2

    const v1, 0x8b81

    const/4 v0, 0x0

    invoke-static {p1, v1, p0, v0}, Landroid/opengl/GLES20;->glGetShaderiv(II[II)V

    return v0
.end method

.method public static A1a(ILjava/lang/String;)[I
    .locals 0

    invoke-static {p0, p1}, Landroid/opengl/GLES20;->glShaderSource(ILjava/lang/String;)V

    invoke-static {p0}, Landroid/opengl/GLES20;->glCompileShader(I)V

    const/4 p0, 0x1

    new-array p0, p0, [I

    return-object p0
.end method

.method public static A1b(I)[Landroid/media/MediaCodecInfo;
    .locals 1

    new-instance v0, Landroid/media/MediaCodecList;

    invoke-direct {v0, p0}, Landroid/media/MediaCodecList;-><init>(I)V

    invoke-virtual {v0}, Landroid/media/MediaCodecList;->getCodecInfos()[Landroid/media/MediaCodecInfo;

    move-result-object v0

    return-object v0
.end method
