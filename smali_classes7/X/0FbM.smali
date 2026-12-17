.class public final LX/0FbM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;
.implements LX/0Lyi;


# static fields
.field public static final A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A0B:Ljava/util/HashSet;


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/content/Context;

.field public final A04:Landroid/os/Handler;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Landroid/content/ContentResolver;

.field public final A07:LX/08n1;

.field public final A08:LX/03ep;

.field public final A09:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0FbM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    sput-object v0, LX/0FbM;->A0B:Ljava/util/HashSet;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/08n1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0FbM;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0FbM;->A03:Landroid/content/Context;

    iput p5, p0, LX/0FbM;->A02:I

    iput p6, p0, LX/0FbM;->A01:I

    iput-boolean p7, p0, LX/0FbM;->A00:Z

    iput-object p4, p0, LX/0FbM;->A09:Ljava/lang/Integer;

    iput-object p2, p0, LX/0FbM;->A07:LX/08n1;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0FbM;->A04:Landroid/os/Handler;

    invoke-static {p1}, LX/012O;->A0K(Landroid/content/Context;)Landroid/content/ContentResolver;

    move-result-object v0

    iput-object v0, p0, LX/0FbM;->A06:Landroid/content/ContentResolver;

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget v1, LX/0AV9;->A00:I

    new-instance v0, LX/03ep;

    invoke-direct {v0, v2, v1}, LX/03ep;-><init>(LX/06aL;I)V

    iput-object v0, p0, LX/0FbM;->A08:LX/03ep;

    return-void
.end method

