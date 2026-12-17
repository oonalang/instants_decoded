.class public final LX/0O8K;
.super LX/0QWX;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0O8K;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0O8K;->A00:Ljava/util/List;

    iput-object p3, p0, LX/0O8K;->A01:Ljava/util/List;

    return-void
.end method

.method public static A00(LX/0HYA;LX/0HYA;Ljava/util/List;Ljava/util/List;)LX/0O8K;
    .locals 0

    filled-new-array {p0, p1}, [LX/0HYA;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance p0, LX/0O8K;

    invoke-direct {p0, p2, p3, p1}, LX/0O8K;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object p0
.end method

.method public static A01(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8K;

    invoke-direct {v0, p0, v1, p1}, LX/0O8K;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method

.method public static A02(Ljava/util/List;Ljava/util/List;[Ljava/lang/Object;)LX/0O8K;
    .locals 2

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0O8K;

    invoke-direct {v0, p0, p1, v1}, LX/0O8K;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0O8K;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0O8K;

    iget-object v1, p0, LX/0O8K;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0O8K;->A02:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O8K;->A00:Ljava/util/List;

    iget-object v0, p1, LX/0O8K;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0O8K;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0O8K;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0O8K;->A02:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0O8K;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0O8K;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
