.class public final LX/0Pxc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13mz;


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    return-void
.end method

.method public static A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;
    .locals 1

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    return-object v0
.end method

.method public static A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;
    .locals 1

    new-instance v0, LX/0Pxc;

    invoke-direct {v0, p0}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    return-object v0
.end method

.method public static A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)LX/0mrt;
    .locals 3

    new-instance v2, LX/0Pxc;

    invoke-direct {v2, p1}, LX/0Pxc;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {p2}, LX/021P;->A06()LX/0CJq;

    move-result-object v1

    new-instance v0, LX/0mrt;

    invoke-direct {v0, p0, v1, v2}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/0CJq;LX/13mz;)V

    return-object v0
.end method


# virtual methods
.method public final CKR()Lcom/instagram/feed/media/Media;
    .locals 1

    iget-object v0, p0, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    return-object v0
.end method
