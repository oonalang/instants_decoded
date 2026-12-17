.class public final LX/0bmt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bmt;->$t:I

    iput-object p1, p0, LX/0bmt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 6

    iget v1, p0, LX/0bmt;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v4, p0, LX/0bmt;->A00:Ljava/lang/Object;

    check-cast v4, LX/0QRs;

    iget-boolean v0, v4, LX/0QRs;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0QRs;->A07:Z

    iget-object v0, v4, LX/0QRs;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0gmP;

    invoke-direct {v0, v4, v2, v1}, LX/0gmP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    const/16 v1, 0x40

    new-instance v0, LX/0owZ;

    invoke-direct {v0, v4, v1}, LX/0owZ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0bmt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YKl;

    iget-object v3, v5, LX/0YKl;->A03:LX/08Lo;

    sget-object v2, LX/0PIU;->A02:LX/0PIU;

    sget-object v4, LX/0PC8;->A05:LX/0PC8;

    const-string v1, "permanent"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0YKl;->A04(LX/0PIU;LX/0YKl;LX/08Lo;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0bmt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YKl;

    iget-object v3, v5, LX/0YKl;->A03:LX/08Lo;

    sget-object v2, LX/0PIU;->A02:LX/0PIU;

    sget-object v4, LX/0PC8;->A06:LX/0PC8;

    const-string v1, "once"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0YKl;->A04(LX/0PIU;LX/0YKl;LX/08Lo;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0bmt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0YKl;

    iget-object v3, v5, LX/0YKl;->A03:LX/08Lo;

    sget-object v2, LX/0PIU;->A02:LX/0PIU;

    sget-object v4, LX/0PC8;->A04:LX/0PC8;

    const-string v1, "replayable"

    const/4 v0, 0x0

    invoke-static {v2, v5, v3, v1, v0}, LX/0YKl;->A04(LX/0PIU;LX/0YKl;LX/08Lo;Ljava/lang/String;Z)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v4, v5, v0}, LX/0YKl;->A05(LX/0PC8;LX/0YKl;Ljava/lang/Integer;)Z

    return-void

    :cond_4
    iget-object v0, p0, LX/0bmt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0U0N;

    iget-object v0, v0, LX/0U0N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
