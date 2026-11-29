.class public abstract LX/0kiz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1MA4;

.field public static final A01:LX/0iIL;

.field public static final A02:LX/0lf9;

.field public static final A03:LX/0Rsu;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0iIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0kiz;->A01:LX/0iIL;

    new-instance v2, LX/0RqD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0kiz;->A03:LX/0Rsu;

    const-string v1, "Auth.PROXY_API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v3, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0kiz;->A02:LX/0lf9;

    new-instance v0, LX/0pfY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kiz;->A00:LX/1MA4;

    return-void
.end method
