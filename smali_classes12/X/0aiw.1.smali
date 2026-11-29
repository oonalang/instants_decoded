.class public final LX/0aiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lts;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AX2(LX/0dqn;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0aix;

    return v0
.end method

.method public final AcW(LX/06ca;LX/0dqn;)LX/07xo;
    .locals 4

    invoke-static {p1, p2}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    check-cast p2, LX/0aix;

    iget-object v2, p2, LX/0aix;->A00:LX/16zt;

    const/4 v0, 0x3

    new-instance v1, LX/0cAl;

    invoke-direct {v1, v0, p1, v2}, LX/0cAl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x43badba7

    invoke-static {v1, v0, v3}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    return-object v0
.end method
