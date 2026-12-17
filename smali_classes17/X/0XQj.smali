.class public final LX/0XQj;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Integer;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    const/4 v2, 0x0

    .line 268435457
    const/4 v1, 0x1

    .line 268435458
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    .line 268435459
    .line 268435460
    invoke-direct {p0, v0, v2, v2, v1}, LX/0XQj;-><init>(Ljava/lang/Integer;ZZZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0XQj;->A03:Z

    iput-boolean p3, p0, LX/0XQj;->A01:Z

    iput-boolean p4, p0, LX/0XQj;->A02:Z

    iput-object p1, p0, LX/0XQj;->A00:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XQj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XQj;

    iget-boolean v1, p0, LX/0XQj;->A03:Z

    iget-boolean v0, p1, LX/0XQj;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XQj;->A01:Z

    iget-boolean v0, p1, LX/0XQj;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XQj;->A02:Z

    iget-boolean v0, p1, LX/0XQj;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0XQj;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0XQj;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0XQj;->A03:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0XQj;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XQj;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0XQj;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "UNMANAGED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "VISIBLE"

    goto :goto_0

    :cond_1
    const-string v0, "HIDDEN_ON_FIRST_PAGE"

    goto :goto_0
.end method
