.class public abstract LX/0b10;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/12yg;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A01:LX/0Zfd;

.field public static final A02:LX/0Zfd;

.field public static final A03:LX/0bmf;

.field public static final A04:LX/0bmf;

.field public static final A05:LX/0bmf;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final A06:LX/0K8h;

.field public static final A07:LX/0K8h;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0Zfd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0b10;->A01:LX/0Zfd;

    new-instance v4, LX/0Zfd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0b10;->A02:LX/0Zfd;

    new-instance v3, LX/0K6a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0b10;->A06:LX/0K8h;

    new-instance v2, LX/0K6h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0b10;->A07:LX/0K8h;

    sget-object v0, LX/0auw;->A02:LX/0bmf;

    sput-object v0, LX/0b10;->A05:LX/0bmf;

    const-string v1, "Auth.CREDENTIALS_API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v3, v5, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0b10;->A03:LX/0bmf;

    const-string v1, "Auth.GOOGLE_SIGN_IN_API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v4, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0b10;->A04:LX/0bmf;

    sget-object v0, LX/0auw;->A00:LX/12yg;

    sput-object v0, LX/0b10;->A00:LX/12yg;

    return-void
.end method
