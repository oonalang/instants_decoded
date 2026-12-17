.class public abstract LX/0auw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/12yg;

.field public static final A01:LX/0Zfd;

.field public static final A02:LX/0bmf;

.field public static final A03:LX/0K8h;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0auw;->A01:LX/0Zfd;

    new-instance v2, LX/0K6s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0auw;->A03:LX/0K8h;

    const-string v1, "Auth.PROXY_API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0auw;->A02:LX/0bmf;

    new-instance v0, LX/0nFd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0auw;->A00:LX/12yg;

    return-void
.end method
