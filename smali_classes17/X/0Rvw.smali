.class public abstract LX/0Rvw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0I4I;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/045P;->A01:LX/0R99;

    sget-object v1, LX/0378;->A05:LX/0323;

    new-instance v0, LX/0F39;

    invoke-direct {v0, v2, v1}, LX/0F39;-><init>(LX/0R99;LX/0323;)V

    sput-object v0, LX/0Rvw;->A00:LX/0I4I;

    return-void
.end method

.method public static final A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;
    .locals 1

    const/16 v0, 0x36

    invoke-static {p0, p1, p2, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0R99;LX/14az;LX/0323;)LX/0I4I;
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0R99;LX/14az;LX/0323;)LX/0I4I;
    .locals 1

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v0

    return-object v0
.end method

.method public static final A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;
    .locals 4

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x22488da9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/045P;->A01:LX/0R99;

    invoke-static {p0, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0378;->A05:LX/0323;

    invoke-static {p2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x40015a57

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    check-cast p1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0Rvw;->A00:LX/0I4I;

    :goto_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42004537

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    return-object v1

    :cond_2
    const v0, -0x400093a0

    invoke-interface {p1, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, p3, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v3, 0x0

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    invoke-interface {p1, p0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    and-int/lit8 v0, p3, 0x6

    const/4 v2, 0x0

    if-ne v0, v1, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    and-int/lit8 v0, p3, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    if-le v0, v1, :cond_6

    invoke-interface {p1, p2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-ne v0, v1, :cond_8

    :cond_7
    const/4 v3, 0x1

    :cond_8
    or-int/2addr v2, v3

    invoke-interface {p1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/0F39;

    invoke-direct {v1, p0, p2}, LX/0F39;-><init>(LX/0R99;LX/0323;)V

    move-object v0, p1

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0F39;

    check-cast p1, LX/0P43;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0
.end method
