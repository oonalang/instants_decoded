.class public final LX/09QH;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

.field public A02:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 17

    move-object/from16 v3, p0

    iget-object v2, v3, LX/09QH;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iget-object v0, v3, LX/09QH;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v3, LX/09QH;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v4, LX/024t;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, LX/024t;->A01:Lcom/meta/hatch/ui/status/upcoming/data/TasksDataSource;

    iput-object v0, v4, LX/024t;->A06:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v4, LX/024t;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/06K7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/06K7;->A00:Ljava/lang/Integer;

    iput-object v1, v0, LX/06K7;->A03:LX/06af;

    iput-object v5, v0, LX/06K7;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/06K7;->A02:LX/06af;

    iput-boolean v3, v0, LX/06K7;->A04:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, LX/024t;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/024t;->A08:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v4, LX/024t;->A05:Ljava/util/Map;

    const-string v2, "yyyy-MM-dd\'T\'HH:mm:ss"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-instance v1, Ljava/text/SimpleDateFormat;

    invoke-direct {v1, v2, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v0, "UTC"

    invoke-static {v0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    iput-object v1, v4, LX/024t;->A02:Ljava/text/SimpleDateFormat;

    const v0, 0x7f135e48

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v8, "Mon"

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v10

    const v0, 0x7f135e4c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v7, "Tue"

    invoke-static {v7, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v11

    const v0, 0x7f135e4d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v6, "Wed"

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v12

    const v0, 0x7f135e4b

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v3, "Thu"

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v13

    const v0, 0x7f135e47

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v2, "Fri"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v14

    const v0, 0x7f135e49

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "Sat"

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v15

    const v0, 0x7f135e4a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const-string v0, "Sun"

    invoke-static {v0, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v10 .. v16}, [LX/0pge;

    move-result-object v9

    invoke-static {v9}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v9

    iput-object v9, v4, LX/024t;->A04:Ljava/util/Map;

    move-object v13, v1

    move-object v12, v2

    move-object v11, v3

    move-object v10, v6

    move-object v9, v7

    move-object v7, v0

    filled-new-array/range {v7 .. v13}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/024t;->A03:Ljava/util/List;

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v5, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0MdF;

    invoke-direct {v0, v4, v5, v1}, LX/0MdF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
