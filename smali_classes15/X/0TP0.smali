.class public final LX/0TP0;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/12xl;

.field public A01:Ljava/lang/Integer;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0xfo;

.field public final A05:Ljava/util/Map;


# direct methods
.method public constructor <init>(LX/0xfo;Ljava/lang/Integer;Ljava/util/Map;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0TP0;->A04:LX/0xfo;

    iput-object p3, p0, LX/0TP0;->A05:Ljava/util/Map;

    iput-boolean v0, p0, LX/0TP0;->A02:Z

    iput-object p2, p0, LX/0TP0;->A01:Ljava/lang/Integer;

    iput-boolean v0, p0, LX/0TP0;->A03:Z

    new-instance v0, LX/0pdm;

    invoke-direct {v0}, LX/0pdm;-><init>()V

    iput-object v0, p0, LX/0TP0;->A00:LX/12xl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TP0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TP0;

    iget-object v1, p0, LX/0TP0;->A04:LX/0xfo;

    iget-object v0, p1, LX/0TP0;->A04:LX/0xfo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TP0;->A05:Ljava/util/Map;

    iget-object v0, p1, LX/0TP0;->A05:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TP0;->A02:Z

    iget-boolean v0, p1, LX/0TP0;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TP0;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TP0;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TP0;->A03:Z

    iget-boolean v0, p1, LX/0TP0;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TP0;->A04:LX/0xfo;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0TP0;->A05:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TP0;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0TP0;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NORMAL"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0TP0;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SKIP_ALL"

    goto :goto_0

    :cond_1
    const-string v0, "SKIP_DELAY"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v2, p0, LX/0TP0;->A04:LX/0xfo;

    iget-object v5, p0, LX/0TP0;->A05:Ljava/util/Map;

    iget-boolean v4, p0, LX/0TP0;->A02:Z

    iget-object v1, p0, LX/0TP0;->A01:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0TP0;->A03:Z

    const-string v0, "TimelineTask(id="

    invoke-static {v2, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", dependencyMap="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", disabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", executionMode="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "NORMAL"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isCompleted="

    invoke-static {v0, v2, v3}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "SKIP_ALL"

    goto :goto_0

    :cond_1
    const-string v0, "SKIP_DELAY"

    goto :goto_0

    :cond_2
    const-string v0, "null"

    goto :goto_0
.end method
