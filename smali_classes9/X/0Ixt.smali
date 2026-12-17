.class public abstract LX/0Ixt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0R12;)LX/0Omb;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    new-instance p0, LX/0Omb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Omb;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
