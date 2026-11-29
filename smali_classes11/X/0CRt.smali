.class public final LX/0CRt;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0abn;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0abn;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CRt;->A00:LX/0abn;

    instance-of v0, p1, LX/0DZd;

    if-eqz v0, :cond_2

    check-cast p1, LX/0DZd;

    iget-object v1, p1, LX/0DZd;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    const-string v3, "VO"

    :goto_0
    iget-object v0, p1, LX/0DZd;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GHQ;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0CRt;->A01:Ljava/lang/String;

    return-void

    :cond_1
    const-string v3, "A"

    goto :goto_0

    :cond_2
    instance-of v0, p1, LX/0DZe;

    if-eqz v0, :cond_7

    check-cast p1, LX/0DZe;

    iget-boolean v0, p1, LX/0DZe;->A03:Z

    if-eqz v0, :cond_3

    iget v1, p1, LX/0DZe;->A00:I

    const-string v0, "I#"

    :goto_3
    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_4

    :cond_3
    iget-object v0, p1, LX/0DZe;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0NPC;

    instance-of v0, v1, LX/0GHQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0GHQ;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0GHQ;->A04:LX/0DP6;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0DP6;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "T:"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    goto :goto_1

    :cond_5
    iget v1, p1, LX/0DZe;->A00:I

    const-string v0, "T#"

    goto :goto_3

    :cond_6
    iget v1, p1, LX/0DZd;->A00:I

    invoke-static {v3}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "#"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CRt;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CRt;

    iget-object v1, p0, LX/0CRt;->A00:LX/0abn;

    iget-object v0, p1, LX/0CRt;->A00:LX/0abn;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0CRt;->A00:LX/0abn;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0CRt;->A00:LX/0abn;

    const-string v0, "TimedRow(uiState="

    invoke-static {v0, v1}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