.method public static final A00(LX/0Azd;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0MaM;IZ)LX/0Aze;
    .locals 7

    invoke-static {p3}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    new-instance v3, LX/0Aze;

    invoke-direct {v3}, LX/0Aze;-><init>()V

    sget-object v1, LX/0FbM;->A0B:Ljava/util/HashSet;

    move-object v5, p2

    iget v0, p2, Lcom/instagram/common/gallery/Medium;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-interface {p3, p2, v0}, LX/0MaM;->Ewu(Lcom/instagram/common/gallery/Medium;Ljava/lang/String;)V

    return-object v3

    :cond_0
    sget-object v1, LX/0FbM;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v4, p1

    invoke-static {p1, p2}, LX/0FbM;->A01(LX/0FbM;Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Azg;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Azg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p2}, LX/0FbM;->A01(LX/0FbM;Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, LX/0Azg;

    iget-object v0, v1, LX/0Azg;->A01:Ljava/lang/String;

    iput-object v0, p2, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    iget v0, v1, LX/0Azg;->A00:I

    iput v0, p2, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-static {p1, p2, v6}, LX/0FbM;->A03(LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V

    return-object v3

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    :try_start_0
    new-instance v1, LX/0Krj;

    move-object v2, p0

    move p0, p5

    invoke-direct/range {v1 .. v7}, LX/0Krj;-><init>(LX/0Azd;LX/0Aze;LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;Z)V

    new-instance v2, LX/06JU;

    invoke-direct {v2, v1, p4}, LX/06JU;-><init>(Ljava/lang/Runnable;I)V

    iget-object v1, p1, LX/0FbM;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iput-object v2, v3, LX/0Aze;->A00:LX/06aR;

    :cond_3
    iget-object v0, p1, LX/0FbM;->A08:LX/03ep;

    invoke-virtual {v0, v2}, LX/03ep;->As0(LX/06aR;)V

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v3
.end method

.method public static final A01(LX/0FbM;Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;
    .locals 2

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget p1, p0, LX/0FbM;->A02:I

    iget p0, p0, LX/0FbM;->A01:I

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "?"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "x"

    invoke-static {v0, v1, p0}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Landroid/os/CancellationSignal;LX/0Azd;LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    .locals 13

    move-object/from16 v10, p4

    invoke-virtual {v10}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MaM;

    if-eqz v0, :cond_4

    move-object/from16 v8, p3

    invoke-interface {v0, v8}, LX/0MaM;->E0P(Lcom/instagram/common/gallery/Medium;)Z

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_4

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v1, v0, :cond_2

    iget-object v4, p2, LX/0FbM;->A03:Landroid/content/Context;

    iget-object v9, p2, LX/0FbM;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, p2, LX/0FbM;->A06:Landroid/content/ContentResolver;

    iget v11, p2, LX/0FbM;->A02:I

    iget v12, p2, LX/0FbM;->A01:I

    iget-object v6, p2, LX/0FbM;->A07:LX/08n1;

    move-object v5, p0

    move-object v7, p1

    invoke-static/range {v3 .. v12}, LX/0DqO;->A00(Landroid/content/ContentResolver;Landroid/content/Context;Landroid/os/CancellationSignal;LX/08n1;LX/0Azd;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/ref/WeakReference;II)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v9, :cond_0

    invoke-static {v9}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cd50000497aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v4}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    invoke-static {v3, v1}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    invoke-static {p2, v8}, LX/0Azg;->A00(LX/0FbM;Lcom/instagram/common/gallery/Medium;)V

    :cond_1
    return-void

    :cond_2
    :try_start_0
    invoke-static {}, LX/0127;->A0K()Landroid/graphics/BitmapFactory$Options;

    move-result-object v3

    iput-boolean v6, v3, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    iget-object v2, p2, LX/0FbM;->A03:Landroid/content/Context;

    iget-boolean v1, p2, LX/0FbM;->A00:Z

    iget-object v0, p2, LX/0FbM;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3, v8, v0, v1}, LX/0DqO;->A01(Landroid/content/Context;Landroid/graphics/BitmapFactory$Options;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v0, v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v5, v3, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    iget v3, p2, LX/0FbM;->A02:I

    iget v2, p2, LX/0FbM;->A01:I

    const/4 v1, 0x1

    :goto_0
    div-int v0, v5, v1

    if-le v0, v3, :cond_3

    div-int v0, v4, v1

    if-le v0, v2, :cond_3

    mul-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_3
    invoke-static {v1, v6}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v8, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-static {p2, v8}, LX/0Azg;->A00(LX/0FbM;Lcom/instagram/common/gallery/Medium;)V

    invoke-static {p2, v8, v10}, LX/0FbM;->A03(LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    return-void
.end method

.method public static final A03(LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;)V
    .locals 4

    iget-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0i:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-static {v0}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v3

    sget-object v2, LX/0lxH;->A0a:LX/0jFp;

    new-instance v1, LX/08nR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08nR;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p2, v1, LX/08nR;->A01:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2, v1}, LX/0nEt;->A07(LX/0jFp;Ljava/lang/Object;)V

    sget-object v1, LX/0lxH;->A0M:LX/0jFp;

    iget v0, p1, Lcom/instagram/common/gallery/Medium;->A08:I

    invoke-static {v3, v1, p0, v0}, LX/0138;->A1I(LX/0nEt;LX/0jFp;LX/06fp;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;
    .locals 6

    move-object v2, p2

    move-object v3, p3

    invoke-static {p2, p3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    move-object v1, p0

    move-object v0, p1

    move v4, p4

    invoke-static/range {v0 .. v5}, LX/0FbM;->A00(LX/0Azd;LX/0FbM;Lcom/instagram/common/gallery/Medium;LX/0MaM;IZ)LX/0Aze;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Lcom/instagram/common/gallery/Medium;LX/0MaM;I)V
    .locals 3

    invoke-static {p2}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object p2

    new-instance v2, LX/0Aze;

    invoke-direct {v2}, LX/0Aze;-><init>()V

    new-instance v1, LX/06MZ;

    invoke-direct/range {v1 .. v6}, LX/06MZ;-><init>(LX/0Aze;LX/0FbM;Lcom/instagram/common/gallery/Medium;Ljava/lang/ref/WeakReference;I)V

    iget-object v0, p0, LX/0FbM;->A08:LX/03ep;

    invoke-virtual {v0, v1}, LX/03ep;->As0(LX/06aR;)V

    return-void
.end method

.method public final AZ0(LX/0Azd;LX/0Aze;Lcom/instagram/common/gallery/Medium;LX/0MaM;)LX/0Aze;
    .locals 3

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz p2, :cond_1

    iget-object v2, p0, LX/0FbM;->A08:LX/03ep;

    iget-object v0, p2, LX/0Aze;->A01:Landroid/os/CancellationSignal;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->cancel()V

    :cond_0
    iget-object v1, p2, LX/0Aze;->A00:LX/06aR;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/03ep;->A00:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x3

    invoke-virtual {p0, p1, p3, p4, v0}, LX/0FbM;->A04(LX/0Azd;Lcom/instagram/common/gallery/Medium;LX/0MaM;I)LX/0Aze;

    move-result-object v0

    return-object v0
.end method

.method public final AaT()V
    .locals 1

    sget-object v0, LX/0FbM;->A0B:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    return-void
.end method

.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0KmA;

    invoke-direct {v1, p1, p2, p0}, LX/0KmA;-><init>(LX/0mzP;LX/0XJR;LX/0FbM;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0KmA;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FbM;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Jvt;

    invoke-direct {v1, p1}, LX/0Jvt;-><init>(LX/0mzP;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {v0}, LX/0138;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Jvt;->run()V

    return-void

    :cond_0
    iget-object v0, p0, LX/0FbM;->A04:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
