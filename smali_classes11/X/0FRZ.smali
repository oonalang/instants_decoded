.class public final LX/0FRZ;
.super LX/06kt;
.source ""


# instance fields
.field public A00:LX/0HMg;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 12

    iget-object v0, p0, LX/0FRZ;->A00:LX/0HMg;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/02Gh;

    invoke-direct {v3}, LX/00gv;-><init>()V

    iget-object v2, v0, LX/0HMg;->A0G:LX/19yo;

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v0, LX/05pn;->A00:LX/05pq;

    new-instance v4, LX/0Twb;

    move v6, v5

    move v7, v5

    move v8, v5

    move v9, v5

    move v10, v5

    move v11, v5

    invoke-direct/range {v4 .. v11}, LX/0Twb;-><init>(ZZZZZZZ)V

    invoke-static {v4, v1, v2, v0}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v0

    iput-object v0, v3, LX/02Gh;->A00:LX/19yo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
