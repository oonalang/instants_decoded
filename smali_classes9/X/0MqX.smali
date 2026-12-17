.class public final LX/0MqX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0IQa;

.field public final A01:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111f40000659fL    # 3.0385838941849997E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, p0, LX/0MqX;->A01:Z

    invoke-static {p1}, LX/0hbW;->A00(Lcom/instagram/common/session/UserSession;)LX/0IQa;

    move-result-object v0

    iput-object v0, p0, LX/0MqX;->A00:LX/0IQa;

    return-void
.end method

.method public static final A00(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0MqX;->A00:LX/0IQa;

    const-string v0, "ig_reels_organic_user_journey"

    invoke-virtual {p0, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, p2, v0}, LX/0dwo;->A0G(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0MqX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0MqX;->A00:LX/0IQa;

    const-string v0, "ig_reels_organic_user_journey"

    invoke-virtual {p0, v0, p1}, LX/0kKN;->A0E(Ljava/lang/String;Ljava/lang/String;)LX/0dwo;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0Gih;->A02:LX/0Gih;

    invoke-virtual {p0, v0, p2}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
