.class public abstract LX/0SEV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0VBL;
    .locals 2

    const/4 v0, 0x7

    new-instance v1, LX/0ofm;

    invoke-direct {v1, p0, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0VBL;

    invoke-virtual {p0, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VBL;

    return-object v0
.end method
