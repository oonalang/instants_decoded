.class public final LX/04Os;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/07Td;

.field public final A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    sget-object v1, LX/07Td;->A04:LX/07Td;

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, LX/04Os;-><init>(LX/07Td;Z)V

    return-void
.end method

.method public constructor <init>(LX/07Td;Z)V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/04Os;->A00:LX/07Td;

    .line 268435460
    .line 268435461
    iput-boolean p2, p0, LX/04Os;->A01:Z

    .line 268435462
    .line 268435463
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04Os;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04Os;

    iget-object v1, p0, LX/04Os;->A00:LX/07Td;

    iget-object v0, p1, LX/04Os;->A00:LX/07Td;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/04Os;->A01:Z

    iget-boolean v0, p1, LX/04Os;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/04Os;->A00:LX/07Td;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/04Os;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
