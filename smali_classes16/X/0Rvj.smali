.class public final LX/0Rvj;
.super LX/0nvr;
.source ""


# static fields
.field public static final A00:LX/0Rsu;

.field public static final A01:LX/0iIL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0iIL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rvj;->A01:LX/0iIL;

    new-instance v0, LX/0Rq5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Rvj;->A00:LX/0Rsu;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    sget-object v3, LX/0Rvj;->A00:LX/0Rsu;

    sget-object v1, LX/0Rvj;->A01:LX/0iIL;

    const-string v0, "SmsRetriever.API"

    new-instance v2, LX/0lf9;

    invoke-direct {v2, v3, v1, v0}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sget-object v1, LX/1aNm;->A00:LX/0pgW;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    return-void
.end method


# virtual methods
.method public final A0B()LX/00Ma;
    .locals 3

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v2

    new-instance v1, LX/0piC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0piC;->A00:LX/0Rvj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0nrO;->A01:LX/1RAC;

    const/4 v1, 0x1

    sget-object v0, LX/0km1;->A02:Lcom/google/android/gms/common/Feature;

    invoke-static {v0, v2}, LX/0nrO;->A01(Lcom/google/android/gms/common/Feature;LX/0nrO;)V

    const/16 v0, 0x61f

    invoke-static {p0, v2, v0, v1}, LX/0nrO;->A00(LX/0nvr;LX/0nrO;II)LX/00Ma;

    move-result-object v0

    return-object v0
.end method
