.class public abstract LX/0ak8;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K8h;

.field public static final A01:LX/0bmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0K70;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0ak8;->A00:LX/0K8h;

    const-string v2, "Cast.API"

    sget-object v1, LX/0ak9;->A00:LX/0Zfd;

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v3, v1, v2}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0ak8;->A01:LX/0bmf;

    return-void
.end method
