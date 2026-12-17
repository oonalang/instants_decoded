.class public final LX/0baa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mbO;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0OME;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0OME;)V
    .locals 0

    iput-object p2, p0, LX/0baa;->A01:LX/0OME;

    iput-object p1, p0, LX/0baa;->A00:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWT(LX/0ygN;)V
    .locals 4

    iget-object v0, p0, LX/0baa;->A01:LX/0OME;

    iget-object v3, v0, LX/0OME;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    iget-object v2, p0, LX/0baa;->A00:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v3}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0WjK;

    invoke-direct {v0, v2}, LX/0WjK;-><init>(Lcom/instagram/feed/media/Media;)V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void
.end method
