.class public final LX/09Cg;
.super LX/0LOQ;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/Map;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)LX/09Cg;
    .locals 2

    invoke-static {p0, p2, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/09Cg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/09Cg;->A00:Ljava/lang/String;

    iput-object p2, v1, LX/09Cg;->A02:Ljava/util/Map;

    iput-object p1, v1, LX/09Cg;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/09Cg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/09Cg;

    iget-object v1, p0, LX/09Cg;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/09Cg;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Cg;->A02:Ljava/util/Map;

    iget-object v0, p1, LX/09Cg;->A02:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/09Cg;->A01:Ljava/util/List;

    iget-object v0, p1, LX/09Cg;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/09Cg;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/09Cg;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/09Cg;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
