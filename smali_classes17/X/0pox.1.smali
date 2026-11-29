.class public final LX/0pox;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/meta/maps/display/ImageProvider;


# instance fields
.field public A00:LX/06GF;

.field public A01:Ljava/util/Map;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public A06:Ljava/util/concurrent/ConcurrentHashMap;

.field public A07:LX/07to;


# direct methods
.method private final A00(Ljava/lang/String;)LX/0bYQ;
    .locals 8

    const-string v1, "hatch-pin:"

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v3, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, p1}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    new-array v1, v4, [C

    const/16 v0, 0x3a

    invoke-static {v2, v1, v0}, LX/010p;->A1M(Ljava/lang/CharSequence;[CC)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x3

    if-lt v0, v1, :cond_5

    invoke-static {v5, v7}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v5}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v5, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    const-string v0, "dark"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :goto_0
    invoke-static {v5}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x5e01a7cc

    if-eq v5, v0, :cond_3

    const v0, -0x2a066743

    if-eq v5, v0, :cond_2

    const v0, 0x722bbfdf

    if-ne v5, v0, :cond_5

    const-string v0, "selected_fullscreen"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0ZKw;->A02:LX/0ZKw;

    :goto_1
    const/4 v6, 0x1

    :cond_0
    iget-object v0, p0, LX/0pox;->A01:Ljava/util/Map;

    if-nez v3, :cond_1

    sget-object v3, LX/0ZKw;->A03:LX/0ZKw;

    :cond_1
    invoke-static {v3, v0}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mCD;

    invoke-static {v0, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0bYQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bYQ;->A01:Ljava/lang/String;

    iput-boolean v4, v1, LX/0bYQ;->A02:Z

    iput-boolean v6, v1, LX/0bYQ;->A03:Z

    iput-object v0, v1, LX/0bYQ;->A00:LX/0mCD;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const-string v0, "selected_inline"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v3, LX/0ZKw;->A03:LX/0ZKw;

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "unselected"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object v3

    :cond_4
    const-string v0, "light"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v4, 0x0

    goto :goto_0

    :cond_5
    return-object v3
.end method

.method public static final A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;
    .locals 17

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v3, v0

    new-array v9, v3, [I

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    const/4 v10, 0x0

    move v12, v10

    move v13, v10

    invoke-virtual/range {v8 .. v15}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x4

    new-array v1, v0, [B

    const/4 v5, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v5, v3, :cond_0

    aget v6, v9, v5

    add-int/lit8 v2, v7, 0x1

    shr-int/lit8 v0, v6, 0x10

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v7

    add-int/lit8 v4, v7, 0x2

    shr-int/lit8 v0, v6, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 v2, v7, 0x3

    and-int/lit16 v0, v6, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v4

    add-int/lit8 v7, v7, 0x4

    shr-int/lit8 v0, v6, 0x18

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v2

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-long v10, v0

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-long v12, v0

    const/high16 v16, 0x40000000    # 2.0f

    const-wide/16 v14, 0x4

    new-instance v9, Lcom/meta/maps/display/Image;

    move-object/from16 p0, v1

    invoke-direct/range {v9 .. v17}, Lcom/meta/maps/display/Image;-><init>(JJJF[B)V

    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    return-object v9
.end method


# virtual methods
.method public final getImage(Ljava/lang/String;Lcom/meta/maps/display/ImageProvider$ImageCallback;)V
    .locals 11

    move-object v8, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object v6, p0

    invoke-direct {p0, p1}, LX/0pox;->A00(Ljava/lang/String;)LX/0bYQ;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v3, p0, LX/0pox;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0uBM;->A00:LX/0uBM;

    invoke-virtual {v3, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0pox;->A00:LX/06GF;

    iget-object v0, v5, LX/0bYQ;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/06GF;->A00(Ljava/lang/String;)LX/07ya;

    move-result-object v7

    iget-object v0, p0, LX/0pox;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/maps/display/Image;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Lop;

    :cond_0
    instance-of v0, v1, LX/0Acj;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Acj;

    if-eqz v1, :cond_1

    iget-object v4, v1, LX/0Acj;->A00:Landroid/graphics/Bitmap;

    :try_start_0
    iget-object v2, v5, LX/0bYQ;->A00:LX/0mCD;

    iget-boolean v1, v5, LX/0bYQ;->A03:Z

    iget-boolean v0, v5, LX/0bYQ;->A02:Z

    invoke-virtual {v2, v4, v1, v0}, LX/0mCD;->A02(Landroid/graphics/Bitmap;ZZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/0pox;->A01(Landroid/graphics/Bitmap;)Lcom/meta/maps/display/Image;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/16 v0, 0x11f

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x110

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v2, p0, LX/0pox;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x4

    new-instance v0, LX/12Jz;

    invoke-direct {v0, v1, v5, p0}, LX/12Jz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v1, Lcom/meta/maps/display/Image;

    goto :goto_1

    :goto_0
    iget-object v0, p0, LX/0pox;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0pox;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_1
    invoke-interface {p2, v1}, Lcom/meta/maps/display/ImageProvider$ImageCallback;->apply(Lcom/meta/maps/display/Image;)V

    iget-object v1, p0, LX/0pox;->A02:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-nez v7, :cond_3

    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0pox;->A07:LX/07to;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v4, LX/0vPm;

    invoke-direct/range {v4 .. v10}, LX/0vPm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_4
    return-void
.end method

.method public final match(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0, p1}, LX/0pox;->A00(Ljava/lang/String;)LX/0bYQ;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
