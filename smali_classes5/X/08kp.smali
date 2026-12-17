.class public final LX/08kp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0BAF;
.implements LX/0NAQ;


# static fields
.field public static final A00:LX/08kp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08kp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08kp;->A00:LX/08kp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BEU(LX/06by;)LX/0BAF;
    .locals 0

    return-object p0
.end method

.method public final Bpz()Ljava/lang/String;
    .locals 1

    const-string v0, "litho_incremental_mount_debug"

    return-object v0
.end method

.method public final Bq0()Ljava/lang/String;
    .locals 1

    const-string v0, ".json"

    return-object v0
.end method

.method public final synthetic D4l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final D59()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic D6e()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DIv()Ljava/lang/String;
    .locals 1

    const-string v0, "LithoIMDebug"

    return-object v0
.end method

.method public final synthetic DWH()Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;
    .locals 1

    sget-object v0, Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;->A02:Lcom/meta/flytrap/attachment/model/BugReportUploadPriority;

    return-object v0
.end method

.method public final Dkf(LX/06by;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Gn1(LX/06by;Ljava/io/File;)LX/0AiD;
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/08CV;->A00:LX/08CV;

    return-object v0
.end method
