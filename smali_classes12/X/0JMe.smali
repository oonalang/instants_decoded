.class public final LX/0JMe;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/06by;


# direct methods
.method public constructor <init>(LX/06by;)V
    .locals 3

    const v2, 0x1c8060a9

    const/4 v1, 0x3

    const/4 v0, 0x0

    iput-object p1, p0, LX/0JMe;->A00:LX/06by;

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0JMe;->A00:LX/06by;

    new-instance v1, LX/05cx;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/05cx;->A01:LX/08fd;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-virtual {v1}, LX/05cx;->A09()V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const-string/jumbo v0, "moonshot_mqd_background_init_error"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
