.class public final LX/0QAI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0QAI;->$t:I

    iput-object p3, p0, LX/0QAI;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0QAI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EUw(F)V
    .locals 0

    return-void
.end method

.method public final synthetic EUx(LX/0Grb;LX/0DEv;F)V
    .locals 0

    return-void
.end method

.method public final synthetic Ee3()V
    .locals 0

    return-void
.end method

.method public final synthetic Ee4(LX/0Grb;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek2()V
    .locals 4

    iget v0, p0, LX/0QAI;->$t:I

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0QAI;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Wmt;

    new-instance v2, LX/0Xy0;

    invoke-direct {v2}, LX/0Xy0;-><init>()V

    iget-object v1, p0, LX/0QAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xi0;

    iget-object v0, v1, LX/0Xi0;->A03:LX/0dBD;

    invoke-virtual {v2, v0}, LX/0Xy0;->A04(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Xy0;->A03()LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0VMJ;->A00(LX/0Xi0;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final Ek4(LX/0Grb;)V
    .locals 3

    iget v0, p0, LX/0QAI;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0QAI;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x7

    if-eq v1, v0, :cond_3

    const/16 v0, 0x8

    if-eq v1, v0, :cond_3

    const/16 v0, 0xb

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_4

    const/16 v0, 0x14

    if-eq v1, v0, :cond_1

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0QAI;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ikq;

    iget-boolean v0, v1, LX/0Ikq;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/0Ikq;->A09(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final synthetic EpA(LX/0Grb;DJ)V
    .locals 0

    return-void
.end method

.method public final synthetic Et0(LX/0Grb;LX/0DEv;)V
    .locals 0

    return-void
.end method

.method public final synthetic F7a()V
    .locals 0

    return-void
.end method

.method public final synthetic F7q()V
    .locals 0

    return-void
.end method

.method public final synthetic FBJ(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FO5(II)V
    .locals 0

    return-void
.end method

.method public final synthetic FVH(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbv(LX/0Cxh;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fbw(LX/0FP1;)V
    .locals 0

    return-void
.end method
