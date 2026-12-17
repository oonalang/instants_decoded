.class public abstract LX/0E5W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0P55;LX/10AB;)V
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0P55;LX/10AB;)V
    .locals 1

    const/16 v0, 0x38

    invoke-static {p0, p1, p2, v0}, LX/0E5W;->A02(LX/14az;LX/0P55;LX/10AB;I)V

    return-void
.end method

.method public static final A02(LX/14az;LX/0P55;LX/10AB;I)V
    .locals 2

    const v0, -0x8ed3d8b

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xbcb98d7

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0, p1}, LX/14az;->GZa(LX/0P55;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p2, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/14az;->Aqd()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1fc50a4d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v1, 0x7

    new-instance v0, LX/0D54;

    invoke-direct {v0, p3, v1, p1, p2}, LX/0D54;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void
.end method

.method public static final A03(LX/14az;LX/10AB;[LX/0P55;)V
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/0E5W;->A04(LX/14az;LX/10AB;[LX/0P55;I)V

    return-void
.end method

.method public static final A04(LX/14az;LX/10AB;[LX/0P55;I)V
    .locals 2

    const v0, 0x18bf8a0a

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x71a506cc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-interface {p0, p2}, LX/14az;->GZb([LX/0P55;)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0}, LX/14az;->Aqe()V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x28abefb1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object p0

    if-eqz p0, :cond_2

    const/16 v1, 0x8

    new-instance v0, LX/0D54;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0D54;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void
.end method
