.class public final LX/0Cxd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0Cxd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0Cxd;->A00:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0Cxd;->A02:Z

    iput-boolean v0, v1, LX/0Cxd;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cxd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cxd;

    iget-object v1, p0, LX/0Cxd;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Cxd;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cxd;->A02:Z

    iget-boolean v0, p1, LX/0Cxd;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cxd;->A01:Z

    iget-boolean v0, p1, LX/0Cxd;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Cxd;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "GENERIC_PILL_CLICK"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A03(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Cxd;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cxd;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    invoke-static {}, LX/0kU0;->A00()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "CTA_CLICK"

    goto :goto_0

    :cond_1
    const-string v0, "PILL_CLICK"

    goto :goto_0
.end method
