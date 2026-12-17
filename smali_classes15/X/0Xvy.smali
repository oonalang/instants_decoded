.class public final LX/0Xvy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0dcg;
    .locals 6

    if-eqz p1, :cond_1

    const v2, 0x3e780d07

    const/4 v1, 0x1

    new-instance v0, LX/07rh;

    invoke-direct {v0, v2, p1, v1}, LX/07rh;-><init>(ILjava/lang/String;Z)V

    :goto_0
    iget-object v5, p0, LX/0Xvy;->A01:Ljava/lang/String;

    new-instance v4, LX/0dcg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0dcg;->A00:LX/07rh;

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v3, 0x0

    const/16 v2, 0x9

    const/16 v1, 0x17

    invoke-static {v3, v2, v1}, LX/07sy;->A01(III)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, v5}, LX/07rh;->A04(Ljava/lang/String;Ljava/lang/String;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v2, 0x6

    const v1, 0x3e780d07

    new-instance v0, LX/07rh;

    invoke-direct {v0, v1, v2}, LX/07rh;-><init>(II)V

    goto :goto_0
.end method
