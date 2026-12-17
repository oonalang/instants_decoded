.class public abstract LX/0asj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bmf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/0K8h;

.field public static final A02:LX/0Zfd;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0asj;->A02:LX/0Zfd;

    new-instance v2, LX/0K7u;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0asj;->A01:LX/0K8h;

    const-string v1, "UsageReporting.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0asj;->A00:LX/0bmf;

    return-void
.end method
