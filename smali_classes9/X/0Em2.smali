.class public final LX/0Em2;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/06ey;

.field public A03:LX/0Ufm;

.field public A04:LX/0a0B;

.field public A05:LX/0TzA;

.field public A06:LX/0kWO;

.field public A07:Ljava/util/HashMap;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:LX/10AB;

.field public A0A:LX/07qh;


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 13

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Em2;->A05:LX/0TzA;

    instance-of v0, v2, LX/0Dpr;

    if-eqz v0, :cond_1

    const v0, -0x25add1d7

    invoke-virtual {p1, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    move-object v3, v2

    check-cast v3, LX/0Dpr;

    iget-object v1, v3, LX/0Dpr;->A03:Ljava/lang/String;

    new-instance v0, LX/0RgX;

    invoke-direct {v0, v1}, LX/0RgX;-><init>(Ljava/lang/String;)V

    const/4 v11, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x68

    invoke-static {p1, v2, v1, v0}, LX/0Sqz;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Tmf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    iget-object v10, v3, LX/0Dpr;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0Dpr;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const/4 v2, 0x0

    :cond_0
    iget-object v1, v3, LX/0Dpr;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v0, v3, LX/0Dpr;->A05:Z

    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0CGn;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v2, v9, LX/0CGn;->A01:Ljava/lang/String;

    iput-object v1, v9, LX/0CGn;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v9, LX/0CGn;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0Dpr;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0Em2;->A02:LX/06ey;

    iget-object v6, p0, LX/0Em2;->A07:Ljava/util/HashMap;

    iget-object v5, p0, LX/0Em2;->A0A:LX/07qh;

    iget v4, p0, LX/0Em2;->A01:I

    iget-object v3, p0, LX/0Em2;->A09:LX/10AB;

    iget-object v2, p0, LX/0Em2;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v7, v6, v5}, LX/0114;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0En8;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v10, v11, LX/0En8;->A05:Ljava/lang/String;

    iput-object v12, v11, LX/0En8;->A03:LX/0Tmf;

    iput-object v9, v11, LX/0En8;->A04:LX/0CGn;

    iput-object v8, v11, LX/0En8;->A07:Ljava/lang/String;

    iput-object v7, v11, LX/0En8;->A02:LX/06ey;

    iput-object v6, v11, LX/0En8;->A08:Ljava/util/HashMap;

    iput-object v5, v11, LX/0En8;->A0C:LX/07qh;

    iput v4, v11, LX/0En8;->A00:I

    iput-object v1, v11, LX/0En8;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v11, LX/0En8;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0En8;->A06:Ljava/lang/String;

    iput-object v3, v11, LX/0En8;->A0B:LX/10AB;

    iput-object v0, v11, LX/0En8;->A01:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0

    :cond_1
    instance-of v0, v2, LX/0Dpj;

    if-eqz v0, :cond_2

    check-cast v2, LX/0Dpj;

    iget-object v10, v2, LX/0Dpj;->A00:LX/0Cf7;

    iget-object v9, v10, LX/0Cf7;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0Em2;->A04:LX/0a0B;

    iget-object v7, p0, LX/0Em2;->A02:LX/06ey;

    iget-object v6, p0, LX/0Em2;->A07:Ljava/util/HashMap;

    iget v1, p0, LX/0Em2;->A00:I

    iget-object v5, p0, LX/0Em2;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0Em2;->A03:LX/0Ufm;

    iget-object v3, p0, LX/0Em2;->A06:LX/0kWO;

    iget-object v2, p0, LX/0Em2;->A0A:LX/07qh;

    iget v0, p0, LX/0Em2;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v7, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0Ekd;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v10, v11, LX/0Ekd;->A03:LX/0Cf7;

    iput-object v8, v11, LX/0Ekd;->A02:LX/0a0B;

    iput-object v7, v11, LX/0Ekd;->A00:LX/06ey;

    iput-object v6, v11, LX/0Ekd;->A07:Ljava/util/HashMap;

    iput-object v5, v11, LX/0Ekd;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v1, v11, LX/0Ekd;->A05:Ljava/lang/Integer;

    iput-object v4, v11, LX/0Ekd;->A01:LX/0Ufm;

    iput-object v3, v11, LX/0Ekd;->A04:LX/0kWO;

    iput-object v2, v11, LX/0Ekd;->A09:LX/07qh;

    iput-object v0, v11, LX/0Ekd;->A06:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v9}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    return-object v11

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
