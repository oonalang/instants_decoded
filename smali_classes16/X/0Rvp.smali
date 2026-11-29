.class public final LX/0Rvp;
.super LX/0nvr;
.source ""

# interfaces
.implements LX/0ZaH;


# static fields
.field public static final A00:LX/0Rsu;

.field public static final A01:LX/0iIL;

.field public static final A02:LX/0lf9;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0iIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0Rvp;->A01:LX/0iIL;

    new-instance v2, LX/0Rqt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0Rvp;->A00:LX/0Rsu;

    const-string v1, "Blockstore.API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v3, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0Rvp;->A02:LX/0lf9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0Rvp;->A02:LX/0lf9;

    sget-object v1, LX/1aNm;->A00:LX/0pgW;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    return-void
.end method


# virtual methods
.method public final A0B(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)LX/00Ma;
    .locals 5

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v0, LX/0knK;->A06:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/0nrO;->A01(Lcom/google/android/gms/common/Feature;LX/0nrO;)V

    new-instance v1, LX/0pjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pjC;->A01:LX/0Rvp;

    iput-object p1, v1, LX/0pjC;->A00:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0nrO;->A01:LX/1RAC;

    iput-boolean v2, v4, LX/0nrO;->A02:Z

    const/16 v0, 0x685

    invoke-static {p0, v4, v0, v3}, LX/0nrO;->A00(LX/0nvr;LX/0nrO;II)LX/00Ma;

    move-result-object v0

    return-object v0
.end method

.method public final EBZ()LX/00Ma;
    .locals 4

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v3

    sget-object v0, LX/0knK;->A04:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0nrO;->A01(Lcom/google/android/gms/common/Feature;LX/0nrO;)V

    new-instance v1, LX/0piL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0piL;->A00:LX/0Rvp;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nrO;->A01:LX/1RAC;

    iput-boolean v2, v3, LX/0nrO;->A02:Z

    const/16 v0, 0x673

    invoke-static {p0, v3, v0, v2}, LX/0nrO;->A00(LX/0nvr;LX/0nrO;II)LX/00Ma;

    move-result-object v0

    return-object v0
.end method

.method public final GDd(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/00Ma;
    .locals 4

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v3

    sget-object v0, LX/0knK;->A07:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0nrO;->A01(Lcom/google/android/gms/common/Feature;LX/0nrO;)V

    new-instance v1, LX/0pjE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pjE;->A01:LX/0Rvp;

    iput-object p1, v1, LX/0pjE;->A00:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0nrO;->A01:LX/1RAC;

    iput-boolean v2, v3, LX/0nrO;->A02:Z

    const/16 v0, 0x684

    invoke-static {p0, v3, v0, v2}, LX/0nrO;->A00(LX/0nvr;LX/0nrO;II)LX/00Ma;

    move-result-object v0

    return-object v0
.end method

.method public final GoU(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/00Ma;
    .locals 5

    invoke-static {}, LX/0lg0;->A00()LX/0nrO;

    move-result-object v4

    sget-object v1, LX/0knK;->A03:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0knK;->A05:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v4, LX/0nrO;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0pjD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0pjD;->A01:LX/0Rvp;

    iput-object p1, v1, LX/0pjD;->A00:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0nrO;->A01:LX/1RAC;

    const/16 v0, 0x66d

    iput v0, v4, LX/0nrO;->A00:I

    iput-boolean v3, v4, LX/0nrO;->A02:Z

    invoke-virtual {v4}, LX/0nrO;->A02()LX/0S0U;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0nvr;->A06(LX/0nvr;LX/0lg0;I)LX/00Ma;

    move-result-object v0

    return-object v0
.end method
