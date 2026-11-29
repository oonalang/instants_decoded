.class public final Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0omJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KKg;->A00:LX/0omZ;

    invoke-static {v0}, LX/0nng;->A00(LX/1aKo;)LX/0omJ;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/0omJ;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x3e

    instance-of v0, p3, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v3, v4, LX/0QzB;->A02:Ljava/lang/Object;

    sget-object v5, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzB;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0QzB;->A02(Ljava/lang/Object;LX/0faJ;I)LX/0QzB;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/0omJ;

    const/16 v1, 0x25

    new-instance v0, LX/0hom;

    invoke-direct {v0, p2, v1}, LX/0hom;-><init>(Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v2, 0x13

    const/16 v1, 0x8

    const/16 v0, 0x1b

    invoke-static {v2, v1, v0}, LX/0YYm;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0OY1;->A00:LX/0OY1;

    invoke-static {v1, v0, p1}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v1

    const-string v0, "accounts/update_profile_username/"

    iput-object v0, v1, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, p2}, LX/0019;->A0Y(LX/06mi;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput v6, v4, LX/0QzB;->A00:I

    const v0, 0x11ea1c92

    invoke-virtual {v1, v0, v4}, LX/06mp;->A03(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v0, v3, LX/06lj;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/0omJ;

    const/16 v0, 0x2cc

    invoke-static {v1, v0}, LX/0220;->A1R(LX/0a4m;I)V

    return-object v3

    :cond_4
    instance-of v0, v3, LX/00CL;

    if-eqz v0, :cond_5

    iget-object v2, p0, Lcom/instagram/profile/edit/username/data/sources/EditUsernameNetworkDataSource;->A00:LX/0omJ;

    const/16 v1, 0x16

    new-instance v0, LX/0ibk;

    invoke-direct {v0, v3, v1}, LX/0ibk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/0a4m;->B8L(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :cond_5
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
