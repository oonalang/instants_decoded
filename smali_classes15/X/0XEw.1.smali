.class public final LX/0XEw;
.super LX/0eAq;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eAq;-><init>(LX/07to;)V

    return-void
.end method

.method public static final A00(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;)LX/0RzX;
    .locals 0

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0, p2}, LX/0aF7;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result p2

    iget-object p0, p1, LX/0Tj3;->A0H:LX/0mln;

    new-instance p1, LX/0RzX;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, LX/0RzX;->A00:LX/0mln;

    iput-boolean p2, p1, LX/0RzX;->A01:Z

    const/4 p0, 0x0

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p1
.end method
