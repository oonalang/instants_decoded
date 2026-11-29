.class public final LX/0S0U;
.super LX/0lg0;
.source ""


# instance fields
.field public final synthetic A00:LX/0nrO;


# direct methods
.method public constructor <init>(LX/0nrO;[Lcom/google/android/gms/common/Feature;IZ)V
    .locals 1

    iput-object p1, p0, LX/0S0U;->A00:LX/0nrO;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0lg0;->A02:[Lcom/google/android/gms/common/Feature;

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p4, :cond_0

    const/4 v0, 0x1

    :cond_0
    iput-boolean v0, p0, LX/0lg0;->A01:Z

    iput p3, p0, LX/0lg0;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
