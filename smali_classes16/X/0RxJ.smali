.class public final LX/0RxJ;
.super LX/0nvr;
.source ""

# interfaces
.implements LX/1RA7;


# static fields
.field public static final A01:LX/0Rsu;

.field public static final A02:LX/0iIL;

.field public static final A03:LX/0lf9;


# instance fields
.field public final A00:LX/0eLA;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, LX/0iIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sput-object v3, LX/0RxJ;->A02:LX/0iIL;

    new-instance v2, LX/0Rrf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/0RxJ;->A01:LX/0Rsu;

    const-string v1, "StudioSound.API"

    new-instance v0, LX/0lf9;

    invoke-direct {v0, v2, v3, v1}, LX/0lf9;-><init>(LX/0Rsu;LX/0iIL;Ljava/lang/String;)V

    sput-object v0, LX/0RxJ;->A03:LX/0lf9;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    sget-object v2, LX/0RxJ;->A03:LX/0lf9;

    sget-object v1, LX/1aNm;->A00:LX/0pgW;

    sget-object v0, LX/0lc0;->A02:LX/0lc0;

    invoke-direct {p0, p1, v1, v2, v0}, LX/0nvr;-><init>(Landroid/content/Context;LX/1aNm;LX/0lf9;LX/0lc0;)V

    sget-object v2, LX/0pyN;->A00:LX/0pyN;

    new-instance v1, LX/0eLA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/0eLA;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0eLA;->A01:LX/1Mgz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0RxJ;->A00:LX/0eLA;

    return-void
.end method


# virtual methods
.method public final CqO()[Lcom/google/android/gms/common/Feature;
    .locals 1

    sget-object v0, LX/0kd6;->A00:Lcom/google/android/gms/common/Feature;

    filled-new-array {v0}, [Lcom/google/android/gms/common/Feature;

    move-result-object v0

    return-object v0
.end method
