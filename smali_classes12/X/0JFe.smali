.class public final LX/0JFe;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 7

    iget-object v0, p0, LX/0JFe;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/096v;

    invoke-direct {v5}, LX/00he;-><init>()V

    iput-object v0, v5, LX/096v;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    sget-object v2, LX/0M3Z;->A02:LX/0M3Z;

    new-instance v0, LX/0GG6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GG6;->A03:Ljava/util/List;

    iput-boolean v6, v0, LX/0GG6;->A06:Z

    iput-boolean v6, v0, LX/0GG6;->A05:Z

    iput-boolean v6, v0, LX/0GG6;->A04:Z

    iput-object v2, v0, LX/0GG6;->A01:LX/0M3Z;

    iput-object v4, v0, LX/0GG6;->A00:LX/0FTx;

    iput-object v3, v0, LX/0GG6;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/096v;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/096v;->A04:LX/07qh;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0GM4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0GM4;->A06:Ljava/util/List;

    iput-object v1, v0, LX/0GM4;->A07:Ljava/util/Map;

    iput-object v3, v0, LX/0GM4;->A05:Ljava/util/List;

    iput-object v2, v0, LX/0GM4;->A03:LX/0M3Z;

    iput-object v4, v0, LX/0GM4;->A02:LX/0FTx;

    iput-object v4, v0, LX/0GM4;->A04:Ljava/lang/String;

    iput v6, v0, LX/0GM4;->A01:I

    iput v6, v0, LX/0GM4;->A00:I

    iput-boolean v6, v0, LX/0GM4;->A08:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/096v;->A02:LX/07qf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5
.end method
