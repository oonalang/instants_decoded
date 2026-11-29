.class public final LX/0Rxa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/util/LruCache;


# virtual methods
.method public final A00(LX/0QG1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)Landroid/text/Layout;
    .locals 3

    invoke-static {p5}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Rxa;->A00:Landroid/util/LruCache;

    filled-new-array {p4, p5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s_%s"

    invoke-static {v0, v1}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const-string v0, ""

    if-nez p6, :cond_1

    move-object p6, v0

    :cond_1
    if-nez p7, :cond_2

    move-object p7, v0

    :cond_2
    new-instance v1, LX/0GGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p8, v1, LX/0GGG;->A00:I

    iput-boolean p9, v1, LX/0GGG;->A06:Z

    iput-boolean p10, v1, LX/0GGG;->A08:Z

    iput-object p2, v1, LX/0GGG;->A03:Ljava/lang/Integer;

    iput-object p1, v1, LX/0GGG;->A01:LX/0QG1;

    iput-boolean p11, v1, LX/0GGG;->A07:Z

    iput-object p6, v1, LX/0GGG;->A05:Ljava/lang/String;

    iput-object p7, v1, LX/0GGG;->A04:Ljava/lang/String;

    iput-object p3, v1, LX/0GGG;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/Layout;

    return-object v0
.end method

.method public final A01(Landroid/text/Layout;LX/0QG1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 4

    invoke-static {p6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Rxa;->A00:Landroid/util/LruCache;

    filled-new-array {p5, p6}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "%s_%s"

    invoke-static {v3, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    filled-new-array {p5, p6}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, LX/03aC;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string v0, ""

    if-nez p7, :cond_1

    move-object p7, v0

    :cond_1
    if-nez p8, :cond_2

    move-object p8, v0

    :cond_2
    new-instance v1, LX/0GGG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p9, v1, LX/0GGG;->A00:I

    iput-boolean p10, v1, LX/0GGG;->A06:Z

    iput-boolean p11, v1, LX/0GGG;->A08:Z

    iput-object p3, v1, LX/0GGG;->A03:Ljava/lang/Integer;

    iput-object p2, v1, LX/0GGG;->A01:LX/0QG1;

    move/from16 v0, p12

    iput-boolean v0, v1, LX/0GGG;->A07:Z

    iput-object p7, v1, LX/0GGG;->A05:Ljava/lang/String;

    iput-object p8, v1, LX/0GGG;->A04:Ljava/lang/String;

    iput-object p4, v1, LX/0GGG;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
