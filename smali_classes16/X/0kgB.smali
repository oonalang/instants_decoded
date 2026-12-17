.class public final LX/0kgB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0cnY;

.field public A01:LX/0crP;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/10AB;

.field public volatile A04:LX/0O2U;


# direct methods
.method public static final A00(LX/0CoA;LX/0kgB;)LX/0CoA;
    .locals 9

    iget-object v0, p1, LX/0kgB;->A00:LX/0cnY;

    iget-object v6, p0, LX/0CoA;->A01:LX/0CoK;

    iget-object v4, v6, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v1, v4, LX/0Q4Z;->A01:Ljava/lang/String;

    iget-object v7, p0, LX/0CoA;->A00:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cnY;->A00:LX/0mxG;

    iget-object v5, v0, LX/0mxG;->A0f:LX/0mLE;

    check-cast v5, LX/0XEw;

    iget-object v0, v5, LX/0XEw;->A06:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0XEw;->A01:LX/0R12;

    if-ne v0, v7, :cond_0

    invoke-static {v5, v1}, LX/0XEw;->A00(LX/0XEw;Ljava/lang/String;)I

    move-result v3

    if-ltz v3, :cond_0

    invoke-virtual {v7}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0XEw;->A00(LX/0XEw;Ljava/lang/String;)I

    move-result v0

    if-gez v0, :cond_0

    iget-object v0, v5, LX/0XEw;->A0W:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v5, LX/0XEw;->A0Y:Ljava/util/Set;

    invoke-virtual {v7}, LX/0R12;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    if-nez v2, :cond_3

    :cond_0
    :goto_0
    const/4 v1, 0x0

    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget v0, v6, LX/0CoK;->A00:I

    if-eq v0, v5, :cond_4

    iget-object v0, p1, LX/0kgB;->A04:LX/0O2U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O2U;->A03:LX/0MtM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MtM;->A01()V

    :cond_1
    iput-object v1, p1, LX/0kgB;->A04:LX/0O2U;

    iget-object v3, p1, LX/0kgB;->A01:LX/0crP;

    if-ltz v5, :cond_2

    iget-object p0, v3, LX/0crP;->A01:LX/0CoA;

    if-eqz p0, :cond_2

    iget-object v0, p0, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CoA;->A01:LX/0CoK;

    iget v0, v1, LX/0CoK;->A00:I

    if-eq v0, v5, :cond_4

    iget-object v0, v1, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0CoK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CoK;->A01:LX/0Q4Z;

    iput v5, v2, LX/0CoK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0CoA;->A00:LX/0R12;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CoA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CoA;->A01:LX/0CoK;

    iput-object v0, v1, LX/0CoA;->A00:LX/0R12;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0crP;->A01:LX/0CoA;

    :cond_2
    return-object v1

    :cond_3
    const/16 v1, 0x1e

    new-instance v0, LX/0ouK;

    invoke-direct {v0, v3, v1}, LX/0ouK;-><init>(II)V

    invoke-static {v7, v5, v0}, LX/0XEw;->A08(LX/0R12;LX/0XEw;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    goto :goto_0

    :cond_4
    return-object p0
.end method

.method public static final A01(LX/0CoA;LX/0kgB;Z)LX/0pc8;
    .locals 3

    :try_start_0
    invoke-direct {p1, p0}, LX/0kgB;->A02(LX/0CoA;)LX/0O2U;

    move-result-object v2

    if-nez v2, :cond_0
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0, p1}, LX/0kgB;->A03(LX/0CoA;LX/0kgB;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    iget-object v1, p1, LX/0kgB;->A00:LX/0cnY;

    iget-object v0, p0, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v0, v0, LX/0Q4Z;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0cnY;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/0kgB;->A03(LX/0CoA;LX/0kgB;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/0R9P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R9P;->A00:Ljava/lang/Integer;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, LX/0pc8;

    return-object v1

    :cond_1
    new-instance v1, LX/0R9Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0R9Q;->A00:LX/0O2U;

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-static {p0, p1}, LX/0kgB;->A03(LX/0CoA;LX/0kgB;)V

    throw v0
.end method

.method private final A02(LX/0CoA;)LX/0O2U;
    .locals 6

    iget-object v2, p0, LX/0kgB;->A04:LX/0O2U;

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0O2U;->A04:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0O2U;->A02:LX/0CoK;

    iget-object v1, v0, LX/0CoK;->A01:LX/0Q4Z;

    iget-object v0, p1, LX/0CoA;->A01:LX/0CoK;

    iget-object v0, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v2

    :cond_0
    iget-object v2, p0, LX/0kgB;->A03:LX/10AB;

    iget-object v4, p1, LX/0CoA;->A01:LX/0CoK;

    iget v0, v4, LX/0CoK;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p1, LX/0CoA;->A00:LX/0R12;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hss;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0Hss;->A00:LX/0IZA;

    iget-object v2, v0, LX/0Hss;->A01:LX/0IZA;

    iget-object v1, v0, LX/0Hss;->A02:LX/0MtM;

    const/4 v0, 0x0

    new-instance v5, LX/0O2U;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0O2U;->A02:LX/0CoK;

    iput-object v3, v5, LX/0O2U;->A00:LX/0IZA;

    iput-object v2, v5, LX/0O2U;->A01:LX/0IZA;

    iput-object v1, v5, LX/0O2U;->A03:LX/0MtM;

    iput-boolean v0, v5, LX/0O2U;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0kgB;->A04:LX/0O2U;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0O2U;->A03:LX/0MtM;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0MtM;->A01()V

    :cond_1
    iput-object v5, p0, LX/0kgB;->A04:LX/0O2U;

    :cond_2
    return-object v5
.end method

.method public static final A03(LX/0CoA;LX/0kgB;)V
    .locals 4

    iget-object v0, p1, LX/0kgB;->A04:LX/0O2U;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0O2U;->A02:LX/0CoK;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0CoK;->A01:LX/0Q4Z;

    :goto_0
    iget-object v0, p0, LX/0CoA;->A01:LX/0CoK;

    iget-object v1, v0, LX/0CoK;->A01:LX/0Q4Z;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0kgB;->A04:LX/0O2U;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0O2U;->A03:LX/0MtM;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MtM;->A01()V

    :cond_0
    iput-object v3, p1, LX/0kgB;->A04:LX/0O2U;

    :cond_1
    iget-object v0, p1, LX/0kgB;->A01:LX/0crP;

    invoke-virtual {v0, v1}, LX/0crP;->A00(LX/0Q4Z;)LX/0CoA;

    iget-object v0, p1, LX/0kgB;->A00:LX/0cnY;

    iget-object v2, v1, LX/0Q4Z;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0CoA;->A00:LX/0R12;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cnY;->A00:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0, v1, v2}, LX/0mLE;->A0f(LX/0R12;Ljava/lang/String;)Z

    iget-object v0, p1, LX/0kgB;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method


# virtual methods
.method public final A04()Z
    .locals 3

    iget-object v0, p0, LX/0kgB;->A01:LX/0crP;

    iget-object v0, v0, LX/0crP;->A01:LX/0CoA;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, p0}, LX/0kgB;->A00(LX/0CoA;LX/0kgB;)LX/0CoA;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v0, p0}, LX/0kgB;->A03(LX/0CoA;LX/0kgB;)V

    :cond_0
    return v2

    :cond_1
    :try_start_0
    invoke-direct {p0, v1}, LX/0kgB;->A02(LX/0CoA;)LX/0O2U;

    move-result-object v0

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {v1, p0}, LX/0kgB;->A03(LX/0CoA;LX/0kgB;)V

    return v2

    :cond_2
    const/4 v2, 0x1

    return v2

    :catch_0
    move-exception v0

    invoke-static {v1, p0}, LX/0kgB;->A03(LX/0CoA;LX/0kgB;)V

    throw v0
.end method
