.class public final LX/04qQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04qQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04qQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04qQ;->A00:LX/04qQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xc001

    invoke-static {p1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04e8;

    iget-object v5, v1, LX/04e8;->A02:Ljava/util/Map;

    const-string v4, "TOGGLE_STORY_SOUND_FROM_VOLUME_BUTTON"

    invoke-interface {v5, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/04e8;->A00:LX/04vv;

    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    const-string v0, "stories_viewer"

    invoke-virtual {v2, v1, v4, v0}, LX/04vv;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v2

    new-instance v1, LX/02Ik;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/02Ik;->A00:J

    iput-object v4, v1, LX/02Ik;->A01:Ljava/lang/String;

    iput-boolean v6, v1, LX/02Ik;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
