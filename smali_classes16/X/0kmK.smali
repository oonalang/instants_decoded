.class public abstract LX/0kmK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/1MA4;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/0iIL;

.field public static final A02:LX/0iIL;

.field public static final A03:LX/0lf9;

.field public static final A04:LX/0lf9;

.field public static final A05:LX/0lf9;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A06:LX/0Rsu;

.field public static final A07:LX/0Rsu;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0iIL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0kmK;->A01:LX/0iIL;

    new-instance v4, LX/0iIL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0kmK;->A02:LX/0iIL;

    new-instance v3, LX/0Rq6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0kmK;->A06:LX/0Rsu;

    new-instance v2, LX/0RqA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0kmK;->A07:LX/0Rsu;

    sget-object v0, LX/0kiz;->A02:LX/0lf9;

    sput-object v0, LX/0kmK;->A05:LX/0lf9;

    const-string v1, "Auth.CREDENTIALS_API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v3, v5, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0kmK;->A03:LX/0lf9;

    const-string v1, "Auth.GOOGLE_SIGN_IN_API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v4, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0kmK;->A04:LX/0lf9;

    sget-object v0, LX/0kiz;->A00:LX/1MA4;

    sput-object v0, LX/0kmK;->A00:LX/1MA4;

    return-void
.end method
