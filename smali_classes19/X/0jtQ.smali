.class public final LX/0jtQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0kAp;

.field public final A02:Ljava/lang/Object;

.field public final A03:[LX/0jnA;

.field public final A04:[LX/0rKZ;


# direct methods
.method public constructor <init>(LX/0kAp;Ljava/lang/Object;[LX/0jnA;[LX/0rKZ;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jtQ;->A03:[LX/0jnA;

    invoke-virtual {p4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0rKZ;

    iput-object v0, p0, LX/0jtQ;->A04:[LX/0rKZ;

    iput-object p1, p0, LX/0jtQ;->A01:LX/0kAp;

    iput-object p2, p0, LX/0jtQ;->A02:Ljava/lang/Object;

    array-length v0, p3

    iput v0, p0, LX/0jtQ;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 1

    iget-object v0, p0, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0jtQ;I)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v1, v0, p2

    iget-object v0, p1, LX/0jtQ;->A03:[LX/0jnA;

    aget-object v0, v0, p2

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v1, v0, p2

    iget-object v0, p1, LX/0jtQ;->A04:[LX/0rKZ;

    aget-object v0, v0, p2

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
