.class public final LX/12zX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10YJ;


# static fields
.field public static final A00:LX/12zX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/12zX;

    invoke-direct {v0}, LX/12zX;-><init>()V

    sput-object v0, LX/12zX;->A00:LX/12zX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 3

    sget-boolean v0, LX/02Bz;->A04:Z

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, LX/0nYz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0nYz;->A01:Landroid/content/Context;

    iput-object v1, v2, LX/0nYz;->A02:Landroid/content/Context;

    const-string v0, "jobscheduler"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    iput-object v0, v2, LX/0nYz;->A00:Landroid/app/job/JobScheduler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0mxF;->A00:LX/0mxF;

    new-instance v1, LX/05Az;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05Az;->A00:LX/0nYz;

    iput-object v0, v1, LX/05Az;->A01:LX/0mxF;

    new-instance v0, LX/05a0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/05a0;->A00:LX/05Az;

    return-object v0
.end method
