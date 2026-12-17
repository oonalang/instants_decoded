.class public final synthetic LX/0zav;
.super LX/0C29;
.source ""

# interfaces
.implements LX/0Ukl;


# static fields
.field public static final A00:LX/0zav;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0zav;

    invoke-direct {v0}, LX/0zav;-><init>()V

    sput-object v0, LX/0zav;->A00:LX/0zav;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0Upq;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-string v3, "createSchedulers"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/0cIO;

    check-cast p3, LX/11yn;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, LX/0XIe;

    check-cast p6, LX/0lHA;

    invoke-static {p1, p2, p3, p4, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v4, LX/06aN;

    invoke-direct {v4, v0}, LX/06aN;-><init>(I)V

    invoke-static {p1}, LX/0hcw;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v8

    iget-object v2, p2, LX/0cIO;->A00:LX/11yc;

    const/4 v6, 0x1

    new-instance v3, LX/0cmV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0cmV;->A01:LX/11yc;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v7, Landroidx/work/impl/background/systemjob/SystemJobService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, v3, LX/0cmV;->A00:Landroid/content/ComponentName;

    iput-boolean v6, v3, LX/0cmV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0lEn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0lEn;->A01:Landroid/content/Context;

    iput-object v8, v5, LX/0lEn;->A00:Landroid/app/job/JobScheduler;

    iput-object v3, v5, LX/0lEn;->A04:LX/0cmV;

    iput-object p4, v5, LX/0lEn;->A03:Landroidx/work/impl/WorkDatabase;

    iput-object p2, v5, LX/0lEn;->A02:LX/0cIO;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/0zal;->A00:LX/0zal;

    :try_start_0
    invoke-virtual {v0, v3, v1}, LX/0zal;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eq v6, v0, :cond_0

    invoke-virtual {v3, v1, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, LX/0hqP;->A01()V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0lFM;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p6, v6, LX/0lFM;->A00:LX/0lHA;

    iput-object p3, v6, LX/0lFM;->A01:LX/11yn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0lEz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0lEz;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0lEz;->A0A:Ljava/lang/Object;

    new-instance v0, LX/0lFL;

    invoke-direct {v0}, LX/0lFL;-><init>()V

    new-instance v1, LX/0lFA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0lFA;->A00:LX/1JaN;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0lFA;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lEz;->A03:LX/1JaN;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0lEz;->A0C:Ljava/util/Map;

    iput-object p1, v5, LX/0lEz;->A00:Landroid/content/Context;

    iget-object v7, p2, LX/0cIO;->A02:LX/11ye;

    new-instance v1, LX/0bpt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0bpt;->A02:LX/1EaL;

    iput-object v7, v1, LX/0bpt;->A01:LX/11ye;

    iput-object v2, v1, LX/0bpt;->A00:LX/11yc;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0bpt;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lEz;->A05:LX/0bpt;

    const-wide/32 v2, 0x5265c0

    new-instance v1, LX/0YJQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0YJQ;->A01:LX/11ye;

    iput-object v6, v1, LX/0YJQ;->A02:LX/15zf;

    iput-wide v2, v1, LX/0YJQ;->A00:J

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0YJQ;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0YJQ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0lEz;->A06:LX/0YJQ;

    iput-object p3, v5, LX/0lEz;->A08:LX/11yn;

    new-instance v0, LX/0b8P;

    invoke-direct {v0, p5}, LX/0b8P;-><init>(LX/0XIe;)V

    iput-object v0, v5, LX/0lEz;->A07:LX/0b8P;

    iput-object p2, v5, LX/0lEz;->A01:LX/0cIO;

    iput-object p6, v5, LX/0lEz;->A02:LX/0lHA;

    iput-object v6, v5, LX/0lEz;->A04:LX/15zf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    return-object v0
.end method
