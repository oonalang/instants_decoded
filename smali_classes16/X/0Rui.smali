.class public final LX/0Rui;
.super LX/0nvr;
.source ""


# static fields
.field public static final A00:LX/0lf9;

.field public static final A01:LX/0mGj;

.field public static final A02:LX/0Rsu;

.field public static final A03:LX/0iIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0iIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Rui;->A03:LX/0iIL;

    new-instance v2, LX/0Rqg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Rui;->A02:LX/0Rsu;

    const-string v1, "GoogleAuthService.API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v3, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0Rui;->A00:LX/0lf9;

    const-string v0, "GoogleAuthServiceClient"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const-string v1, "Auth"

    new-instance v0, LX/0mGj;

    invoke-direct {v0, v1, v2}, LX/0mGj;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v0, LX/0Rui;->A01:LX/0mGj;

    return-void
.end method
