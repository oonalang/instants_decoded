.class public final LX/0JTT;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06fb;

.field public A03:LX/13zA;

.field public A04:LX/0TQz;

.field public A05:LX/10Zd;

.field public A06:LX/0ZLN;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/07xo;

.field public A0A:LX/19yo;


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0JTT;->A05:LX/10Zd;

    instance-of v0, v4, LX/0JNd;

    if-eqz v0, :cond_1

    const v0, -0x25add1d7

    invoke-virtual {p1, v0, v1}, LX/0Vij;->A0A(II)V

    :try_start_0
    move-object v3, v4

    check-cast v3, LX/0JNd;

    iget-object v0, v3, LX/0JNd;->A03:Ljava/lang/String;

    new-instance v1, LX/0UIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0UIy;->A00:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v11, 0x1

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x95

    new-instance v0, LX/0hfL;

    invoke-direct {v0, v4, v1}, LX/0hfL;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0ldz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    iget-object v10, v3, LX/0JNd;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0JNd;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v3, LX/0JNd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0JNd;->A05:Z

    invoke-static {v1, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0HQG;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0HQG;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0HQG;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v9, LX/0HQG;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0JNd;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0JTT;->A02:LX/06fb;

    iget-object v6, p0, LX/0JTT;->A07:Ljava/util/HashMap;

    iget-object v5, p0, LX/0JTT;->A0A:LX/19yo;

    iget v4, p0, LX/0JTT;->A01:I

    iget-object v3, p0, LX/0JTT;->A09:LX/07xo;

    iget-object v2, p0, LX/0JTT;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v12, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8, v7, v6}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v11, LX/0JTc;

    invoke-direct {v11}, LX/0WCB;-><init>()V

    iput-object v10, v11, LX/0JTc;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/0JTc;->A03:LX/0ldz;

    iput-object v9, v11, LX/0JTc;->A04:LX/0HQG;

    iput-object v8, v11, LX/0JTc;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/0JTc;->A02:LX/06fb;

    iput-object v6, v11, LX/0JTc;->A08:Ljava/util/HashMap;

    iput-object v5, v11, LX/0JTc;->A0C:LX/19yo;

    iput v4, v11, LX/0JTc;->A00:I

    iput-object v1, v11, LX/0JTc;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0JTc;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0JTc;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0JTc;->A0B:LX/07xo;

    iput-object v0, v11, LX/0JTc;->A01:LX/0MiO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0Vij;->A08()V

    throw v0

    :cond_1
    instance-of v0, v4, LX/0JNW;

    if-eqz v0, :cond_2

    check-cast v4, LX/0JNW;

    iget-object v10, v4, LX/0JNW;->A00:LX/0Hva;

    iget-object v9, v10, LX/0Hva;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0JTT;->A04:LX/0TQz;

    iget-object v7, p0, LX/0JTT;->A02:LX/06fb;

    iget-object v6, p0, LX/0JTT;->A07:Ljava/util/HashMap;

    iget v1, p0, LX/0JTT;->A00:I

    iget-object v5, p0, LX/0JTT;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0JTT;->A03:LX/13zA;

    iget-object v3, p0, LX/0JTT;->A06:LX/0ZLN;

    iget-object v2, p0, LX/0JTT;->A0A:LX/19yo;

    iget v0, p0, LX/0JTT;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v7, v6}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0JTH;

    invoke-direct {v11}, LX/0WCB;-><init>()V

    iput-object v10, v11, LX/0JTH;->A03:LX/0Hva;

    iput-object v8, v11, LX/0JTH;->A02:LX/0TQz;

    iput-object v7, v11, LX/0JTH;->A00:LX/06fb;

    iput-object v6, v11, LX/0JTH;->A07:Ljava/util/HashMap;

    iput-object v5, v11, LX/0JTH;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0JTH;->A05:Ljava/lang/Integer;

    iput-object v4, v11, LX/0JTH;->A01:LX/13zA;

    iput-object v3, v11, LX/0JTH;->A04:LX/0ZLN;

    iput-object v2, v11, LX/0JTH;->A09:LX/19yo;

    iput-object v0, v11, LX/0JTH;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
