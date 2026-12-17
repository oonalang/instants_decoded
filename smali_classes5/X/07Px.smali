.class public final LX/07Px;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 6

    sget-object v5, LX/02q6;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02q6;

    if-eqz v0, :cond_0

    iget-object v4, v0, LX/02q6;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/02q6;->A01:Ljava/lang/String;

    iget v2, v0, LX/02q6;->A00:F

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/02q6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/02q6;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/02q6;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/02q6;->A03:Z

    iput v2, v1, LX/02q6;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
