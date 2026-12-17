.class public abstract LX/0OHo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0kBG;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-class v2, LX/0kBG;

    const/4 v1, 0x6

    new-instance v0, LX/0zkl;

    invoke-direct {v0, p0, v1}, LX/0zkl;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kBG;

    return-object v0
.end method
