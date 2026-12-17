.class public abstract LX/0E74;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;IZZ)LX/0E77;
    .locals 10

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x463335de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0J3S;->A01:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0J3G;

    sget-object v0, LX/0I86;->A0D:LX/0P54;

    invoke-interface {p0, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0C4Z;

    const/4 v4, 0x0

    move-object v7, p1

    invoke-interface {p0, p1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    and-int/lit8 v0, p2, 0xe

    xor-int/lit8 v0, v0, 0x6

    const/4 v2, 0x4

    move v8, p3

    if-le v0, v2, :cond_2

    invoke-interface {p0, p3}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    and-int/lit8 v1, p2, 0x6

    const/4 v0, 0x0

    if-ne v1, v2, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    or-int/2addr v3, v0

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {p0, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-interface {p0, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v3, v0

    and-int/lit8 v0, p2, 0x70

    xor-int/lit8 v0, v0, 0x30

    const/16 v1, 0x20

    move v9, p4

    if-le v0, v1, :cond_5

    invoke-interface {p0, p4}, LX/14az;->AZh(Z)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-ne v0, v1, :cond_7

    :cond_6
    const/4 v4, 0x1

    :cond_7
    or-int/2addr v3, v4

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    new-instance v4, LX/0E77;

    invoke-direct/range {v4 .. v9}, LX/0E77;-><init>(LX/0J3G;LX/0C4Z;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-interface {p0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, LX/0E77;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0xe1ba14d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_a
    return-object v4
.end method
