.class public final LX/0Vie;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eaS;


# instance fields
.field public final A00:I

.field public final A01:LX/0WCB;

.field public final A02:LX/0THM;

.field public final A03:LX/0RjA;

.field public final A04:LX/0WCx;

.field public final A05:LX/0SlK;

.field public final A06:LX/0VfJ;

.field public final A07:LX/0N7v;

.field public final A08:LX/0TCM;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/concurrent/atomic/AtomicReference;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(LX/0WCB;LX/0THM;LX/0RjA;LX/0WCx;LX/0SlK;LX/0VfJ;LX/0N7v;LX/0TCM;Ljava/util/Set;IZZ)V
    .locals 1

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Vie;->A04:LX/0WCx;

    iput-object p2, p0, LX/0Vie;->A02:LX/0THM;

    iput-object p1, p0, LX/0Vie;->A01:LX/0WCB;

    iput-object p5, p0, LX/0Vie;->A05:LX/0SlK;

    iput-object p8, p0, LX/0Vie;->A08:LX/0TCM;

    iput-boolean p11, p0, LX/0Vie;->A0C:Z

    iput p10, p0, LX/0Vie;->A00:I

    iput-object p7, p0, LX/0Vie;->A07:LX/0N7v;

    iput-object p6, p0, LX/0Vie;->A06:LX/0VfJ;

    iput-object p9, p0, LX/0Vie;->A09:Ljava/util/Set;

    iput-boolean p12, p0, LX/0Vie;->A0B:Z

    iput-object p3, p0, LX/0Vie;->A03:LX/0RjA;

    invoke-static {p5}, LX/024U;->A1A(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, p0, LX/0Vie;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static A00(LX/0Vif;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Vif;->A0C:LX/0Vie;

    iget-object p0, p0, LX/0Vie;->A01:LX/0WCB;

    invoke-virtual {p0}, LX/0WCB;->A0o()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final EIM()Z
    .locals 1

    iget-boolean v0, p0, LX/0Vie;->A0C:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Vie;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Vie;

    iget-object v1, p0, LX/0Vie;->A04:LX/0WCx;

    iget-object v0, p1, LX/0Vie;->A04:LX/0WCx;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A02:LX/0THM;

    iget-object v0, p1, LX/0Vie;->A02:LX/0THM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A01:LX/0WCB;

    iget-object v0, p1, LX/0Vie;->A01:LX/0WCB;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A05:LX/0SlK;

    iget-object v0, p1, LX/0Vie;->A05:LX/0SlK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A08:LX/0TCM;

    iget-object v0, p1, LX/0Vie;->A08:LX/0TCM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Vie;->A0C:Z

    iget-boolean v0, p1, LX/0Vie;->A0C:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Vie;->A00:I

    iget v0, p1, LX/0Vie;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A07:LX/0N7v;

    iget-object v0, p1, LX/0Vie;->A07:LX/0N7v;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A06:LX/0VfJ;

    iget-object v0, p1, LX/0Vie;->A06:LX/0VfJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A09:Ljava/util/Set;

    iget-object v0, p1, LX/0Vie;->A09:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Vie;->A0B:Z

    iget-boolean v0, p1, LX/0Vie;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Vie;->A03:LX/0RjA;

    iget-object v0, p1, LX/0Vie;->A03:LX/0RjA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Vie;->A04:LX/0WCx;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Vie;->A02:LX/0THM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vie;->A01:LX/0WCB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vie;->A05:LX/0SlK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Vie;->A08:LX/0TCM;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Vie;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0Vie;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vie;->A07:LX/0N7v;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vie;->A06:LX/0VfJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Vie;->A09:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0Vie;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0Vie;->A03:LX/0RjA;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-object v1, p0, LX/0Vie;->A04:LX/0WCx;

    iget-object v12, p0, LX/0Vie;->A02:LX/0THM;

    iget-object v11, p0, LX/0Vie;->A01:LX/0WCB;

    iget-object v10, p0, LX/0Vie;->A05:LX/0SlK;

    iget-object v9, p0, LX/0Vie;->A08:LX/0TCM;

    iget-boolean v8, p0, LX/0Vie;->A0C:Z

    iget v7, p0, LX/0Vie;->A00:I

    iget-object v6, p0, LX/0Vie;->A07:LX/0N7v;

    iget-object v5, p0, LX/0Vie;->A06:LX/0VfJ;

    iget-object v4, p0, LX/0Vie;->A09:Ljava/util/Set;

    iget-boolean v3, p0, LX/0Vie;->A0B:Z

    iget-object v2, p0, LX/0Vie;->A03:LX/0RjA;

    const-string v0, "ResolveResult(node="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x22f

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

    const-string v0, ", version="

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

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
