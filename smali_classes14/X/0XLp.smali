.class public final LX/0XLp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0lpf;

.field public A01:LX/0Rum;

.field public A02:LX/0Rhn;

.field public A03:Lcom/instagram/model/direct/DirectShareTarget;

.field public A04:Ljava/lang/String;


# direct methods
.method public static A00(LX/0lpf;LX/0XLp;)Lcom/instagram/model/direct/DirectThreadKey;
    .locals 1

    invoke-interface {p0}, LX/0lpf;->Do4()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0LhX;->A02(Lcom/instagram/user/model/User;)LX/0Odi;

    move-result-object p0

    iget-object v0, p1, LX/0XLp;->A01:LX/0Rum;

    invoke-interface {v0}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, LX/0Odi;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v0, p1, p0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    return-object v0
.end method
