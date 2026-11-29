.class public abstract LX/0kl1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Rsu;

.field public static final A01:LX/0Rsu;

.field public static final A02:LX/0iIL;

.field public static final A03:LX/0iIL;

.field public static final A04:LX/0lf9;

.field public static final A05:LX/0lf9;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v5, LX/0iIL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sput-object v5, LX/0kl1;->A02:LX/0iIL;

    new-instance v4, LX/0iIL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, LX/0kl1;->A03:LX/0iIL;

    new-instance v3, LX/0Rsh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0kl1;->A00:LX/0Rsu;

    new-instance v2, LX/0Rsq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0kl1;->A01:LX/0Rsu;

    const-string v1, "profile"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "email"

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    const-string v1, "SignIn.API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v3, v5, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0kl1;->A04:LX/0lf9;

    const-string v1, "SignIn.INTERNAL_API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v4, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0kl1;->A05:LX/0lf9;

    return-void
.end method
