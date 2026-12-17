.class public final LX/0K9q;
.super LX/0jMk;
.source ""

# interfaces
.implements LX/0Uao;


# static fields
.field public static final A00:LX/0K8h;

.field public static final A01:LX/0Zfd;

.field public static final A02:LX/0bmf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0Zfd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0K9q;->A01:LX/0Zfd;

    new-instance v2, LX/0K7s;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0K9q;->A00:LX/0K8h;

    const-string v1, "Blockstore.API"

    new-instance v0, LX/0bmf;

    invoke-direct {v0, v2, v3, v1}, LX/0bmf;-><init>(LX/0K8h;LX/0Zfd;Ljava/lang/String;)V

    sput-object v0, LX/0K9q;->A02:LX/0bmf;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0K9q;->A02:LX/0bmf;

    sget-object v1, LX/1IaM;->A00:LX/0nGg;

    sget-object v0, LX/0bje;->A02:LX/0bje;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0jMk;-><init>(Landroid/content/Context;LX/1IaM;LX/0bmf;LX/0bje;)V

    return-void
.end method


# virtual methods
.method public final A0B(Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;)LX/00MZ;
    .locals 5

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v4

    const/4 v3, 0x1

    sget-object v0, LX/0b2L;->A06:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    invoke-static {v0, v4}, LX/0ibB;->A01(Lcom/google/android/gms/common/Feature;LX/0ibB;)V

    new-instance v1, LX/0nJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nJf;->A01:LX/0K9q;

    iput-object p1, v1, LX/0nJf;->A00:Lcom/google/android/gms/auth/blockstore/DeleteBytesRequest;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ibB;->A01:LX/1A1k;

    iput-boolean v2, v4, LX/0ibB;->A02:Z

    const/16 v0, 0x685

    invoke-static {p0, v4, v0, v3}, LX/0ibB;->A00(LX/0jMk;LX/0ibB;II)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public final DwA()LX/00MZ;
    .locals 4

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v3

    sget-object v0, LX/0b2L;->A04:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0ibB;->A01(Lcom/google/android/gms/common/Feature;LX/0ibB;)V

    new-instance v1, LX/0nIc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nIc;->A00:LX/0K9q;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ibB;->A01:LX/1A1k;

    iput-boolean v2, v3, LX/0ibB;->A02:Z

    const/16 v0, 0x673

    invoke-static {p0, v3, v0, v2}, LX/0ibB;->A00(LX/0jMk;LX/0ibB;II)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public final Fz1(Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;)LX/00MZ;
    .locals 4

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v3

    sget-object v0, LX/0b2L;->A07:Lcom/google/android/gms/common/Feature;

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0ibB;->A01(Lcom/google/android/gms/common/Feature;LX/0ibB;)V

    new-instance v1, LX/0nJh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nJh;->A01:LX/0K9q;

    iput-object p1, v1, LX/0nJh;->A00:Lcom/google/android/gms/auth/blockstore/RetrieveBytesRequest;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0ibB;->A01:LX/1A1k;

    iput-boolean v2, v3, LX/0ibB;->A02:Z

    const/16 v0, 0x684

    invoke-static {p0, v3, v0, v2}, LX/0ibB;->A00(LX/0jMk;LX/0ibB;II)LX/00MZ;

    move-result-object v0

    return-object v0
.end method

.method public final Gap(Lcom/google/android/gms/auth/blockstore/StoreBytesData;)LX/00MZ;
    .locals 5

    invoke-static {}, LX/0bmg;->A00()LX/0ibB;

    move-result-object v4

    sget-object v1, LX/0b2L;->A03:Lcom/google/android/gms/common/Feature;

    const/4 v3, 0x0

    const/4 v2, 0x1

    sget-object v0, LX/0b2L;->A05:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1, v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    iput-object v0, v4, LX/0ibB;->A03:[Lcom/google/android/gms/common/Feature;

    new-instance v1, LX/0nJg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0nJg;->A01:LX/0K9q;

    iput-object p1, v1, LX/0nJg;->A00:Lcom/google/android/gms/auth/blockstore/StoreBytesData;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0ibB;->A01:LX/1A1k;

    const/16 v0, 0x66d

    iput v0, v4, LX/0ibB;->A00:I

    iput-boolean v3, v4, LX/0ibB;->A02:Z

    invoke-virtual {v4}, LX/0ibB;->A02()LX/0L22;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/0jMk;->A06(LX/0jMk;LX/0bmg;I)LX/00MZ;

    move-result-object v0

    return-object v0
.end method
