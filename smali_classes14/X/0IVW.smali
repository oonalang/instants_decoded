.class public final LX/0IVW;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0IVW;


# instance fields
.field public A00:LX/0lea;

.field public A01:LX/0lea;

.field public A02:LX/0lea;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/0dcw;->A00:LX/0dcw;

    const/4 v0, 0x0

    invoke-static {v2, v2, v2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0IVW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0IVW;->A01:LX/0lea;

    iput-object v2, v1, LX/0IVW;->A00:LX/0lea;

    iput-object v2, v1, LX/0IVW;->A02:LX/0lea;

    iput-boolean v0, v1, LX/0IVW;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0IVW;->A04:LX/0IVW;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/0dcw;->A00:LX/0dcw;

    const/4 v0, 0x0

    invoke-static {v1, v1, v1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0IVW;->A01:LX/0lea;

    iput-object v1, p0, LX/0IVW;->A00:LX/0lea;

    iput-object v1, p0, LX/0IVW;->A02:LX/0lea;

    iput-boolean v0, p0, LX/0IVW;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IVW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IVW;

    iget-object v1, p0, LX/0IVW;->A01:LX/0lea;

    iget-object v0, p1, LX/0IVW;->A01:LX/0lea;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IVW;->A00:LX/0lea;

    iget-object v0, p1, LX/0IVW;->A00:LX/0lea;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IVW;->A02:LX/0lea;

    iget-object v0, p1, LX/0IVW;->A02:LX/0lea;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IVW;->A03:Z

    iget-boolean v0, p1, LX/0IVW;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IVW;->A01:LX/0lea;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IVW;->A00:LX/0lea;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IVW;->A02:LX/0lea;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IVW;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
