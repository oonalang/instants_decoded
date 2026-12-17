.class public abstract LX/06eM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0QZ3;
    .locals 2

    const/16 v0, 0x1c

    new-instance v1, LX/0hDB;

    invoke-direct {v1, p0, v0}, LX/0hDB;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/0QZ3;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QZ3;

    return-object v0
.end method
