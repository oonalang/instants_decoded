.class public final LX/0S1I;
.super LX/0dQO;
.source ""


# instance fields
.field public final synthetic A00:Lcom/google/android/gms/common/ConnectionResult;

.field public final synthetic A01:LX/0S11;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/ConnectionResult;LX/0S11;LX/1aGm;)V
    .locals 1

    iput-object p2, p0, LX/0S1I;->A01:LX/0S11;

    iput-object p1, p0, LX/0S1I;->A00:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dQO;->A00:LX/1aGm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
