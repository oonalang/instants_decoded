.class public final LX/0pKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gzl;


# instance fields
.field public final synthetic A00:LX/0iN1;


# direct methods
.method public constructor <init>(LX/0iN1;)V
    .locals 0

    iput-object p1, p0, LX/0pKK;->A00:LX/0iN1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Esu(LX/12xv;)V
    .locals 0

    return-void
.end method

.method public final F0H(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    iget-object v3, p0, LX/0pKK;->A00:LX/0iN1;

    iget-object v2, v3, LX/0iN1;->A02:LX/0mWJ;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1}, LX/0mWJ;->A01(LX/0iw1;LX/15zL;I)V

    :cond_0
    iget-object v0, v3, LX/0iN1;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic F0I(LX/0Mcv;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final FDJ(Ljava/lang/String;F)V
    .locals 0

    return-void
.end method

.method public final synthetic GTr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GU6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onError(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0pKK;->A00:LX/0iN1;

    iget-object v1, v2, LX/0iN1;->A02:LX/0mWJ;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0mWJ;->A02(LX/0iw1;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v0, v2, LX/0iN1;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void
.end method
