.class public final LX/07G3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Mxq;


# instance fields
.field public final A00:LX/09On;

.field public final A01:Ljava/util/List;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x0

    .line 268435458
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v2, v0, v1}, LX/07G3;-><init>(LX/09On;Ljava/util/List;Z)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/09On;Ljava/util/List;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/07G3;->A02:Z

    iput-object p2, p0, LX/07G3;->A01:Ljava/util/List;

    iput-object p1, p0, LX/07G3;->A00:LX/09On;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07G3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07G3;

    iget-boolean v1, p0, LX/07G3;->A02:Z

    iget-boolean v0, p1, LX/07G3;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07G3;->A01:Ljava/util/List;

    iget-object v0, p1, LX/07G3;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07G3;->A00:LX/09On;

    iget-object v0, p1, LX/07G3;->A00:LX/09On;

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

    iget-boolean v0, p0, LX/07G3;->A02:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/07G3;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/07G3;->A00:LX/09On;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
