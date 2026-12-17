.class public final LX/0aOP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnj;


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
    invoke-static {p3, p2, p4, p5}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aOP;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    iput-object p4, p0, LX/0aOP;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/0aOP;->A03:Lcom/google/common/collect/ImmutableList;

    iput-object p5, p0, LX/0aOP;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0aOP;->A0A:Ljava/lang/String;

    iput-object p7, p0, LX/0aOP;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/0aOP;->A09:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aOP;->A00:Ljava/lang/Integer;

    const/16 v1, 0x35

    new-instance v0, LX/0opZ;

    invoke-direct {v0, v1, p0, p10}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    invoke-static {p2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final BJI()Ljava/lang/String;
    .locals 1

    const-string v0, "SUGGESTED_USERS"

    return-object v0
.end method

.method public final CqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CqY(Lcom/instagram/common/session/UserSession;)LX/0mnS;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final D9c()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A03:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public final DQq()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DVf()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DXR()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic DXU(LX/0mYA;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A04:Lcom/instagram/user/model/User;

    invoke-interface {p1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DY5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final DjQ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOP;->A07:Ljava/lang/String;

    return-object v0
.end method
