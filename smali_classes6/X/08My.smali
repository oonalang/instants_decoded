.class public final LX/08My;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00()LX/0WmR;
    .locals 3

    iget-object v2, p0, LX/08My;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x7

    new-instance v1, LX/0ohL;

    invoke-direct {v1, v2, v0}, LX/0ohL;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0WmR;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WmR;

    return-object v0
.end method
