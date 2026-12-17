.class public final LX/0K9h;
.super LX/0jMk;
.source ""


# static fields
.field public static final A00:LX/0K8h;

.field public static final A01:LX/0Zfd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Zfd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K9h;->A01:LX/0Zfd;

    new-instance v0, LX/0K6Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0K9h;->A00:LX/0K8h;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v3, LX/0K9h;->A00:LX/0K8h;

    sget-object v1, LX/0K9h;->A01:LX/0Zfd;

    const-string v0, "SmsRetriever.API"

    new-instance v2, LX/0bmf;

    invoke-direct {v2, v3, v1, v0}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sget-object v1, LX/1IaM;->A00:LX/0nGg;

    sget-object v0, LX/0bje;->A02:LX/0bje;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    return-void
.end method


# virtual methods
.method public final A0B()LX/00MZ;
    .locals 3

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v2

    new-instance v1, LX/0nIa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nIa;->A00:LX/0K9h;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0ibB;->A01:LX/1A1k;

    const/4 v1, 0x1

    sget-object v0, LX/0b0K;->A02:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0ibB;->A01(Lcom/google/android/gms/common/Feature;LX/0ibB;)V

    const/16 v0, 0x61f

    invoke-static {p0, v2, v0, v1}, LX/0ibB;->A00(LX/0jMk;LX/0ibB;II)LX/00MZ;

    move-result-object v0

    return-object v0
.end method
