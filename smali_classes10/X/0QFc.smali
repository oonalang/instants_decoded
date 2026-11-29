.class public final LX/0QFc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xxl;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:Z

.field public final A03:Lcom/google/common/collect/ImmutableList;

.field public final A04:Lcom/instagram/user/model/User;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/ImmutableList;Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 2

    and-int/lit16 v0, p9, 0x1000

    if-eqz v0, :cond_0

    const-string p8, "SUGGESTED_USERS"

    :cond_0
    invoke-static {p3, p2, p4}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0QFc;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0QFc;->A04:Lcom/instagram/user/model/User;

    iput-object p4, p0, LX/0QFc;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0QFc;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/0QFc;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0QFc;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0QFc;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0QFc;->A09:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0QFc;->A00:Ljava/lang/Integer;

    const/16 v1, 0x32

    new-instance v0, LX/0iql;

    invoke-direct {v0, v1, p0, p10}, LX/0iql;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p2, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final BcY()Ljava/lang/String;
    .locals 1

    const-string v0, "SUGGESTED_USERS"

    return-object v0
.end method

.method public final D7D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D7U(Lcom/instagram/common/session/UserSession;)LX/0A6z;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DQB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final DQH()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final Dgt()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dle()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A04:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DnP()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic DnS(LX/0XAa;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A04:Lcom/instagram/user/model/User;

    invoke-interface {p1, v0}, LX/0XAa;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Do3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DoM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0QFc;->A07:Ljava/lang/String;

    return-object v0
.end method
