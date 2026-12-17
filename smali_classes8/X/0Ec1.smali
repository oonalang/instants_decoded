.class public final LX/0Ec1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Ec1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Ec1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Ec1;->A00:LX/0Ec1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/os/Bundle;LX/06by;)LX/0Ezc;
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    if-eqz p1, :cond_0

    const-string v0, "bug_report_menu_and_composer_flow_id"

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0Ezc;

    invoke-direct {v0, p2, v3, v4}, LX/0Ezc;-><init>(LX/08fd;J)V

    return-object v0

    :cond_0
    new-instance v0, LX/0Ezc;

    invoke-direct {v0, p2, v1, v2}, LX/0Ezc;-><init>(LX/08fd;J)V

    return-object v0
.end method
