.class public final LX/0bAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nif;


# instance fields
.field public A00:LX/0Qo3;


# virtual methods
.method public final bridge synthetic Adv(LX/0ngA;)Ljava/lang/Object;
    .locals 14

    move-object v11, p1

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0E1l;

    if-eqz v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, p1, LX/0WAG;

    if-eqz v0, :cond_2

    check-cast v11, LX/0WAG;

    iget-object v5, p0, LX/0bAJ;->A00:LX/0Qo3;

    iget-object v9, v5, LX/0Qo3;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0Qo3;->A00(LX/0Qo3;)LX/0Q1z;

    move-result-object v12

    iget-object v1, v11, LX/0WAG;->A14:LX/0IJh;

    sget-object v3, LX/0S0z;->A01:LX/0S0z;

    iget-object v0, v12, LX/0Q1z;->A05:LX/0N9y;

    iget v2, v0, LX/0N9y;->A0L:I

    iget v0, v0, LX/0N9y;->A0M:I

    invoke-virtual {v3, v9, v11, v2, v0}, LX/0S0z;->A0J(Lcom/instagram/common/session/UserSession;LX/0WAG;II)LX/0E8N;

    move-result-object v4

    iget-object v8, v5, LX/0Qo3;->A00:Landroid/content/Context;

    iget-object v10, v5, LX/0Qo3;->A05:LX/0RLy;

    invoke-static {v9, v1}, LX/0Rq0;->A0b(Lcom/instagram/common/session/UserSession;LX/0Rq0;)Z

    move-result v13

    invoke-static {v7, v8, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static/range {v8 .. v13}, LX/0Nl5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RLy;LX/0WAG;LX/0Q1z;Z)LX/0ECR;

    move-result-object v6

    invoke-virtual {v1}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0, v7}, LX/0255;->A0Y(Ljava/util/List;I)LX/0RBg;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0RBg;->A0u:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v5, v0

    :cond_1
    invoke-virtual {v1}, LX/0IJh;->A14()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v11, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0E1l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0E1l;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0E1l;->A04:Ljava/lang/String;

    iput v5, v1, LX/0E1l;->A00:I

    iput-boolean v3, v1, LX/0E1l;->A05:Z

    iput-object v4, v1, LX/0E1l;->A01:LX/0E8N;

    iput-object v6, v1, LX/0E1l;->A02:LX/0ECR;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {p1}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected DoodleSpaceUiState or DirectMessageRowData but was "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic FkJ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
