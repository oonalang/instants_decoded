.class public final LX/0L2n;
.super LX/0WEv;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic A01:LX/0L24;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;LX/0L24;LX/1Hak;)V
    .locals 1

    iput-object p2, p0, LX/0L2n;->A01:LX/0L24;

    iput-object p1, p0, LX/0L2n;->A00:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0WEv;->A00:LX/1Hak;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
