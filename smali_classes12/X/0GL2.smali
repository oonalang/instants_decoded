.class public final LX/0GL2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0FTx;

.field public A01:LX/0M3Z;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v1, LX/0M3Z;->A02:LX/0M3Z;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0GL2;->A03:Ljava/util/List;

    iput-boolean v0, p0, LX/0GL2;->A05:Z

    iput-boolean v0, p0, LX/0GL2;->A04:Z

    iput-object v1, p0, LX/0GL2;->A01:LX/0M3Z;

    iput-object v3, p0, LX/0GL2;->A00:LX/0FTx;

    iput-object v2, p0, LX/0GL2;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0M3Z;Ljava/lang/Object;Ljava/util/List;ZZ)LX/0GL2;
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v0, LX/0GL2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0GL2;->A03:Ljava/util/List;

    iput-boolean p3, v0, LX/0GL2;->A05:Z

    iput-boolean p4, v0, LX/0GL2;->A04:Z

    iput-object p0, v0, LX/0GL2;->A01:LX/0M3Z;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GL2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GL2;

    iget-object v1, p0, LX/0GL2;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0GL2;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GL2;->A05:Z

    iget-boolean v0, p1, LX/0GL2;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GL2;->A04:Z

    iget-boolean v0, p1, LX/0GL2;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GL2;->A01:LX/0M3Z;

    iget-object v0, p1, LX/0GL2;->A01:LX/0M3Z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GL2;->A00:LX/0FTx;

    iget-object v0, p1, LX/0GL2;->A00:LX/0FTx;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GL2;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0GL2;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0GL2;->A03:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0GL2;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GL2;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GL2;->A01:LX/0M3Z;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GL2;->A00:LX/0FTx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GL2;->A02:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
