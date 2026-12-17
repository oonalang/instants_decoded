.class public final LX/0GLH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A04:LX/0GLH;


# instance fields
.field public A00:LX/0lhB;

.field public A01:LX/05on;

.field public A02:Z

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/0YnP;->A00:LX/0YnP;

    sget-object v2, LX/05oq;->A01:LX/05oq;

    const/4 v0, 0x0

    new-instance v1, LX/0GLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GLH;->A00:LX/0lhB;

    iput-boolean v0, v1, LX/0GLH;->A03:Z

    iput-boolean v0, v1, LX/0GLH;->A02:Z

    iput-object v2, v1, LX/0GLH;->A01:LX/05on;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0GLH;->A04:LX/0GLH;

    return-void
.end method

.method public static final A00(LX/0lhB;LX/05on;ZZ)LX/0GLH;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0GLH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GLH;->A00:LX/0lhB;

    iput-boolean p2, v1, LX/0GLH;->A03:Z

    iput-boolean p3, v1, LX/0GLH;->A02:Z

    iput-object p1, v1, LX/0GLH;->A01:LX/05on;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01()Z
    .locals 3

    iget-boolean v0, p0, LX/0GLH;->A03:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0GLH;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0GLH;->A00:LX/0lhB;

    instance-of v0, v2, LX/0BpE;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0BpE;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0BpE;->A01:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GLH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GLH;

    iget-object v1, p0, LX/0GLH;->A00:LX/0lhB;

    iget-object v0, p1, LX/0GLH;->A00:LX/0lhB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GLH;->A03:Z

    iget-boolean v0, p1, LX/0GLH;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GLH;->A02:Z

    iget-boolean v0, p1, LX/0GLH;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GLH;->A01:LX/05on;

    iget-object v0, p1, LX/0GLH;->A01:LX/05on;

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

    iget-object v0, p0, LX/0GLH;->A00:LX/0lhB;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0GLH;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GLH;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GLH;->A01:LX/05on;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
