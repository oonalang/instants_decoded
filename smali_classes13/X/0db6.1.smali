.class public final LX/0db6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fvO;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/0mln;

.field public final synthetic A02:LX/0aMO;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V
    .locals 0

    iput-object p3, p0, LX/0db6;->A02:LX/0aMO;

    iput-object p1, p0, LX/0db6;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0db6;->A01:LX/0mln;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5J(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 3

    iget-object v2, p0, LX/0db6;->A02:LX/0aMO;

    iget-object v1, p0, LX/0db6;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0db6;->A01:LX/0mln;

    invoke-static {v1, v0, v2}, LX/0aMO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V

    return-void
.end method

.method public final FhG(Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 6

    iget-object v3, p0, LX/0db6;->A02:LX/0aMO;

    iget-object v1, p0, LX/0db6;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0db6;->A01:LX/0mln;

    invoke-static {v1, v0, v3}, LX/0aMO;->A00(Lcom/instagram/feed/media/Media;LX/0mln;LX/0aMO;)V

    const v0, -0x72c6db2c

    const-string v5, "itas-android"

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0284;->A00:LX/0284;

    iget-object v3, v3, LX/0aMO;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x7e613ae1

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0FI4;

    invoke-direct {v1, v0}, LX/0FI4;-><init>(LX/06cp;)V

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-static {v3, v1}, LX/0azX;->A03(Lcom/instagram/common/session/UserSession;LX/0FI4;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x2ba8e820

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v1, 0x78e3b50b

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v1, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    sget-object v1, LX/0R3J;->A07:LX/0R3J;

    const v0, 0x4957acc8    # 883404.5f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R3J;->A06:LX/0R3J;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v3}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v1

    const-string v0, "instagram_feed_timeline"

    invoke-virtual {v1, v0}, LX/0lpZ;->A08(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
