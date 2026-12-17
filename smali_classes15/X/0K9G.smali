.class public abstract LX/0K9G;
.super LX/0jMk;
.source ""


# static fields
.field public static final A00:LX/0Zfd;

.field public static final A01:LX/0bmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0K9G;->A00:LX/0Zfd;

    new-instance v2, LX/0K82;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v1, "LocationServices.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0K9G;->A01:LX/0bmf;

    return-void
.end method
