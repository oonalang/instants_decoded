.class public final LX/0GK1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Throwable;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 268435456
    const/4 v3, 0x0

    .line 268435457
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    sget-object v1, LX/0uA3;->A00:LX/0uA3;

    .line 268435460
    .line 268435461
    const/4 v0, 0x0

    .line 268435462
    invoke-direct {p0, v3, v2, v1, v0}, LX/0GK1;-><init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;Ljava/util/List;Ljava/util/Set;Z)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0GK1;->A01:Ljava/util/List;

    iput-object p3, p0, LX/0GK1;->A02:Ljava/util/Set;

    iput-boolean p4, p0, LX/0GK1;->A03:Z

    iput-object p1, p0, LX/0GK1;->A00:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GK1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GK1;

    iget-object v1, p0, LX/0GK1;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0GK1;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GK1;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/0GK1;->A02:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GK1;->A03:Z

    iget-boolean v0, p1, LX/0GK1;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GK1;->A00:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0GK1;->A00:Ljava/lang/Throwable;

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

    iget-object v0, p0, LX/0GK1;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0GK1;->A02:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0GK1;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GK1;->A00:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
