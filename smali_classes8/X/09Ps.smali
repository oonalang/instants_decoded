.class public final LX/09Ps;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 6

    iget-object v1, p0, LX/09Ps;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    iget-object v0, p0, LX/09Ps;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/021S;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v1, v4, LX/021S;->A01:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/021S;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/06D5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06D5;->A01:Ljava/lang/Integer;

    iput-object v1, v0, LX/06D5;->A03:LX/06af;

    iput-boolean v5, v0, LX/06D5;->A04:Z

    iput-object v3, v0, LX/06D5;->A02:Ljava/lang/String;

    iput-boolean v5, v0, LX/06D5;->A05:Z

    iput-object v3, v0, LX/06D5;->A00:LX/0Akh;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/021S;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/021S;->A05:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/021S;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v4, LX/021S;->A03:Ljava/util/Set;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v3, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v4, v1, v0}, LX/0McW;->A03(Ljava/lang/Object;LX/07mo;I)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
