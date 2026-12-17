.class public abstract LX/0JwE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0CWL;Ljava/lang/String;I)LX/0Cng;
    .locals 8

    iget v0, p1, LX/0CWL;->A00:I

    sub-int v7, p3, v0

    sget-object v4, LX/0khA;->A04:LX/0khA;

    iget-object v3, p1, LX/0CWL;->A04:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0khA;->A03(Ljava/lang/String;)LX/0nFH;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-boolean v0, v2, LX/0nFH;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p2}, LX/0nFH;->A0D(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_0

    add-int/2addr v1, v7

    if-ltz v1, :cond_0

    invoke-virtual {v2, v1}, LX/0nFH;->CLF(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v3, LX/0Cng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0Cng;->A00:I

    iput-object v0, v3, LX/0Cng;->A01:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    invoke-static {p0}, LX/0TdI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/0ULi;->A00:LX/0ULi;

    iget-object v0, p1, LX/0CWL;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0ULi;->A05(Ljava/lang/String;)Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyW;

    iget-object v0, v0, LX/0CyW;->A01:Ljava/lang/String;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-ltz v2, :cond_2

    add-int/2addr v2, v7

    invoke-static {v6, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CyW;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0CyW;->A01:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v3, LX/0Cng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0Cng;->A00:I

    iput-object v1, v3, LX/0Cng;->A01:Ljava/lang/String;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v4, v3, p3}, LX/0khA;->A02(Ljava/lang/String;I)I

    move-result v0

    new-instance v3, LX/0Cng;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0Cng;->A00:I

    iput-object v5, v3, LX/0Cng;->A01:Ljava/lang/String;

    goto :goto_0
.end method
