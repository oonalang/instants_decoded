.class public final LX/0lkI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkI;->A00:LX/0lkI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    const-string v0, "fb_story_to_ig_story_mentions"

    invoke-static {p0, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "xav_navigable_mentions"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x4ae

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object p0

    invoke-static {p0}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, LX/00FL;->A21(Ljava/lang/String;)V

    invoke-static {p2}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_userid"

    invoke-virtual {p0, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "mentioned_type"

    invoke-virtual {p0, v0, p3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ig_story_id"

    invoke-virtual {p0, v0, p4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p5}, LX/00FL;->A2J(Ljava/util/Map;)V

    invoke-virtual {p0}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    const-string v1, "opened_in"

    const/16 v0, 0x358

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "profile_open_trigger"

    move-object v0, p1

    iget-object v2, p1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v0 .. v5}, LX/0lkI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
