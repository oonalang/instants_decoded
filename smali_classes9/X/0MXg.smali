.class public final LX/0MXg;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0iyp;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0ofQ;

    invoke-direct {v1, p0, v0}, LX/0ofQ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0iyp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iyp;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/021P;)V
    .locals 1

    iget-boolean v0, p1, LX/021P;->A2x:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, LX/021P;->A0s(ZZ)V

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p1, v0, v0}, LX/021P;->A0r(ZZ)V

    return-void
.end method
