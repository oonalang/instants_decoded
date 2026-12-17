.class public final LX/0AU4;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/0AU4;


# instance fields
.field public A00:LX/09EP;

.field public A01:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0AU4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0AU4;->A01:LX/06af;

    iput-object v2, v1, LX/0AU4;->A00:LX/09EP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0AU4;->A02:LX/0AU4;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0AU4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0AU4;

    iget-object v1, p0, LX/0AU4;->A01:LX/06af;

    iget-object v0, p1, LX/0AU4;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0AU4;->A00:LX/09EP;

    iget-object v0, p1, LX/0AU4;->A00:LX/09EP;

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

    iget-object v0, p0, LX/0AU4;->A01:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0AU4;->A00:LX/09EP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
