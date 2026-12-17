.class public final LX/0Isk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwk;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Ctc()LX/0Jty;
    .locals 3

    iget-object v2, p0, LX/0Isk;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x216

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/07Yr;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jty;

    return-object v0
.end method
