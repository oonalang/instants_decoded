.class public final LX/0kBx;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0kBx;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kBx;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kBx;->A00:LX/0kBx;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v1, "fb_story_to_ig_story_mentions"

    new-instance v0, LX/06hd;

    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object p0

    const-string/jumbo v1, "xav_navigable_mentions"

    iget-object v0, p0, LX/06ep;->A01:LX/06eo;

    invoke-virtual {p0, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4c5

    new-instance p0, LX/00FJ;

    invoke-direct {p0, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, p0, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00FJ;->A24(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "mentioned_type"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_story_id"

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method
