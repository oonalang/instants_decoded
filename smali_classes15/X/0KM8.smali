.class public final LX/0KM8;
.super LX/0jMk;
.source ""

# interfaces
.implements LX/0Aul;


# static fields
.field public static final A00:LX/0K8h;

.field public static final A01:LX/0Zfd;

.field public static final A02:LX/0bmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0KM8;->A01:LX/0Zfd;

    new-instance v2, LX/0K72;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0KM8;->A00:LX/0K8h;

    const-string v1, "ModuleInstall.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0KM8;->A02:LX/0bmf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0KM8;->A02:LX/0bmf;

    sget-object v1, LX/1IaM;->A00:LX/0nGg;

    sget-object v0, LX/0bje;->A02:LX/0bje;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    return-void
.end method


# virtual methods
.method public final varargs ARd([LX/1A0N;)LX/00MZ;
    .locals 5

    const/4 v4, 0x0

    aget-object v1, p1, v4

    const-string v0, "Requested API must not be null."

    invoke-static {v1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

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

    invoke-static {v1}, LX/0951;->A0O(Ljava/lang/Object;)LX/00MZ;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v2

    sget-object v0, LX/0aka;->A00:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0ibB;->A01(Lcom/google/android/gms/common/Feature;LX/0ibB;)V

    const/16 v0, 0x6aa5

    iput v0, v2, LX/0ibB;->A00:I

    iput-boolean v4, v2, LX/0ibB;->A02:Z

    new-instance v1, LX/0nIn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nIn;->A01:LX/0KM8;

    iput-object v3, v1, LX/0nIn;->A00:Lcom/google/android/gms/common/moduleinstall/internal/ApiFeatureRequest;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ibB;->A01:LX/1A1k;

    invoke-virtual {v2}, LX/0ibB;->A02()LX/0L22;

    move-result-object v0

    invoke-static {p0, v0, v4}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public final GfE(LX/12yv;)V
    .locals 3

    const-string v2, "InstallStatusListener"

    const-string v0, "Listener must not be null"

    invoke-static {p1, v0}, LX/0kOo;->A09(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "Listener type must not be empty"

    invoke-static {v2, v0}, LX/0kOo;->A0D(Ljava/lang/String;Ljava/lang/Object;)V

    new-instance v1, LX/0YGP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0YGP;->A00:Ljava/lang/Object;

    iput-object v2, v1, LX/0YGP;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x6aaa

    invoke-virtual {p0, v1, v0}, LX/0jMk;->A0A(LX/0YGP;I)V

    return-void
.end method
