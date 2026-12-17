.class public final LX/0Vfl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nec;


# instance fields
.field public A00:LX/0pao;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Dqw()Z
    .locals 1

    iget-object v0, p0, LX/0Vfl;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v0

    invoke-static {v0}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EWC()V
    .locals 3

    invoke-virtual {p0}, LX/0Vfl;->Dqw()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Vfl;->A00:LX/0pao;

    invoke-static {v0}, LX/0Usn;->A02(Ljava/lang/Object;)LX/0Xjl;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0KUM;->A03:LX/0KUM;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Xjl;->A0i(LX/0KUM;Z)V

    :cond_0
    return-void
.end method
