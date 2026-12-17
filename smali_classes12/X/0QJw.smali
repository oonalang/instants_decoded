.class public abstract LX/0QJw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    move-object v1, p0

    invoke-static {p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0UIk;->A00:LX/0UIk;

    invoke-interface {p2}, LX/0mkH;->CsX()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p2}, LX/0mkH;->BYS()Lkotlin/jvm/functions/Function0;

    move-result-object p2

    move-object v2, p1

    move-object p1, p3

    invoke-virtual/range {v0 .. v5}, LX/0UIk;->A09(Lcom/instagram/common/session/UserSession;LX/0N0M;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
