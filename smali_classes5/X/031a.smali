.class public final LX/031a;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x1

    const/4 v1, 0x0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-direct {p0, v0, v0, v2, v1}, LX/031a;-><init>(Ljava/util/List;Ljava/util/List;ZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;ZZ)V
    .locals 0

    .line 268435456
    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    .line 268435460
    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    iput-boolean p3, p0, LX/031a;->A03:Z

    .line 268435466
    .line 268435467
    iput-boolean p4, p0, LX/031a;->A02:Z

    .line 268435468
    .line 268435469
    iput-object p1, p0, LX/031a;->A00:Ljava/util/List;

    .line 268435470
    .line 268435471
    iput-object p2, p0, LX/031a;->A01:Ljava/util/List;

    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/031a;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/031a;

    iget-boolean v1, p0, LX/031a;->A03:Z

    iget-boolean v0, p1, LX/031a;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/031a;->A02:Z

    iget-boolean v0, p1, LX/031a;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/031a;->A00:Ljava/util/List;

    iget-object v0, p1, LX/031a;->A00:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/031a;->A01:Ljava/util/List;

    iget-object v0, p1, LX/031a;->A01:Ljava/util/List;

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

    iget-boolean v0, p0, LX/031a;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/031a;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/031a;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/031a;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
