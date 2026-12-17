.class public final LX/0ixM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0cL1;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, LX/0cL1;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, LX/0cL1;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/0ixM;->A01:LX/0cL1;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/0ixM;-><init>()V

    iput-object p2, p0, LX/0ixM;->A00:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0mnS;

    iget-object v0, v5, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pnZ;->getUserId()Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget-object v1, p0, LX/0ixM;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5, v1}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    invoke-virtual {v5}, LX/0mnS;->A0g()Z

    move-result v1

    iget-object v0, p0, LX/0ixM;->A01:LX/0cL1;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0cL1;->A00:LX/0cdD;

    iget-boolean v0, v5, LX/0mnS;->A1j:Z

    if-eqz v0, :cond_3

    :cond_0
    iget v0, v1, LX/0cdD;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cdD;->A00:I

    goto :goto_0

    :cond_1
    iget-object v1, v0, LX/0cL1;->A01:LX/0cdD;

    iget-boolean v0, v5, LX/0mnS;->A1j:Z

    if-eqz v3, :cond_2

    iput v4, v1, LX/0cdD;->A02:I

    goto :goto_0

    :cond_2
    if-nez v0, :cond_0

    if-eqz v2, :cond_3

    iget v0, v1, LX/0cdD;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cdD;->A03:I

    goto :goto_0

    :cond_3
    iget v0, v1, LX/0cdD;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0cdD;->A01:I

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x1

    if-eq p0, p1, :cond_2

    instance-of v0, p1, LX/0ixM;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/0ixM;->A01:LX/0cL1;

    iget-object v5, v6, LX/0cL1;->A01:LX/0cdD;

    iget v0, v5, LX/0cdD;->A02:I

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    check-cast p1, LX/0ixM;

    iget-object v2, p1, LX/0ixM;->A01:LX/0cL1;

    iget-object v4, v2, LX/0cL1;->A01:LX/0cdD;

    iget v1, v4, LX/0cdD;->A02:I

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    if-ne v3, v0, :cond_3

    iget v1, v5, LX/0cdD;->A03:I

    iget v0, v4, LX/0cdD;->A03:I

    if-ne v1, v0, :cond_3

    iget v1, v5, LX/0cdD;->A01:I

    iget v0, v4, LX/0cdD;->A01:I

    if-ne v1, v0, :cond_3

    iget-object v3, v6, LX/0cL1;->A00:LX/0cdD;

    iget v1, v3, LX/0cdD;->A01:I

    iget-object v2, v2, LX/0cL1;->A00:LX/0cdD;

    iget v0, v2, LX/0cdD;->A01:I

    if-ne v1, v0, :cond_3

    iget v1, v5, LX/0cdD;->A00:I

    iget v0, v4, LX/0cdD;->A00:I

    if-ne v1, v0, :cond_3

    iget v1, v3, LX/0cdD;->A00:I

    iget v0, v2, LX/0cdD;->A00:I

    if-ne v1, v0, :cond_3

    :cond_2
    return v8

    :cond_3
    return v7
.end method

.method public final hashCode()I
    .locals 10

    iget-object v3, p0, LX/0ixM;->A01:LX/0cL1;

    iget-object v2, v3, LX/0cL1;->A01:LX/0cdD;

    iget v1, v2, LX/0cdD;->A02:I

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget v0, v2, LX/0cdD;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v2, LX/0cdD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v1, v3, LX/0cL1;->A00:LX/0cdD;

    iget v0, v1, LX/0cdD;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    iget v0, v2, LX/0cdD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v0, v1, LX/0cdD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array/range {v4 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
