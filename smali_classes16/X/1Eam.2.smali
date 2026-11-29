.class public final synthetic LX/1Eam;
.super LX/0C3F;
.source ""

# interfaces
.implements LX/19yl;


# static fields
.field public static final A00:LX/1Eam;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/1Eam;

    invoke-direct {v0}, LX/1Eam;-><init>()V

    sput-object v0, LX/1Eam;->A00:LX/1Eam;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const-class v2, LX/0c6z;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-string v3, "createSchedulers"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Landroid/content/Context;

    check-cast p2, LX/0lyH;

    check-cast p3, LX/1Kzl;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, LX/0fFJ;

    check-cast p6, LX/0ohV;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2, p3, p4, p5, p6}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v4

    invoke-static {p1}, LX/0nnT;->A00(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v8

    iget-object v2, p2, LX/0lyH;->A00:LX/1KAK;

    const/4 v6, 0x1

    new-instance v3, LX/0mFg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0mFg;->A01:LX/1KAK;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-class v7, Landroidx/work/impl/background/systemjob/SystemJobService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, v1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v0, v3, LX/0mFg;->A00:Landroid/content/ComponentName;

    iput-boolean v6, v3, LX/0mFg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ohJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p1, v5, LX/0ohJ;->A01:Landroid/content/Context;

    iput-object v8, v5, LX/0ohJ;->A00:Landroid/app/job/JobScheduler;

    iput-object v3, v5, LX/0ohJ;->A04:LX/0mFg;

    iput-object p4, v5, LX/0ohJ;->A03:Landroidx/work/impl/WorkDatabase;

    iput-object p2, v5, LX/0ohJ;->A02:LX/0lyH;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/0Vmo;->A00:LX/0Vmo;

    :try_start_0
    invoke-virtual {v0, v3, v1}, LX/0Vmo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eq v6, v0, :cond_0

    invoke-virtual {v3, v1, v6, v6}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    :cond_0
    :goto_0
    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0ohP;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p6, v6, LX/0ohP;->A00:LX/0ohV;

    iput-object p3, v6, LX/0ohP;->A01:LX/1Kzl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0ohK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ohK;->A0B:Ljava/util/Map;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ohK;->A0A:Ljava/lang/Object;

    new-instance v0, LX/0ohO;

    invoke-direct {v0}, LX/0ohO;-><init>()V

    new-instance v1, LX/0ohN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ohN;->A00:LX/1aVn;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0ohN;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0ohK;->A03:LX/1aVn;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v5, LX/0ohK;->A0C:Ljava/util/Map;

    iput-object p1, v5, LX/0ohK;->A00:Landroid/content/Context;

    iget-object v7, p2, LX/0lyH;->A02:LX/1KAM;

    new-instance v1, LX/0ll9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ll9;->A02:LX/1a4m;

    iput-object v7, v1, LX/0ll9;->A01:LX/1KAM;

    iput-object v2, v1, LX/0ll9;->A00:LX/1KAK;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0ll9;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0ohK;->A05:LX/0ll9;

    const-wide/32 v2, 0x5265c0

    new-instance v1, LX/0gea;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0gea;->A01:LX/1KAM;

    iput-object v6, v1, LX/0gea;->A02:LX/1Ozt;

    iput-wide v2, v1, LX/0gea;->A00:J

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0gea;->A03:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0gea;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0ohK;->A06:LX/0gea;

    iput-object p3, v5, LX/0ohK;->A08:LX/1Kzl;

    new-instance v0, LX/0koR;

    invoke-direct {v0, p5}, LX/0koR;-><init>(LX/0fFJ;)V

    iput-object v0, v5, LX/0ohK;->A07:LX/0koR;

    iput-object p2, v5, LX/0ohK;->A01:LX/0lyH;

    iput-object p6, v5, LX/0ohK;->A02:LX/0ohV;

    iput-object v6, v5, LX/0ohK;->A04:LX/1Ozt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    return-object v0
.end method
