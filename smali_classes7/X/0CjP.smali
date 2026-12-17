.class public final LX/0CjP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/content/Context;

.field public A07:Landroid/os/Handler;

.field public A08:LX/0R9B;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/0Maf;

.field public A0B:Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

.field public A0C:LX/0BdV;

.field public A0D:LX/0Ejz;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/Map;

.field public A0I:LX/0pip;

.field public A0J:LX/0pip;

.field public A0K:LX/14dz;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 8

    move-object v2, p0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v6

    invoke-static {}, LX/0127;->A0L()Landroid/graphics/Matrix;

    move-result-object v7

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, -0x40800000    # -1.0f

    invoke-virtual {v7, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    const/4 v3, 0x0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move v4, v3

    move p0, v3

    invoke-static/range {v2 .. v8}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0BHm;LX/0BdQ;LX/0CjP;I)V
    .locals 15

    move-object/from16 v3, p3

    iget-object v5, v3, LX/0CjP;->A0C:LX/0BdV;

    iget v11, v3, LX/0CjP;->A03:I

    iget v12, v3, LX/0CjP;->A02:I

    iget v13, v3, LX/0CjP;->A05:I

    iget v14, v3, LX/0CjP;->A04:I

    iget-object v2, v3, LX/0CjP;->A09:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v3, LX/0CjP;->A0M:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/08v3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, LX/08v3;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v8, LX/08v3;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/08v4;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/08v4;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean v1, v9, LX/08v4;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p0

    move-object/from16 v7, p1

    move/from16 v10, p4

    invoke-virtual/range {v5 .. v14}, LX/0BdV;->A01(Landroid/graphics/Bitmap;LX/0BHm;LX/08v3;LX/08v4;IIIII)LX/08v5;

    move-result-object v2

    iget v6, v2, LX/08v5;->A00:I

    iget v1, v3, LX/0CjP;->A05:I

    iget v0, v3, LX/0CjP;->A04:I

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget v1, v3, LX/0CjP;->A05:I

    iget v0, v3, LX/0CjP;->A04:I

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    iget-object v3, v2, LX/08v5;->A01:Ljava/lang/Double;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v1, LX/09Pb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/09Pb;->A03:LX/0BHm;

    iput v6, v1, LX/09Pb;->A00:I

    iput-object v5, v1, LX/09Pb;->A01:Landroid/graphics/Point;

    iput-object v4, v1, LX/09Pb;->A02:Landroid/graphics/Point;

    iput-object v2, v1, LX/09Pb;->A06:Ljava/lang/Integer;

    iput-object v3, v1, LX/09Pb;->A04:Ljava/lang/Double;

    iput-object v0, v1, LX/09Pb;->A05:Ljava/lang/Exception;

    iget-object v0, v7, LX/0BHm;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/09Pb;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, p2

    iget-object v0, v2, LX/0BdQ;->A04:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0BdQ;->A03:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
