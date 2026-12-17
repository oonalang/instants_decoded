.class public abstract LX/0PHJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/00hd;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0254;->A0C()LX/00qu;

    move-result-object v2

    new-instance v1, LX/0lQm;

    invoke-direct {v1, p0, v0}, LX/0lQm;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0C4r;

    invoke-static {v2, v0, v1}, LX/0280;->A0G(LX/00qu;Ljava/lang/Class;Lkotlin/jvm/functions/Function1;)LX/00qt;

    move-result-object v0

    return-object v0
.end method
