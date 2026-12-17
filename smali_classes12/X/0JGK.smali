.class public final LX/0JGK;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/0UEN;

.field public A01:LX/0O2b;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 6

    iget-object v1, p0, LX/0JGK;->A01:LX/0O2b;

    iget-object v0, p0, LX/0JGK;->A00:LX/0UEN;

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v4, LX/096w;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/096w;->A01:LX/0O2b;

    iput-object v0, v4, LX/096w;->A00:LX/0UEN;

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0M3Z;->A02:LX/0M3Z;

    new-instance v0, LX/0GL2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0GL2;->A03:Ljava/util/List;

    iput-boolean v5, v0, LX/0GL2;->A05:Z

    iput-boolean v5, v0, LX/0GL2;->A04:Z

    iput-object v1, v0, LX/0GL2;->A01:LX/0M3Z;

    iput-object v3, v0, LX/0GL2;->A00:LX/0FTx;

    iput-object v2, v0, LX/0GL2;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/096w;->A08:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/096w;->A09:LX/07qh;

    iput-object v2, v4, LX/096w;->A06:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v4, LX/096w;->A07:Ljava/util/Map;

    iput-object v2, v4, LX/096w;->A05:Ljava/util/List;

    iput-object v1, v4, LX/096w;->A03:LX/0M3Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
