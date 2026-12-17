.class public final LX/0Ovv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;


# instance fields
.field public A00:LX/13mz;


# direct methods
.method public constructor <init>(LX/13mz;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ovv;->A00:LX/13mz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;)LX/0Ovv;
    .locals 2

    new-instance v1, LX/0Pxc;

    invoke-direct {v1, p0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0Ovv;

    invoke-direct {v0, v1}, LX/0Ovv;-><init>(LX/13mz;)V

    return-object v0
.end method


# virtual methods
.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Ovv;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yu;->A00(LX/06cn;)LX/0047;

    move-result-object v0

    invoke-static {v0}, LX/0aui;->A00(LX/0047;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dyr()Z
    .locals 2

    iget-object v0, p0, LX/0Ovv;->A00:LX/13mz;

    const/4 v1, 0x1

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final E2n()Z
    .locals 2

    iget-object v0, p0, LX/0Ovv;->A00:LX/13mz;

    const/4 v1, 0x0

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final E6w()Z
    .locals 1

    iget-object v0, p0, LX/0Ovv;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Ovv;->A00:LX/13mz;

    check-cast v0, LX/0Pxc;

    iget-object v0, v0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    return-object v0
.end method
