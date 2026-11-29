.class public final LX/0RBR;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0RBR;


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/06cy;->A00:LX/06cy;

    const/4 v0, 0x0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0RBR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0RBR;->A00:Ljava/util/Map;

    iput-boolean v0, v1, LX/0RBR;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0RBR;->A02:LX/0RBR;

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 2

    iget-boolean v0, p0, LX/0RBR;->A01:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RBR;->A00:Ljava/util/Map;

    sget-object v0, LX/0L4p;->A05:LX/0L4p;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0L4p;->A04:LX/0L4p;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0RBR;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0RBR;->A00:Ljava/util/Map;

    check-cast p1, LX/0RBR;

    iget-object v0, p1, LX/0RBR;->A00:Ljava/util/Map;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0RBR;->A01:Z

    iget-boolean v0, p1, LX/0RBR;->A01:Z

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0RBR;->A00:Ljava/util/Map;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/0RBR;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
