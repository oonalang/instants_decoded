.class public final LX/0VKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01wn;


# instance fields
.field public A00:LX/15Kz;

.field public A01:LX/0I1n;

.field public A02:Ljava/lang/NullPointerException;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z


# direct methods
.method private final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0TCH;
    .locals 4

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v0

    if-eqz v0, :cond_6

    instance-of v0, p2, LX/0NRR;

    if-eqz v0, :cond_5

    check-cast p2, LX/0NRR;

    :goto_0
    invoke-static {p1}, LX/0Syz;->A01(Lcom/instagram/common/typedurl/ImageUrl;)LX/0TCH;

    move-result-object v3

    sget-object v2, LX/0RiZ;->A0Z:LX/0QvQ;

    iget-object v0, p0, LX/0VKM;->A00:LX/15Kz;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0VKM;->A08:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v3, v2, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v0, LX/0RiZ;->A0H:LX/0QvQ;

    invoke-virtual {v3, v0}, LX/0TCH;->A04(LX/0QvQ;)V

    if-eqz p2, :cond_2

    instance-of v1, p2, LX/0KFG;

    if-eqz v1, :cond_4

    move-object v0, p2

    check-cast v0, LX/0KFG;

    iget v2, v0, LX/0KFG;->A02:I

    :goto_1
    if-eqz v1, :cond_3

    check-cast p2, LX/0KFG;

    iget v1, p2, LX/0KFG;->A01:I

    :goto_2
    if-lez v2, :cond_2

    if-lez v1, :cond_2

    new-instance v0, LX/0R9g;

    invoke-direct {v0, v2, v1}, LX/0R9g;-><init>(II)V

    iput-object v0, v3, LX/0TCH;->A05:LX/0R9g;

    :cond_2
    return-object v3

    :cond_3
    iget v1, p2, LX/0NRR;->A01:I

    goto :goto_2

    :cond_4
    iget v2, p2, LX/0NRR;->A02:I

    goto :goto_1

    :cond_5
    const/4 p2, 0x0

    goto :goto_0

    :cond_6
    const-string v0, "IgImageInfraProvider not initialized"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A01(LX/0TCH;LX/0TCH;LX/0faf;LX/0glm;Ljava/lang/String;Z)LX/0HJT;
    .locals 5

    iget-object v4, p0, LX/0VKM;->A01:LX/0I1n;

    iget-boolean v3, p0, LX/0VKM;->A05:Z

    iget-boolean v2, p0, LX/0VKM;->A04:Z

    iget-boolean v0, p0, LX/0VKM;->A07:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0HJT;

    invoke-direct {v1}, LX/0Sle;-><init>()V

    iput-object v4, v1, LX/0HJT;->A00:LX/01ty;

    iput-object p3, v1, LX/0HJT;->A01:LX/0faf;

    iput-object p4, v1, LX/0HJT;->A02:LX/0glm;

    iput-boolean v3, v1, LX/0HJT;->A05:Z

    iput-boolean v2, v1, LX/0HJT;->A04:Z

    iput-boolean v0, v1, LX/0HJT;->A06:Z

    sget-object v0, LX/0L2Y;->A05:LX/0L2Y;

    iput-object v0, v1, LX/0HJT;->A03:LX/0L2Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0RiZ;->A0O:LX/0QvQ;

    invoke-static {p1, v0, v1}, LX/0267;->A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V

    if-eqz p6, :cond_0

    sget-object v0, LX/0RiZ;->A0T:LX/0QvQ;

    invoke-static {p1, v0, v1}, LX/0267;->A1K(LX/0TCH;LX/0QvQ;Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1, v1, p5}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    if-eqz p2, :cond_1

    invoke-static {p2, v1, p5}, LX/0ROS;->A00(LX/0TCH;LX/06ft;Ljava/lang/String;)LX/0SHA;

    :cond_1
    return-object v1
.end method


