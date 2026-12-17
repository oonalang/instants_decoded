.class public final LX/0jmA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0jsQ;

.field public final A02:Ljava/lang/Object;

.field public final A03:[LX/0jiw;

.field public final A04:[LX/0zDm;


# direct methods
.method public constructor <init>(LX/0jsQ;Ljava/lang/Object;[LX/0jiw;[LX/0zDm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0jmA;->A03:[LX/0jiw;

    invoke-virtual {p4}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0zDm;

    iput-object v0, p0, LX/0jmA;->A04:[LX/0zDm;

    iput-object p1, p0, LX/0jmA;->A01:LX/0jsQ;

    iput-object p2, p0, LX/0jmA;->A02:Ljava/lang/Object;

    array-length v0, p3

    iput v0, p0, LX/0jmA;->A00:I

    return-void
.end method


# virtual methods
.method public final A00(I)Z
    .locals 1

    iget-object v0, p0, LX/0jmA;->A03:[LX/0jiw;

    aget-object v0, v0, p1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A01(LX/0jmA;I)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0jmA;->A03:[LX/0jiw;

    aget-object v1, v0, p2

    iget-object v0, p1, LX/0jmA;->A03:[LX/0jiw;

    aget-object v0, v0, p2

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0jmA;->A04:[LX/0zDm;

    aget-object v1, v0, p2

    iget-object v0, p1, LX/0jmA;->A04:[LX/0zDm;

    aget-object v0, v0, p2

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
