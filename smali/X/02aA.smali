.class public final LX/02aA;
.super LX/00Gv;
.source ""


# static fields
.field public static final A03:[Ljava/lang/String;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/01ca;

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 0
    const-string/jumbo v3, "reportSizeConfigurations"

    .line 1
    .line 2
    .line 3
    const-string v2, "isTopOfTask"

    .line 4
    .line 5
    const-string v1, "closeSystemDialogs"

    .line 6
    .line 7
    const-string v0, "getMemoryInfo"

    .line 8
    .line 9
    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, LX/02aA;->A03:[Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "ActivityManagerProtector"

    .line 1
    .line 2
    return-object v0
.end method

.method public final init()V
    .locals 2

    .line 0
    iget-boolean v0, p0, LX/02aA;->A02:Z

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/02aA;->A01:LX/01ca;

    .line 5
    .line 6
    invoke-static {v0}, LX/01am;->A03(LX/01dd;)V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, LX/02aA;->A00:Landroid/content/Context;

    .line 10
    .line 11
    const-string v0, "activity"

    .line 12
    .line 13
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "activity_task"

    .line 17
    .line 18
    invoke-static {v1, v0}, LX/01am;->A02(Landroid/content/Context;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
