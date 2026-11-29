.class public final LX/0Bf5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0Bf5;


# instance fields
.field public A00:J

.field public A01:LX/06ah;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/05or;->A01:LX/05or;

    const-wide/16 v2, 0x0

    new-instance v1, LX/0Bf5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Bf5;->A01:LX/06ah;

    iput-wide v2, v1, LX/0Bf5;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0Bf5;->A02:LX/0Bf5;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Bf5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Bf5;

    iget-object v1, p0, LX/0Bf5;->A01:LX/06ah;

    iget-object v0, p1, LX/0Bf5;->A01:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0Bf5;->A00:J

    iget-wide v1, p1, LX/0Bf5;->A00:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0Bf5;->A01:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0Bf5;->A00:J

    invoke-static {v0, v1, v2}, LX/001K;->A04(JI)I

    move-result v0

    return v0
.end method
