.class public abstract LX/0b60;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0cTO;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iget v2, p1, LX/0cTO;->A01:I

    iget v0, p1, LX/0cTO;->A00:I

    :goto_0
    new-instance v1, LX/0N44;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0N44;->A02:Ljava/lang/String;

    iput v2, v1, LX/0N44;->A01:I

    iput v0, v1, LX/0N44;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {p0, v0}, LX/0es0;->A01(Lcom/instagram/common/session/UserSession;Z)LX/0pnv;

    move-result-object v0

    invoke-interface {v0, v1, p3, p4}, LX/0pnv;->FeB(LX/0N44;Ljava/lang/String;Z)V

    return-void

    :cond_0
    const/4 v2, 0x0

    const/4 v0, 0x0

    goto :goto_0
.end method
