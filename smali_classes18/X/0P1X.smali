.class public final LX/0P1X;
.super LX/0oDw;
.source ""


# instance fields
.field public A00:LX/04gu;

.field public A01:LX/0oJJ;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0ygO;LX/0zAt;LX/04gu;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oDw;->A00:LX/0ygO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0P1X;->A00:LX/04gu;

    iput-object v1, p0, LX/0P1X;->A02:Ljava/lang/String;

    instance-of v0, p2, LX/0oJJ;

    if-eqz v0, :cond_0

    check-cast p2, LX/0oJJ;

    :goto_0
    iput-object p2, p0, LX/0P1X;->A01:LX/0oJJ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Do2(LX/0zAl;)V
    .locals 4

    iget-object v3, p0, LX/0P1X;->A00:LX/04gu;

    iget-object v2, p0, LX/0P1X;->A02:Ljava/lang/String;

    new-instance v1, LX/0oGq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oGq;->A01:LX/0zAl;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v1, LX/0oGq;->A00:Landroid/util/SparseArray;

    iput-object v3, v1, LX/0oGq;->A02:LX/04gu;

    new-instance v0, LX/0i0n;

    invoke-direct {v0}, LX/0i0n;-><init>()V

    iput-object v0, v1, LX/0oGq;->A03:LX/0i0n;

    iput-object v2, v1, LX/0oGq;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, LX/0oDw;->Do2(LX/0zAl;)V

    return-void
.end method
