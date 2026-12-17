.class public abstract synthetic LX/0fDq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/16zc;)LX/0pMc;
    .locals 3

    invoke-interface {p0}, LX/06aC;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, LX/0pMc;->A00:LX/0pMc;

    return-object p0

    :cond_0
    sget-object v0, LX/0pMc;->A00:LX/0pMc;

    invoke-interface {p0}, LX/06aC;->CSB()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/10yn;->GUi()Z

    move-result v1

    invoke-interface {p0}, LX/10yn;->D5U()Ljava/lang/String;

    move-result-object v0

    new-instance p0, LX/0Ztu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Ztu;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    iput-boolean v1, p0, LX/0Ztu;->A02:Z

    iput-object v0, p0, LX/0Ztu;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