# virtual methods
.method public final B1a(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0daU;LX/0HN5;LX/0eaD;Ljava/lang/Object;Z)LX/0VIk;
    .locals 9

    move-object v1, p1

    move-object v4, p5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0PFS;->A00(LX/0eaD;)LX/0eaD;

    move-result-object v5

    if-nez p5, :cond_0

    sget-object v4, LX/0HN5;->A0h:LX/0HN5;

    :cond_0
    const/4 v2, 0x0

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v7

    new-instance v0, LX/0VIk;

    move/from16 v8, p8

    move-object v3, v2

    move-object v6, v2

    invoke-direct/range {v0 .. v8}, LX/0VIk;-><init>(Landroid/content/res/Resources;LX/0fek;LX/0O0j;LX/0HN5;LX/0eaD;LX/0SHA;Ljava/util/Map;Z)V

    return-object v0
.end method

.method public final synthetic B5R(Lcom/facebook/common/callercontext/ContextChain;LX/0VIk;Ljava/lang/Object;)LX/0daU;
    .locals 1

    sget-object v0, LX/0L9h;->A03:LX/0L9h;

    return-object v0
.end method

.method public final BE1(LX/0O0j;LX/0VIk;LX/01vp;Ljava/lang/Object;J)LX/0Sle;
    .locals 18

    const/4 v10, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0VIk;->A04:LX/0eaD;

    instance-of v5, v0, LX/0Ibg;

    move-object/from16 v11, p0

    if-eqz v5, :cond_a

    move-object v1, v0

    check-cast v1, LX/0Ibg;

    iget-object v7, v1, LX/0Ibg;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    move-object/from16 v4, p4

    if-eqz p4, :cond_e

    instance-of v1, v0, LX/0geo;

    if-eqz v1, :cond_1

    sget-object v2, LX/0PYI;->A00:Ljava/util/Set;

    move-object v6, v0

    check-cast v6, LX/0geo;

    const-string v1, "image_format"

    invoke-interface {v6, v1}, LX/0geo;->DW6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v6}, LX/0geo;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0267;->A0m()LX/0oOA;

    move-result-object v4

    const/16 v1, 0xe

    new-instance v0, LX/0kbb;

    invoke-direct {v0, v8, v4, v1}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0HJY;

    invoke-direct {v7}, LX/0Sle;-><init>()V

    iput-object v0, v7, LX/0HJY;->A00:Lkotlin/jvm/functions/Function1;

    const-string v0, "ig_animated_image_category"

    invoke-interface {v6, v0}, LX/0geo;->DW6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/09Xx;->A00(Ljava/lang/String;)LX/08MG;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v9, 0x1

    move v11, v10

    invoke-virtual/range {v4 .. v11}, LX/0oOA;->A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V

    :goto_1
    check-cast v7, LX/0Sle;

    return-object v7

    :cond_0
    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "kf"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object v4, LX/0F7h;->A00:LX/0F7h;

    invoke-interface {v6}, LX/0geo;->getUri()Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/00C1;->A10(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".kf"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0VGZ;

    invoke-direct {v0}, LX/0VGZ;-><init>()V

    invoke-static {v4, v0, v2, v1}, LX/0hia;->A00(LX/0ggu;LX/1aRm;Ljava/lang/String;Ljava/lang/String;)LX/0F6V;

    move-result-object v7

    return-object v7

    :cond_1
    instance-of v1, v0, LX/0IZY;

    if-eqz v1, :cond_2

    check-cast v0, LX/0IZY;

    iget-object v1, v0, LX/0IZY;->A00:Landroid/net/Uri;

    invoke-static {v1}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0267;->A0m()LX/0oOA;

    move-result-object v4

    const/16 v2, 0xf

    new-instance v1, LX/0kbb;

    invoke-direct {v1, v8, v4, v2}, LX/0kbb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v7, LX/0HJY;

    invoke-direct {v7}, LX/0Sle;-><init>()V

    iput-object v1, v7, LX/0HJY;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0IZY;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v10, v0, LX/0IZY;->A03:Z

    iget-boolean v11, v0, LX/0IZY;->A04:Z

    iget-object v5, v0, LX/0IZY;->A01:LX/08MG;

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v11}, LX/0oOA;->A0B(LX/08MG;Lcom/instagram/common/session/UserSession;LX/1aEm;Ljava/lang/String;ZZZ)V

    return-object v7

    :cond_2
    const/4 v1, 0x1

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v5, :cond_9

    check-cast v0, LX/0Ibg;

    iget-object v15, v0, LX/0Ibg;->A08:LX/0glm;

    iget-object v5, v3, LX/0VIk;->A03:LX/0HN5;

    iget-object v14, v5, LX/0HN5;->A0Q:LX/0faf;

    invoke-direct {v11, v7, v4}, LX/0VKM;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0TCH;

    move-result-object v12

    iget-boolean v2, v0, LX/0Ibg;->A0C:Z

    const/4 v13, 0x0

    move-object v6, v13

    if-eqz v2, :cond_3

    move-object v6, v15

    :cond_3
    sget-object v3, LX/0RiZ;->A0M:LX/0QvQ;

    iget v2, v0, LX/0Ibg;->A02:I

    invoke-static {v12, v3, v2}, LX/012B;->A1Q(LX/0TCH;LX/0QvQ;I)V

    sget-object v3, LX/0RiZ;->A06:LX/0QvQ;

    iget v2, v0, LX/0Ibg;->A01:F

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v12, v3, v2}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v3, LX/0RiZ;->A0V:LX/0QvQ;

    iget-boolean v2, v0, LX/0Ibg;->A0D:Z

    invoke-static {v12, v3, v2}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v3, LX/0RiZ;->A04:LX/0QvQ;

    iget-boolean v2, v0, LX/0Ibg;->A0B:Z

    invoke-static {v12, v3, v2}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    iget-object v3, v0, LX/0Ibg;->A09:Ljava/lang/String;

    if-eqz v3, :cond_4

    sget-object v2, LX/0RiZ;->A0P:LX/0QvQ;

    invoke-virtual {v12, v2, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_4
    sget-object v3, LX/0RiZ;->A0N:LX/0QvQ;

    iget v2, v0, LX/0Ibg;->A03:I

    invoke-static {v12, v3, v2}, LX/012B;->A1Q(LX/0TCH;LX/0QvQ;I)V

    if-eqz v6, :cond_5

    sget-object v2, LX/0RiZ;->A0S:LX/0QvQ;

    invoke-virtual {v12, v2, v6}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_5
    iget-object v5, v5, LX/0HN5;->A0S:Ljava/lang/Boolean;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    sget-object v2, LX/0RiZ;->A0U:LX/0QvQ;

    iget-object v1, v0, LX/0Ibg;->A06:LX/0QNO;

    if-nez v1, :cond_6

    new-instance v1, LX/0QNO;

    invoke-direct {v1}, LX/0QNO;-><init>()V

    :cond_6
    invoke-virtual {v12, v2, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    :cond_7
    sget-object v2, LX/0RiZ;->A0L:LX/0QvQ;

    iget-boolean v1, v0, LX/0Ibg;->A0E:Z

    invoke-static {v12, v2, v1}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    sget-object v6, LX/0RiZ;->A0A:LX/0QvQ;

    iget-wide v1, v0, LX/0Ibg;->A04:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v12, v6, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v6, LX/0RiZ;->A0D:LX/0QvQ;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v12, v6, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    sget-object v2, LX/0RiZ;->A0d:LX/0QvQ;

    invoke-virtual {v12, v2, v1}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v0, LX/0Ibg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_8

    invoke-direct {v11, v1, v4}, LX/0VKM;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0TCH;

    move-result-object v13

    invoke-virtual {v13, v6, v3}, LX/0TCH;->A05(LX/0QvQ;Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0Ibg;->A0F:Z

    invoke-static {v13, v2, v0}, LX/0256;->A1M(LX/0TCH;LX/0QvQ;Z)V

    :cond_8
    :goto_2
    invoke-direct/range {v11 .. v17}, LX/0VKM;->A01(LX/0TCH;LX/0TCH;LX/0faf;LX/0glm;Ljava/lang/String;Z)LX/0HJT;

    move-result-object v7

    goto/16 :goto_1

    :cond_9
    iget-object v0, v3, LX/0VIk;->A03:LX/0HN5;

    iget-object v14, v0, LX/0HN5;->A0Q:LX/0faf;

    invoke-direct {v11, v7, v4}, LX/0VKM;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Object;)LX/0TCH;

    move-result-object v12

    iget-object v0, v0, LX/0HN5;->A0S:Ljava/lang/Boolean;

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v17

    const/4 v13, 0x0

    move-object v15, v13

    goto :goto_2

    :cond_a
    instance-of v1, v0, LX/0geo;

    if-eqz v1, :cond_d

    move-object v7, v0

    check-cast v7, LX/0geo;

    invoke-interface {v7}, LX/0geo;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v1, "ig_image_url_width"

    invoke-interface {v7, v1}, LX/0geo;->DW6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, -0x1

    if-eqz v1, :cond_c

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    const-string v1, "ig_image_url_height"

    invoke-interface {v7, v1}, LX/0geo;->DW6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v4}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v4

    :cond_b
    new-instance v7, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v7, v6, v2, v4}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;II)V

    goto/16 :goto_0

    :cond_c
    const/4 v2, -0x1

    goto :goto_3

    :cond_d
    instance-of v1, v0, LX/0IZY;

    if-eqz v1, :cond_f

    move-object v1, v0

    check-cast v1, LX/0IZY;

    iget-object v1, v1, LX/0IZY;->A00:Landroid/net/Uri;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v7}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v1

    const-string v0, "No caller context set to fetch image "

    invoke-static {v0, v1}, LX/021U;->A0a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    instance-of v0, v0, LX/0VMM;

    if-eqz v0, :cond_10

    iget-object v0, v11, LX/0VKM;->A02:Ljava/lang/NullPointerException;

    new-instance v7, LX/0HJI;

    invoke-direct {v7}, LX/0Sle;-><init>()V

    invoke-virtual {v7, v0}, LX/0Sle;->A08(Ljava/lang/Throwable;)V

    return-object v7

    :cond_10
    const-string v0, "Unsupported image source!"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final BYs(LX/0VIk;)LX/0ZFm;
    .locals 20

    const/4 v4, 0x0

    move-object/from16 v3, p1

    iget-object v5, v3, LX/0VIk;->A04:LX/0eaD;

    instance-of v0, v5, LX/0Ibg;

    move-object/from16 v1, p0

    if-eqz v0, :cond_f

    iget-object v10, v1, LX/0VKM;->A00:LX/15Kz;

    if-eqz v10, :cond_f

    move-object v0, v5

    check-cast v0, LX/0Ibg;

    iget-object v13, v0, LX/0Ibg;->A0A:Ljava/lang/String;

    if-nez v13, :cond_0

    const-string v13, "IgVitoImageSource"

    :cond_0
    iget-object v2, v0, LX/0Ibg;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget v15, v0, LX/0Ibg;->A02:I

    iget v14, v0, LX/0Ibg;->A01:F

    invoke-interface {v2}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v12

    const/4 v2, 0x0

    invoke-interface/range {v10 .. v15}, LX/15Kz;->EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_d

    iget v6, v11, LX/0IOY;->A01:I

    const/4 v7, -0x1

    if-eq v6, v7, :cond_1

    iget-boolean v7, v1, LX/0VKM;->A03:Z

    if-nez v7, :cond_7

    const/4 v5, 0x6

    :goto_0
    if-lt v6, v5, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    :goto_1
    iget-boolean v5, v1, LX/0VKM;->A0A:Z

    if-eqz v5, :cond_3

    if-nez v9, :cond_6

    :cond_3
    iget-object v5, v0, LX/0Ibg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/06co;->BYf()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/typedurl/ImageCacheKey;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v16

    const/16 v19, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    move-object v14, v10

    move-object/from16 v17, v13

    invoke-interface/range {v14 .. v19}, LX/15Kz;->EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v7

    :goto_2
    iget-object v3, v3, LX/0VIk;->A03:LX/0HN5;

    iget-object v10, v3, LX/0HN5;->A0Q:LX/0faf;

    if-eqz v9, :cond_4

    sget-object v13, LX/0L2Y;->A03:LX/0L2Y;

    :goto_3
    iget-object v9, v1, LX/0VKM;->A01:LX/0I1n;

    iget-object v12, v0, LX/0Ibg;->A08:LX/0glm;

    iget v14, v11, LX/0IOY;->A01:I

    iget v15, v11, LX/0IOY;->A02:I

    iget-boolean v0, v1, LX/0VKM;->A07:Z

    move/from16 v16, v0

    invoke-static/range {v9 .. v16}, LX/0SYO;->A00(LX/01ty;LX/0faf;LX/0IOY;LX/0glm;LX/0L2Y;IIZ)LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_4
    if-eqz v7, :cond_5

    iput-object v2, v0, LX/0Ibg;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v9, LX/0L2Y;->A02:LX/0L2Y;

    iget-object v5, v1, LX/0VKM;->A01:LX/0I1n;

    iget-object v3, v0, LX/0Ibg;->A08:LX/0glm;

    iget v2, v7, LX/0IOY;->A02:I

    iget-boolean v0, v1, LX/0VKM;->A07:Z

    move-object v6, v10

    move-object v8, v3

    move v10, v4

    move v11, v2

    move v12, v0

    invoke-static/range {v5 .. v12}, LX/0SYO;->A00(LX/01ty;LX/0faf;LX/0IOY;LX/0glm;LX/0L2Y;IIZ)LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_5
    iget-boolean v3, v1, LX/0VKM;->A09:Z

    if-eqz v3, :cond_e

    if-lez v6, :cond_e

    if-eqz v11, :cond_e

    sget-object v13, LX/0L2Y;->A06:LX/0L2Y;

    goto :goto_3

    :cond_6
    move-object v7, v2

    goto :goto_2

    :cond_7
    instance-of v7, v5, LX/0gfl;

    const/4 v8, 0x0

    if-eqz v7, :cond_b

    check-cast v5, LX/0gfl;

    :goto_4
    instance-of v7, v5, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v7, :cond_8

    check-cast v5, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_8

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->DF4()Ljava/lang/String;

    move-result-object v8

    :cond_8
    const-string v5, "e15"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_9

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    :goto_5
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v4, :cond_c

    const/4 v5, 0x1

    if-eq v7, v5, :cond_c

    const/4 v5, -0x1

    goto/16 :goto_0

    :cond_9
    const-string v5, "e35"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    move-object v5, v8

    goto :goto_4

    :cond_c
    const/4 v5, 0x5

    goto/16 :goto_0

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    return-object v2

    :cond_f
    iget-boolean v0, v1, LX/0VKM;->A06:Z

    if-eqz v0, :cond_10

    instance-of v0, v5, LX/0geo;

    if-eqz v0, :cond_10

    iget-object v8, v1, LX/0VKM;->A00:LX/15Kz;

    if-eqz v8, :cond_10

    check-cast v5, LX/0geo;

    invoke-interface {v5}, LX/0geo;->getUri()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/common/typedurl/ImageUrlBase;->BYf()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/common/typedurl/ImageCacheKey;

    iget-object v10, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    const/4 v7, 0x0

    const-string v11, "bloks_fast_cache"

    const/4 v13, 0x1

    const/high16 v12, -0x40800000    # -1.0f

    invoke-interface/range {v8 .. v13}, LX/15Kz;->EbU(Lcom/instagram/common/typedurl/ImageCacheKey;Ljava/lang/String;Ljava/lang/String;FI)LX/0IOY;

    move-result-object v6

    if-eqz v6, :cond_11

    sget-object v8, LX/0L2Y;->A03:LX/0L2Y;

    iget-object v4, v1, LX/0VKM;->A01:LX/0I1n;

    iget-object v0, v3, LX/0VIk;->A03:LX/0HN5;

    iget-object v5, v0, LX/0HN5;->A0Q:LX/0faf;

    iget v9, v6, LX/0IOY;->A01:I

    iget v10, v6, LX/0IOY;->A02:I

    iget-boolean v11, v1, LX/0VKM;->A07:Z

    invoke-static/range {v4 .. v11}, LX/0SYO;->A00(LX/01ty;LX/0faf;LX/0IOY;LX/0glm;LX/0L2Y;IIZ)LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_10
    instance-of v0, v5, LX/0IZY;

    const/4 v7, 0x0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0PFO;->A00(LX/0VIk;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0267;->A0m()LX/0oOA;

    move-result-object v1

    check-cast v5, LX/0IZY;

    iget-object v0, v5, LX/0IZY;->A00:Landroid/net/Uri;

    invoke-static {v0}, LX/0019;->A12(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0oOA;->A09(Ljava/lang/String;)LX/0fun;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/0I4n;

    invoke-direct {v0, v1}, LX/0I4n;-><init>(LX/0fun;)V

    invoke-static {v0}, LX/0ZFm;->A02(Ljava/io/Closeable;)LX/0ZFm;

    move-result-object v0

    return-object v0

    :cond_11
    return-object v7
.end method
