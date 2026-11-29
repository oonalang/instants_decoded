.class public final LX/0LXV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0LGu;


# instance fields
.field public A00:Lcom/instagram/repository/user/UserNetworkDataSource;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0LGu;

    invoke-direct {v0, v1, v1}, LX/0LGu;-><init>(ZZ)V

    sput-object v0, LX/0LXV;->A01:LX/0LGu;

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    const/16 v3, 0x3e

    instance-of v0, p2, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v9, p2

    check-cast v9, LX/0QzD;

    iget v0, v9, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0QzD;->A00:I

    :goto_0
    iget-object v4, v9, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v9, LX/0QzD;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0QzD;

    invoke-direct {v9, p0, p2, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0LXV;->A00:Lcom/instagram/repository/user/UserNetworkDataSource;

    new-instance v6, LX/0CQJ;

    invoke-direct {v6, p1}, LX/0CQJ;-><init>(Ljava/lang/String;)V

    sget-object v5, LX/0LXV;->A01:LX/0LGu;

    iput v3, v9, LX/0QzD;->A00:I

    const/16 v0, 0x4c7

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 v10, -0x1

    move-object v8, v7

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/repository/user/UserNetworkDataSource;->A01(LX/0LGu;LX/0WdL;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v4, LX/06lj;

    if-eqz v4, :cond_4

    iget-object v2, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0I3N;

    if-eqz v2, :cond_4

    const v1, 0x3dc94aa2

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v1, v0}, LX/0I3N;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1
.end method
