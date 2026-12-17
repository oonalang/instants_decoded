.class public final LX/02Tf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/03g2;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const-wide/16 v2, 0x64

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/02Zc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03g2;->A00:Ljava/lang/Integer;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v2, v1, LX/02Zc;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, p0, LX/02Tf;->A03:Z

    iput-boolean v4, p0, LX/02Tf;->A02:Z

    iput-object v1, p0, LX/02Tf;->A00:LX/03g2;

    iput-boolean v4, p0, LX/02Tf;->A01:Z

    iput-boolean v4, p0, LX/02Tf;->A04:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Tf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Tf;

    iget-boolean v1, p0, LX/02Tf;->A03:Z

    iget-boolean v0, p1, LX/02Tf;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Tf;->A02:Z

    iget-boolean v0, p1, LX/02Tf;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/02Tf;->A00:LX/03g2;

    iget-object v0, p1, LX/02Tf;->A00:LX/03g2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/02Tf;->A01:Z

    iget-boolean v0, p1, LX/02Tf;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/02Tf;->A04:Z

    iget-boolean v0, p1, LX/02Tf;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/02Tf;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/02Tf;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/02Tf;->A00:LX/03g2;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/02Tf;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/02Tf;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
