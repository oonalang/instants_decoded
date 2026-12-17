.class public abstract LX/0ayU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0K8h;

.field public static final A01:LX/0K8h;

.field public static final A02:LX/0Zfd;

.field public static final A03:LX/0Zfd;

.field public static final A04:LX/0bmf;

.field public static final A05:LX/0bmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0Zfd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0ayU;->A02:LX/0Zfd;

    new-instance v4, LX/0Zfd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0ayU;->A03:LX/0Zfd;

    new-instance v3, LX/0K8F;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0ayU;->A00:LX/0K8h;

    new-instance v2, LX/0K8G;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0ayU;->A01:LX/0K8h;

    const-string v1, "profile"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "email"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "SignIn.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v3, v5, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0ayU;->A04:LX/0bmf;

    const-string v1, "SignIn.INTERNAL_API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v4, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0ayU;->A05:LX/0bmf;

    return-void
.end method
