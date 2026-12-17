.class public final LX/0K9v;
.super LX/0jMk;
.source ""

# interfaces
.implements LX/1A0N;


# static fields
.field public static final A01:LX/0K8h;

.field public static final A02:LX/0Zfd;

.field public static final A03:LX/0bmf;


# instance fields
.field public final A00:LX/0Wl7;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0K9v;->A02:LX/0Zfd;

    new-instance v2, LX/0K8B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0K9v;->A01:LX/0K8h;

    const-string v1, "StudioSound.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0K9v;->A03:LX/0bmf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0K9v;->A03:LX/0bmf;

    sget-object v1, LX/1IaM;->A00:LX/0nGg;

    sget-object v0, LX/0bje;->A02:LX/0bje;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    sget-object v2, LX/0ncR;->A00:LX/0ncR;

    new-instance v1, LX/0Wl7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0Wl7;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0Wl7;->A01:LX/12zl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0K9v;->A00:LX/0Wl7;

    return-void
.end method


# virtual methods
.method public final CYn()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0al7;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method
