.class public final LX/0VIi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    if-eqz p2, :cond_1

    sget-object v0, LX/0TLa;->A00:LX/0au1;

    invoke-virtual {v0, p2}, LX/0au1;->A07(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eq v0, v4, :cond_0

    const v2, -0x4b63e9c1

    const-string v1, "itas-android"

    invoke-virtual {p2, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x1c1

    invoke-static {v3, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eq v0, v4, :cond_0

    invoke-static {v2, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v4, :cond_1

    :cond_0
    return v5

    :cond_1
    return v4
.end method
