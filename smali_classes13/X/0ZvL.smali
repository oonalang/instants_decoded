.class public final LX/0ZvL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kcJ;


# instance fields
.field public final A00:I

.field public final A01:LX/0aEs;

.field public final A02:LX/0YCx;

.field public final A03:LX/0Wfh;

.field public final A04:LX/0aHL;

.field public final A05:LX/0Xjt;

.field public final A06:LX/0Zma;

.field public final A07:LX/0QKT;

.field public final A08:LX/0XzP;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0aEs;LX/0YCx;LX/0Wfh;LX/0aHL;LX/0Xjt;LX/0Zma;LX/0QKT;LX/0XzP;Ljava/util/Set;IZZ)V
    .locals 1

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0ZvL;->A04:LX/0aHL;

    iput-object p2, p0, LX/0ZvL;->A02:LX/0YCx;

    iput-object p1, p0, LX/0ZvL;->A01:LX/0aEs;

    iput-object p5, p0, LX/0ZvL;->A05:LX/0Xjt;

    iput-object p8, p0, LX/0ZvL;->A08:LX/0XzP;

    iput-boolean p11, p0, LX/0ZvL;->A0C:Z

    iput p10, p0, LX/0ZvL;->A00:I

    iput-object p7, p0, LX/0ZvL;->A07:LX/0QKT;

    iput-object p6, p0, LX/0ZvL;->A06:LX/0Zma;

    iput-object p9, p0, LX/0ZvL;->A09:Ljava/util/Set;

    iput-boolean p12, p0, LX/0ZvL;->A0B:Z

    iput-object p3, p0, LX/0ZvL;->A03:LX/0Wfh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, p5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0ZvL;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(LX/0ZvM;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0ZvM;->A0C:LX/0ZvL;

    iget-object p0, p0, LX/0ZvL;->A01:LX/0aEs;

    invoke-virtual {p0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final E32()Z
    .locals 1

    iget-boolean v0, p0, LX/0ZvL;->A0C:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZvL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZvL;

    iget-object v1, p0, LX/0ZvL;->A04:LX/0aHL;

    iget-object v0, p1, LX/0ZvL;->A04:LX/0aHL;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v0, p1, LX/0ZvL;->A02:LX/0YCx;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A01:LX/0aEs;

    iget-object v0, p1, LX/0ZvL;->A01:LX/0aEs;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A05:LX/0Xjt;

    iget-object v0, p1, LX/0ZvL;->A05:LX/0Xjt;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A08:LX/0XzP;

    iget-object v0, p1, LX/0ZvL;->A08:LX/0XzP;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZvL;->A0C:Z

    iget-boolean v0, p1, LX/0ZvL;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZvL;->A00:I

    iget v0, p1, LX/0ZvL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A07:LX/0QKT;

    iget-object v0, p1, LX/0ZvL;->A07:LX/0QKT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A06:LX/0Zma;

    iget-object v0, p1, LX/0ZvL;->A06:LX/0Zma;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/0ZvL;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZvL;->A0B:Z

    iget-boolean v0, p1, LX/0ZvL;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ZvL;->A03:LX/0Wfh;

    iget-object v0, p1, LX/0ZvL;->A03:LX/0Wfh;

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

    iget-object v0, p0, LX/0ZvL;->A04:LX/0aHL;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0ZvL;->A02:LX/0YCx;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZvL;->A01:LX/0aEs;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZvL;->A05:LX/0Xjt;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZvL;->A08:LX/0XzP;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ZvL;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ZvL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZvL;->A07:LX/0QKT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZvL;->A06:LX/0Zma;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0ZvL;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0ZvL;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0ZvL;->A03:LX/0Wfh;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0ZvL;->A04:LX/0aHL;

    iget-object v12, p0, LX/0ZvL;->A02:LX/0YCx;

    iget-object v11, p0, LX/0ZvL;->A01:LX/0aEs;

    iget-object v10, p0, LX/0ZvL;->A05:LX/0Xjt;

    iget-object v9, p0, LX/0ZvL;->A08:LX/0XzP;

    iget-boolean v8, p0, LX/0ZvL;->A0C:Z

    iget v7, p0, LX/0ZvL;->A00:I

    iget-object v6, p0, LX/0ZvL;->A07:LX/0QKT;

    iget-object v5, p0, LX/0ZvL;->A06:LX/0Zma;

    iget-object v4, p0, LX/0ZvL;->A09:Ljava/util/Set;

    iget-boolean v3, p0, LX/0ZvL;->A0B:Z

    iget-object v2, p0, LX/0ZvL;->A03:LX/0Wfh;

    const-string v0, "ResolveResult(node="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", cache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", treeState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPartialResult="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x1b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", outputs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", contextForResuming="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", updatedStates="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isAccessibilityEnabled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", discardCallbacks="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
