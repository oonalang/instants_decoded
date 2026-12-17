.class public final LX/0XTn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0mhq;

.field public final A02:LX/0C7e;

.field public final A03:LX/0mgq;

.field public final A04:LX/14dz;

.field public final A05:LX/14dz;

.field public final A06:LX/14dz;

.field public final A07:LX/14dz;

.field public final A08:Z

.field public final A09:LX/0lo1;

.field public final A0A:LX/0DmZ;

.field public final A0B:Ljava/util/Comparator;

.field public volatile A0C:I

.field public volatile A0D:I

.field public volatile A0E:LX/08IB;

.field public volatile A0F:LX/0WjU;

.field public volatile A0G:LX/0QwT;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0FWh;LX/0FWh;LX/0C7e;)V
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0XTn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0XTn;->A02:LX/0C7e;

    const/4 v7, 0x0

    invoke-static {v1}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81115c000762b7L

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v7

    :cond_0
    iput-boolean v7, v2, LX/0XTn;->A08:Z

    const/16 v4, 0x4c

    new-instance v3, LX/0ioM;

    invoke-direct {v3, v4}, LX/0ioM;-><init>(I)V

    invoke-static {v3}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v3

    iput-object v3, v2, LX/0XTn;->A04:LX/14dz;

    const/16 v3, 0x282

    invoke-static {v3}, LX/01E6;->A0o(I)LX/14dz;

    move-result-object v3

    iput-object v3, v2, LX/0XTn;->A05:LX/14dz;

    invoke-static {v1}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, LX/0S4y;->A00(Lcom/instagram/common/session/UserSession;)LX/09Qh;

    move-result-object v8

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81115c000462b6L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81141b000070e7L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static/range {p1 .. p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v10

    invoke-static {v1}, LX/09x7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dcg;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0Gwp;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/0Gwp;->A00:LX/0Dcg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810d8500004d07L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x810d85005b4d2cL

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4

    const/16 v3, 0x75

    new-instance v12, LX/0osN;

    invoke-direct {v12, v3}, LX/0osN;-><init>(I)V

    :goto_0
    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81115c000162b4L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x82115c00021e78L

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x81115c000362b5L

    invoke-static {v6, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v21, :cond_3

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v3, 0x82115c00051e79L

    invoke-static {v6, v3, v4}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v16

    :goto_1
    const/16 v3, 0x23

    new-instance v13, LX/0RoL;

    invoke-direct {v13, v8, v3}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0dCi;

    move/from16 v22, v7

    invoke-direct/range {v9 .. v22}, LX/0dCi;-><init>(Landroid/content/Context;LX/0mhq;Lkotlin/jvm/functions/Function1;LX/17zO;JJZZZZZ)V

    :goto_2
    check-cast v9, LX/0mhq;

    iput-object v9, v2, LX/0XTn;->A01:LX/0mhq;

    invoke-static {v1}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v3

    iput-object v3, v2, LX/0XTn;->A0A:LX/0DmZ;

    const/high16 v3, -0x80000000

    iput v3, v2, LX/0XTn;->A0D:I

    iput v3, v2, LX/0XTn;->A0C:I

    new-instance v8, LX/0bML;

    invoke-direct {v8, v2}, LX/0bML;-><init>(LX/0XTn;)V

    iput-object v8, v2, LX/0XTn;->A09:LX/0lo1;

    const/4 v6, 0x5

    new-instance v7, LX/0hw0;

    invoke-direct {v7, v6}, LX/0hw0;-><init>(I)V

    const/16 v3, 0x16

    new-instance v4, LX/0iAw;

    invoke-direct {v4, v3, v7}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    const/16 v3, 0x17

    new-instance v7, LX/0iAw;

    invoke-direct {v7, v3, v4}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    const/16 v3, 0x18

    new-instance v4, LX/0iAw;

    invoke-direct {v4, v3, v7}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    const/16 v3, 0x19

    new-instance v7, LX/0iAw;

    invoke-direct {v7, v3, v4}, LX/0iAw;-><init>(ILjava/util/Comparator;)V

    iput-object v7, v2, LX/0XTn;->A0B:Ljava/util/Comparator;

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x8111d30000650cL

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0ci2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v3, LX/0ci2;->A00:Ljava/util/TreeSet;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ci2;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ci2;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ci2;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0ci2;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_3
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0mgq;

    iput-object v3, v2, LX/0XTn;->A03:LX/0mgq;

    const/16 v0, 0x314

    invoke-static {v2, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0XTn;->A06:LX/14dz;

    const/16 v0, 0x315

    invoke-static {v2, v0}, LX/058S;->A0u(Ljava/lang/Object;I)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0XTn;->A07:LX/14dz;

    sget-object v7, LX/08IB;->A02:LX/08IB;

    iput-object v7, v2, LX/0XTn;->A0E:LX/08IB;

    move-object/from16 v4, p4

    move-object/from16 v0, p5

    invoke-virtual {v5, v4, v0}, LX/0C7e;->A0n(LX/0FWh;LX/0FWh;)V

    iput-object v8, v5, LX/0C7e;->A0G:LX/0lo1;

    invoke-interface {v3, v5}, LX/0mgq;->AU4(LX/0C7e;)V

    iget-object v4, v5, LX/0C7e;->A04:LX/00ks;

    const/16 v0, 0x15

    new-instance v3, LX/0YDY;

    invoke-direct {v3, v2, v0}, LX/0YDY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x32

    move-object/from16 v5, p2

    invoke-static {v5, v4, v3, v0}, LX/0113;->A1A(LX/000W;LX/00ks;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    iget-object v3, v2, LX/0XTn;->A0E:LX/08IB;

    const/16 v0, 0x8

    new-instance v1, LX/0kyl;

    invoke-direct {v1, v0, v5, v2}, LX/0kyl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    invoke-static {v3, v7}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9, v0}, LX/0mhq;->GSo(Z)V

    :cond_1
    invoke-virtual {v1}, LX/0kyl;->invoke()Ljava/lang/Object;

    invoke-interface {v5}, LX/000W;->CEt()LX/00ma;

    move-result-object v1

    new-instance v0, LX/0YDE;

    invoke-direct {v0, v2, v6}, LX/0YDE;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/00ma;->A05(LX/000E;)V

    return-void

    :cond_2
    new-instance v3, LX/0chv;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    invoke-direct {v0, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, v3, LX/0chv;->A00:Ljava/util/TreeSet;

    goto :goto_3

    :cond_3
    const-wide/16 v16, 0x0

    goto/16 :goto_1

    :cond_4
    const/4 v12, 0x0

    goto/16 :goto_0

    :cond_5
    invoke-static {v1}, LX/09x7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Dcg;

    move-result-object v3

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0Gwp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, LX/0Gwp;->A00:LX/0Dcg;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0FWh;LX/06nA;LX/0XTn;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-virtual {p2}, LX/06nA;->A0A()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v4, p1, LX/0FWh;->A02:I

    if-lez v4, :cond_8

    iget v3, p1, LX/0FWh;->A01:I

    if-lez v3, :cond_8

    iget-object v0, p2, LX/06nA;->A0r:LX/05jc;

    iget v2, v0, LX/05jc;->A08:I

    iget v1, v0, LX/05jc;->A05:I

    iget v0, v0, LX/05jc;->A07:I

    invoke-static {v2, v1, v0, v4, v3}, LX/0SPD;->A00(IIIII)Landroid/graphics/Point;

    move-result-object v0

    iget v6, v0, Landroid/graphics/Point;->x:I

    const/4 v1, 0x1

    if-ge v6, v1, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v5, v0, Landroid/graphics/Point;->y:I

    if-ge v5, v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    if-ne v0, v5, :cond_3

    iget-object v0, p3, LX/0XTn;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p3, LX/0XTn;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_8

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_8

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :cond_3
    iget-object v0, p3, LX/0XTn;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p3, LX/0XTn;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_3

    :cond_4
    const/4 v0, 0x1

    goto :goto_2

    :goto_3
    :try_start_1
    new-instance v3, Landroid/graphics/Picture;

    invoke-direct {v3}, Landroid/graphics/Picture;-><init>()V

    invoke-virtual {v3, v6, v5}, Landroid/graphics/Picture;->beginRecording(II)Landroid/graphics/Canvas;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1, v0, v0, v6, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v0

    invoke-virtual {v2, p0, v4, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    invoke-virtual {v3}, Landroid/graphics/Picture;->endRecording()V

    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Picture;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v4

    :cond_5
    :try_start_2
    invoke-static {p0, v6, v5, v1}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v4

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    const-string v0, "Unable to scale imported static image thumbnail from "

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "x"

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " to "

    invoke-static {v0, v1, v2, v6, v5}, LX/0138;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsTimelineBitmapGenerator"

    invoke-static {v0, v1, v4}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :cond_6
    iget-object v0, p3, LX/0XTn;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p3, LX/0XTn;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_8

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v1

    sget-object v0, Landroid/graphics/Bitmap$Config;->HARDWARE:Landroid/graphics/Bitmap$Config;

    if-eq v1, v0, :cond_8

    goto :goto_5

    :cond_7
    const/4 v0, 0x1

    goto :goto_4

    :goto_5
    :try_start_3
    invoke-virtual {p0, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    const/4 v0, 0x0

    return-object v0

    :cond_8
    return-object p0
.end method

.method public static final A01(LX/0O0S;LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZZ)V
    .locals 16

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x4b1677af    # 9861039.0f

    const-string v0, "ClipsTimelineBitmapGenerator.handleFrameRetrieval"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    move-object/from16 v8, p3

    iget-object v14, v8, LX/0XTn;->A01:LX/0mhq;

    const/4 v2, 0x0

    invoke-interface {v14}, LX/0mhq;->GSn()V

    iget-object v3, v8, LX/0XTn;->A0E:LX/08IB;

    const/4 v1, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08IB;->A02:LX/08IB;

    if-eq v3, v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-interface {v14, v1}, LX/0mhq;->GSo(Z)V

    move-object/from16 v7, p2

    iget-object v0, v7, LX/06nA;->A0r:LX/05jc;

    iget v5, v0, LX/05jc;->A08:I

    iget v4, v0, LX/05jc;->A05:I

    iget v3, v0, LX/05jc;->A07:I

    move-object/from16 v6, p1

    iget v1, v6, LX/0FWh;->A02:I

    iget v0, v6, LX/0FWh;->A01:I

    invoke-static {v5, v4, v3, v1, v0}, LX/0SPD;->A00(IIIII)Landroid/graphics/Point;

    move-result-object v3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v12, p7

    move/from16 v13, p8

    if-nez p8, :cond_5

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt v1, v0, :cond_5

    if-eqz p9, :cond_3

    const-string v1, "ClipsTimelineBitmapGenerator.handleFrameRetrieval.continuous"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1d1628d9

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :cond_2
    :try_start_1
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    iget-object v15, v6, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v5, LX/0bXM;

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0bXM;-><init>(LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    move-object/from16 p1, v5

    move/from16 p3, v12

    move/from16 p4, v1

    move/from16 p5, v0

    invoke-interface/range {v14 .. v21}, LX/0mhq;->Btk(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x677ef5b9

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x4c2e49b4    # 4.568853E7f

    goto/16 :goto_1

    :cond_3
    const-string v1, "ClipsTimelineBitmapGenerator.handleFrameRetrieval.default"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4134911e

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_4
    :try_start_4
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    iget-object v15, v6, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v5, LX/0bXM;

    move v13, v2

    invoke-direct/range {v5 .. v13}, LX/0bXM;-><init>(LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    move-object/from16 p1, v5

    move/from16 p3, v12

    move/from16 p4, v1

    move/from16 p5, v0

    invoke-interface/range {v14 .. v21}, LX/0mhq;->BtZ(Landroid/graphics/Bitmap$Config;LX/0O0S;LX/0mKn;LX/06nA;III)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x11a89036

    goto :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_6
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x602b7ffd

    goto :goto_1

    :cond_5
    const-string v1, "ClipsTimelineBitmapGenerator.handleFrameRetrieval.fallback"

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4cc9cf70

    invoke-static {v1, v0}, LX/06lp;->A01(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_6
    :try_start_7
    iget v1, v3, Landroid/graphics/Point;->x:I

    iget v0, v3, Landroid/graphics/Point;->y:I

    iget-object v15, v6, LX/0FWh;->A03:Landroid/graphics/Bitmap$Config;

    new-instance v5, LX/0bXM;

    invoke-direct/range {v5 .. v13}, LX/0bXM;-><init>(LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/10AB;IZ)V

    move-object/from16 p0, v5

    move-object/from16 p1, v7

    move/from16 p2, v12

    move/from16 p3, v1

    move/from16 p4, v0

    invoke-interface/range {v14 .. v20}, LX/0mhq;->Btj(Landroid/graphics/Bitmap$Config;LX/0mKn;LX/06nA;III)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x5dfc8989

    :goto_0
    invoke-static {v0}, LX/06lp;->A00(I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x41b468d0

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8
    return-void

    :catchall_2
    move-exception v1

    :try_start_9
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x57718367

    :goto_1
    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x6a0089bd

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_a
    throw v1
.end method

.method public static final A02(LX/0FWh;LX/06nA;LX/0XTn;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 11

    const/4 v9, 0x0

    iget-boolean v0, p2, LX/0XTn;->A08:Z

    if-eqz v0, :cond_0

    move-object v6, p1

    iget-object v0, p1, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    move-object v7, p3

    invoke-static {p3, v0}, LX/0213;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0XTn;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/0XTn;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07mo;

    new-instance v4, LX/0Mbq;

    move-object v5, p0

    move-object v8, p4

    move/from16 p0, p5

    move/from16 p1, p6

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0Mbq;-><init>(LX/0FWh;LX/06nA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;LX/07nn;IZ)V

    invoke-static {v4, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x25

    new-instance v0, LX/0pBb;

    invoke-direct {v0, v3, p2, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    return-void
.end method

.method public static final A03(LX/06nA;LX/0XTn;LX/0OUQ;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0QwT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0QwT;->A02:LX/0OUQ;

    iput-object p0, v1, LX/0QwT;->A01:LX/06nA;

    iput-object p3, v1, LX/0QwT;->A07:Lkotlin/jvm/functions/Function0;

    instance-of v0, p2, LX/0M5u;

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iput v0, v1, LX/0QwT;->A00:I

    const/16 p0, 0x25

    new-instance v0, LX/0vqO;

    invoke-direct {v0, v1, p0}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QwT;->A05:LX/14dz;

    const/4 p0, 0x6

    new-instance v0, LX/0ksl;

    invoke-direct {v0, v1, p0}, LX/0ksl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QwT;->A06:LX/14dz;

    const/4 p0, 0x5

    new-instance v0, LX/0ksl;

    invoke-direct {v0, v1, p0}, LX/0ksl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QwT;->A03:LX/14dz;

    const/16 p0, 0x45

    new-instance v0, LX/0wcJ;

    invoke-direct {v0, v1, p0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0QwT;->A04:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p1, LX/0XTn;->A0G:LX/0QwT;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0M5u;->A00:LX/0M5u;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p1, LX/0XTn;->A02:LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0XTn;->A03:LX/0mgq;

    invoke-interface {v0, v1}, LX/0mgq;->Fs2(LX/0QwT;)V

    :cond_1
    iget-object v0, p1, LX/0XTn;->A03:LX/0mgq;

    invoke-interface {v0, v1}, LX/0mgq;->Aqu(LX/0QwT;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/0XTn;->A04(LX/0XTn;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p2, LX/0M5r;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/0M5r;

    iget v0, v0, LX/0M5r;->A00:I

    goto :goto_0

    :cond_4
    instance-of v0, p2, LX/0M5s;

    if-eqz v0, :cond_5

    move-object v0, p2

    check-cast v0, LX/0M5s;

    iget v0, v0, LX/0M5s;->A00:I

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0XTn;)V
    .locals 5

    iget-object v0, p0, LX/0XTn;->A0G:LX/0QwT;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XTn;->A02:LX/0C7e;

    iget-object v0, v0, LX/0C7e;->A0C:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0XTn;->A03:LX/0mgq;

    invoke-interface {v1}, LX/0mgq;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/0mgq;->AlI()LX/0QwT;

    move-result-object v0

    iput-object v0, p0, LX/0XTn;->A0G:LX/0QwT;

    iget-object v0, p0, LX/0XTn;->A0G:LX/0QwT;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0QwT;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0XTn;->A03:LX/0mgq;

    invoke-interface {v0}, LX/0mgq;->isEmpty()Z

    move-result v0

    iget-object v4, p0, LX/0XTn;->A0A:LX/0DmZ;

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0DmZ;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v1, v4, LX/0DmZ;->A0L:LX/04vv;

    new-instance v0, LX/0AHB;

    invoke-direct {v0, v1}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v0, LX/0AHB;->A01:J

    invoke-virtual {v0}, LX/0AHB;->A03()V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0DmZ;->A0O:Ljava/lang/Long;

    :cond_1
    iget-object v0, p0, LX/0XTn;->A0G:LX/0QwT;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0XTn;->A01:LX/0mhq;

    invoke-interface {v0}, LX/0mhq;->Arm()V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v4, LX/0DmZ;->A0O:Ljava/lang/Long;

    if-nez v2, :cond_4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object v0, v4, LX/0DmZ;->A0L:LX/04vv;

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v1, LX/0AHB;->A01:J

    const-string v0, "view scope ended"

    invoke-virtual {v1, v0}, LX/0AHB;->A04(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v4, LX/0DmZ;->A0O:Ljava/lang/Long;

    return-void

    :cond_4
    if-nez v0, :cond_2

    iget-object v3, v4, LX/0DmZ;->A0L:LX/04vv;

    const-string v2, "video_track_thumbnail_request"

    const v1, 0x10d3853

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/04vv;->A01(Ljava/lang/String;IZ)LX/0AHB;

    move-result-object v0

    invoke-virtual {v0}, LX/0AHB;->A02()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0
.end method
