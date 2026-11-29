.class public final LX/0TTL;
.super LX/0zvN;
.source ""


# instance fields
.field public final synthetic A00:LX/01dM;

.field public final synthetic A01:LX/0d9N;

.field public final synthetic A02:LX/0f6m;

.field public final synthetic A03:[B


# direct methods
.method public constructor <init>(LX/01dM;LX/01dM;LX/0d9N;LX/0f6m;[B)V
    .locals 1

    iput-object p4, p0, LX/0TTL;->A02:LX/0f6m;

    iput-object p5, p0, LX/0TTL;->A03:[B

    iput-object p2, p0, LX/0TTL;->A00:LX/01dM;

    iput-object p3, p0, LX/0TTL;->A01:LX/0d9N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0zvN;->A00:LX/01dM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/Exception;)V
    .locals 2

    instance-of v0, p1, LX/1A5k;

    if-eqz v0, :cond_0

    const/16 v1, -0x9

    new-instance v0, LX/0CCr;

    invoke-direct {v0, v1, p1}, LX/0CCr;-><init>(ILjava/lang/Throwable;)V

    invoke-super {p0, v0}, LX/0zvN;->A00(Ljava/lang/Exception;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, LX/0zvN;->A00(Ljava/lang/Exception;)V

    return-void
.end method
