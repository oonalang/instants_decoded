.class public final LX/0Rxf;
.super LX/0nvr;
.source ""

# interfaces
.implements LX/1ZAD;


# static fields
.field public static final A00:LX/0Rsu;

.field public static final A01:LX/0iIL;

.field public static final A02:LX/0lf9;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0iIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Rxf;->A01:LX/0iIL;

    new-instance v2, LX/0RqW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Rxf;->A00:LX/0Rsu;

    const-string v1, "ModuleInstall.API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v3, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0Rxf;->A02:LX/0lf9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    sget-object v2, LX/0Rxf;->A02:LX/0lf9;

    sget-object v1, LX/1aNm;->A00:LX/0pgW;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    return-void
.end method


# virtual methods
.method public final varargs AST([LX/1RA7;)LX/00Ma;
    .locals 5

    const/4 v4, 0x0

    aget-object v1, p1, v4

    const-string v0, "Requested API must not be null."

    invoke-static {v1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A00(Ljava/util/List;Z)Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    move-result-object v3

    iget-object v0, v3, Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    new-instance v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A01:Z

    iput v4, v1, Lcom/google/android/gms/common/moduleinstall/ModuleAvailabilityResponse;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/00Ma;

    invoke-direct {v0}, LX/00Ma;-><init>()V

    invoke-virtual {v0, v1}, LX/00Ma;->A0D(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v2

    sget-object v0, LX/0kc9;->A00:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0nrO;->A01(Lcom/google/android/gms/common/Feature;LX/0nrO;)V

    const/16 v0, 0x6aa5

    iput v0, v2, LX/0nrO;->A00:I

    iput-boolean v4, v2, LX/0nrO;->A02:Z

    new-instance v1, LX/0piV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0piV;->A01:LX/0Rxf;

    iput-object v3, v1, LX/0piV;->A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nrO;->A01:LX/1RAC;

    invoke-virtual {v2}, LX/0nrO;->A02()LX/0S0U;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0nvr;->A06(LX/0nvr;LX/0lg0;I)LX/00Ma;

    move-result-object v0

    return-object v0
.end method

.method public final Gsu(LX/1MAN;)V
    .locals 3

    const-string v2, "InstallStatusListener"

    const-string v0, "Listener must not be null"

    invoke-static {p1, v0}, LX/0oVz;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Listener type must not be empty"

    invoke-static {v2, v0}, LX/0oVz;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0gdE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0gdE;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0gdE;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6aaa

    invoke-virtual {p0, v1, v0}, LX/0nvr;->A0A(LX/0gdE;I)V

    return-void
.end method
