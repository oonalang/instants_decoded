.class public final LX/0dBc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10ya;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Z)V
    .locals 0

    iput-object p1, p0, LX/0dBc;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean p3, p0, LX/0dBc;->A02:Z

    iput-object p2, p0, LX/0dBc;->A01:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DqX()LX/0lgO;
    .locals 2

    iget-boolean v0, p0, LX/0dBc;->A02:Z

    iget-object v1, p0, LX/0dBc;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    const v0, -0x12aee009

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0i(LX/06cp;Z)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x621bdbfd

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0020;->A05(LX/06cp;)LX/0lgO;

    move-result-object v0

    return-object v0
.end method

.method public final EOp()Z
    .locals 1

    iget-object v0, p0, LX/0dBc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0dBc;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
