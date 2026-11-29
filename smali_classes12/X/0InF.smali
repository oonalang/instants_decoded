.class public final LX/0InF;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NbX;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/Map;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 10

    iget-object v5, p0, LX/0InF;->A05:Lkotlin/jvm/functions/Function1;

    if-eqz v5, :cond_0

    iget-object v4, p0, LX/0InF;->A01:LX/0NbX;

    iget-object v3, p0, LX/0InF;->A03:Ljava/util/List;

    iget-object v2, p0, LX/0InF;->A02:Ljava/lang/Integer;

    sget-wide v0, LX/0JU8;->A07:J

    invoke-static {v4, v3, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0JU8;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v4, v1, LX/0JU8;->A00:LX/0NbX;

    iput-object v3, v1, LX/0JU8;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0JU8;->A01:Ljava/lang/Integer;

    iput-object v5, v1, LX/0JU8;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v2, p0, LX/0InF;->A01:LX/0NbX;

    iget-object v3, p0, LX/0InF;->A03:Ljava/util/List;

    const/16 v0, 0xa

    new-instance v5, LX/0ka1;

    invoke-direct {v5, p0, v0}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    iget v8, p0, LX/0InF;->A00:I

    iget-object v6, p0, LX/0InF;->A07:Lkotlin/jvm/functions/Function1;

    iget-boolean v9, p0, LX/0InF;->A08:Z

    iget-object v7, p0, LX/0InF;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0InF;->A04:Ljava/util/Map;

    new-instance v1, LX/0BSx;

    invoke-direct/range {v1 .. v9}, LX/0BSx;-><init>(LX/0NbX;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v1
.end method
