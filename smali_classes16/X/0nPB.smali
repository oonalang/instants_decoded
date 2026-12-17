.class public final LX/0nPB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ua9;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;Z)V
    .locals 0

    iput-object p1, p0, LX/0nPB;->A00:Lcom/instagram/feed/media/Media;

    iput-boolean p3, p0, LX/0nPB;->A02:Z

    iput-object p2, p0, LX/0nPB;->A01:Lcom/instagram/feed/media/Media;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Dah()LX/0jEO;
    .locals 3

    iget-boolean v0, p0, LX/0nPB;->A02:Z

    iget-object v2, p0, LX/0nPB;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    const v1, -0x12aee009

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0i(LX/06cn;Z)LX/0jEO;

    move-result-object v0

    return-object v0

    :cond_0
    const v1, -0x621bdbfd

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0212;->A0c(LX/06cn;)LX/0jEO;

    move-result-object v0

    return-object v0
.end method

.method public final E9U()Z
    .locals 1

    iget-object v0, p0, LX/0nPB;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0nPB;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
