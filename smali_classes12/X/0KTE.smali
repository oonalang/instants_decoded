.class public final LX/0KTE;
.super LX/04ve;
.source ""


# static fields
.field public static final A09:LX/0SIj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A02:LX/0FY1;

.field public A03:LX/07mo;

.field public A04:LX/17zb;

.field public A05:LX/07qf;

.field public A06:LX/07qf;

.field public A07:LX/07qh;

.field public A08:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SIj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0KTE;->A09:LX/0SIj;

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)Ljava/lang/Object;
    .locals 11

    move-object v10, p2

    move/from16 v8, p5

    move/from16 v7, p6

    const/4 v3, 0x1

    move-object v4, p3

    instance-of v0, p3, LX/0ybk;

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0ybk;

    iget v0, v9, LX/0ybk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0ybk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0ybk;->A01:I

    :goto_0
    iget-object v1, v9, LX/0ybk;->A04:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v2, v9, LX/0ybk;->A01:I

    const/4 v5, 0x2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_3

    if-eq v2, v5, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0ybk;

    invoke-direct {v9, p1, p3}, LX/0ybk;-><init>(LX/0KTE;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez p0, :cond_6

    if-eqz p4, :cond_5

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v2

    const/16 v1, 0x37

    new-instance v0, LX/06zf;

    invoke-direct {v0, p4, v4, v1}, LX/06zf;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v9, LX/0ybk;->A02:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0ybk;->A05:Z

    iput v8, v9, LX/0ybk;->A00:I

    iput v3, v9, LX/0ybk;->A01:I

    invoke-static {v9, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_4

    return-object v6

    :cond_3
    iget v8, v9, LX/0ybk;->A00:I

    iget-boolean v7, v9, LX/0ybk;->A05:Z

    iget-object v0, v9, LX/0ybk;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0061;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    :cond_4
    check-cast v1, Landroid/graphics/Bitmap;

    move-object p0, v1

    if-nez v1, :cond_6

    :cond_5
    iput-object v4, v9, LX/0ybk;->A02:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0ybk;->A05:Z

    iput v8, v9, LX/0ybk;->A00:I

    iput v5, v9, LX/0ybk;->A01:I

    invoke-virtual {p1, v10, v9, v7}, LX/0KTE;->A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_6
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    rem-int/lit16 v0, v8, 0x168

    if-eqz v0, :cond_7

    int-to-float v0, v8

    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    :cond_7
    if-eqz v7, :cond_8

    const/high16 v1, -0x40800000    # -1.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p4

    const/4 p1, 0x0

    invoke-static {p0}, LX/0VIq;->A01(Landroid/graphics/Bitmap;)V

    move p2, p1

    move/from16 p6, v3

    move-object/from16 p5, v2

    invoke-static/range {p0 .. p6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object p0

    invoke-static {p0}, LX/0996;->A0l(Ljava/lang/Object;)V

    :cond_9
    invoke-static {p0}, LX/0DlS;->A00(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_a
    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0KTE;LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x23

    instance-of v0, p2, LX/0fck;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0fck;

    iget v0, v6, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0fck;->A00:I

    :goto_0
    iget-object v2, v6, LX/0fck;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0fck;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0fck;

    invoke-direct {v6, p1, p2, v3}, LX/0fck;-><init>(LX/0KTE;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0KTE;->A01:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {}, LX/0005;->A0d()Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/047H;

    invoke-direct {v2, p0, v0}, LX/047H;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    const/16 v0, 0x12

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/047I;

    invoke-direct {v0, v2, v1}, LX/047I;-><init>(LX/047H;Ljava/lang/String;)V

    iput v4, v6, LX/0fck;->A00:I

    invoke-virtual {v3, v0, v6}, Lcom/instagram/genai/imageservice/service/GenAIImageService;->Gju(LX/047I;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/08Vi;

    instance-of v0, v2, LX/07TL;

    if-eqz v0, :cond_4

    iget-object v1, p1, LX/0KTE;->A06:LX/07qf;

    check-cast v2, LX/07TL;

    iget-object v0, v2, LX/07TL;->A00:Ljava/lang/String;

    :goto_1
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_4
    instance-of v0, v2, LX/07TM;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0KTE;->A06:LX/07qf;

    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0I(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x22

    instance-of v0, p2, LX/0fck;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0fck;

    iget v0, v5, LX/0fck;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0fck;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0fck;->A00:I

    :goto_0
    iget-object v1, v5, LX/0fck;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0fck;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0fck;

    invoke-direct {v5, p0, p2, v3}, LX/0fck;-><init>(LX/0KTE;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v9, 0x0

    const v0, 0x56324cb4

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 v10, 0x8

    new-instance v6, LX/0Ga1;

    move-object v8, p1

    move v11, p3

    invoke-direct/range {v6 .. v11}, LX/0Ga1;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;IZ)V

    iput v2, v5, LX/0fck;->A00:I

    invoke-static {v5, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, LX/0KTE;->A05:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A0J(Landroid/graphics/Bitmap;Ljava/lang/String;[BIZ)V
    .locals 13

    move-object v8, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0FY1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0FY1;->A00:Ljava/lang/String;

    move/from16 v12, p5

    iput-boolean v12, v1, LX/0FY1;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, p0

    iget-object v5, p0, LX/0KTE;->A02:LX/0FY1;

    iget-object v4, p0, LX/0KTE;->A04:LX/17zb;

    const/16 v0, 0x30

    new-instance v3, LX/0ipN;

    invoke-direct {v3, p0, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    if-nez v5, :cond_a

    sget-object v3, LX/0avP;->A00:LX/0avP;

    :goto_0
    const/16 v0, 0x31

    new-instance v2, LX/0ipN;

    invoke-direct {v2, p0, v0}, LX/0ipN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v3, LX/0HDB;

    if-eqz v0, :cond_6

    check-cast v3, LX/0HDB;

    iget-object v0, v3, LX/0HDB;->A00:LX/0FY1;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0ipN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0HDB;->A01:LX/17zb;

    if-eqz v2, :cond_5

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0HD5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0HD5;->A00:LX/17zb;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v7, LX/0llp;

    :goto_2
    instance-of v0, v7, LX/0HD5;

    if-nez v0, :cond_0

    instance-of v0, v7, LX/0HCX;

    move-object v5, p1

    move-object/from16 v10, p3

    move/from16 v11, p4

    if-eqz v0, :cond_1

    const/4 v9, 0x0

    new-instance v4, LX/0fen;

    invoke-direct/range {v4 .. v12}, LX/0fen;-><init>(Landroid/graphics/Bitmap;LX/0KTE;LX/0llp;Ljava/lang/String;LX/07nn;[BIZ)V

    :goto_3
    iget-object v3, p0, LX/0KTE;->A03:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x18

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v4, v2, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0KTE;->A04:LX/17zb;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0avM;->A00:LX/0avM;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0KTE;->A03:LX/07mo;

    const/16 v1, 0x11

    new-instance v0, LX/0065;

    invoke-direct {v0, v1, v3}, LX/0065;-><init>(ILX/07nn;)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_2
    sget-object v0, LX/0aup;->A00:LX/0aup;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v4, LX/0fek;

    move-object v7, p2

    move-object v8, v3

    move-object v9, v10

    move v10, v11

    move v11, v12

    invoke-direct/range {v4 .. v11}, LX/0fek;-><init>(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0avN;->A00:LX/0avN;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0KTE;->A04:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v3}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, LX/0KTE;->A02:LX/0FY1;

    iget-object v0, p0, LX/0KTE;->A06:LX/07qf;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    new-instance v4, LX/0feO;

    move-object v7, p2

    move-object v8, v3

    move-object v9, v10

    move v10, v11

    move v11, v12

    invoke-direct/range {v4 .. v11}, LX/0feO;-><init>(Landroid/graphics/Bitmap;LX/0KTE;Ljava/lang/String;LX/07nn;[BIZ)V

    goto :goto_3

    :cond_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0HCX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0HCX;->A00:LX/17zb;

    goto :goto_1

    :cond_6
    instance-of v0, v3, LX/0HD8;

    if-eqz v0, :cond_8

    check-cast v3, LX/0HD8;

    iget-object v0, v3, LX/0HD8;->A00:LX/0FY1;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v2}, LX/0ipN;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v7, LX/0avM;->A00:LX/0avM;

    :goto_4
    check-cast v7, LX/0llp;

    goto/16 :goto_2

    :cond_7
    sget-object v7, LX/0aup;->A00:LX/0aup;

    goto :goto_4

    :cond_8
    sget-object v0, LX/0avP;->A00:LX/0avP;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v3, LX/0HD6;

    if-nez v0, :cond_9

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v7, LX/0avN;->A00:LX/0avN;

    goto :goto_4

    :cond_a
    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/17zb;->Dq5()Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_b

    new-instance v3, LX/0HDB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0HDB;->A00:LX/0FY1;

    iput-object v4, v3, LX/0HDB;->A01:LX/17zb;

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/0llq;

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v3}, LX/0ipN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    new-instance v3, LX/0HD8;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0HD8;->A00:LX/0FY1;

    iput-object v0, v3, LX/0HD8;->A01:Ljava/lang/String;

    goto :goto_5

    :cond_c
    new-instance v3, LX/0HD6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, LX/0HD6;->A00:LX/0FY1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_d
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
