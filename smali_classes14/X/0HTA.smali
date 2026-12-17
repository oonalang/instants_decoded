.class public final LX/0HTA;
.super LX/0HT4;
.source ""

# interfaces
.implements LX/0msb;


# static fields
.field public static final A01:Ljava/util/List;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-string v0, "instagram_media_composition_player"

    const-string v1, "instagram_reels_postcapture_player"

    const-string v2, "instagram_stories_postcapture_player"

    const-string v3, "instagram_stories_reel_memory_share"

    const-string v4, "instagram_stories_mention_reshare"

    const-string v5, "instagram_stories_shoutout_share"

    const-string v6, "instagram_stories_igtv_share"

    const-string v7, "instagram_stories_reels_reshare"

    const-string v8, "instagram_stories_photo_credit"

    const-string v9, "instagram_direct_postcapture_player"

    filled-new-array/range {v0 .. v9}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0HTA;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, LX/0HT4;-><init>()V

    iput-object p1, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BSS(I)I
    .locals 5

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/0HT4;->BSS(I)I

    move-result v0

    return v0

    :pswitch_1
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0VmG;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1770

    return v0

    :cond_0
    const/16 v0, 0xbb8

    return v0

    :pswitch_2
    const-wide/16 v3, 0x1

    iget-object v0, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c70012032cL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/16 v0, 0xc

    return v0

    :pswitch_3
    const-wide/16 v3, 0x1

    iget-object v0, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c70013032dL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_1

    const/16 v0, 0xa

    return v0

    :cond_1
    long-to-int v0, v1

    return v0

    :pswitch_data_0
    .packed-switch 0x3f0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final Bol(I)J
    .locals 8

    const-wide/16 v6, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/0HT4;->Bol(I)J

    move-result-wide v0

    return-wide v0

    :pswitch_1
    invoke-static {}, LX/0HT4;->A00()Z

    move-result v0

    iget-object v5, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    if-eqz v0, :cond_0

    const-wide v0, 0x8100c700150210L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c700230331L

    goto :goto_0

    :cond_0
    const-wide v0, 0x8100c700220214L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c700240332L

    goto :goto_0

    :pswitch_2
    const-wide/16 v6, 0x28

    :cond_1
    :pswitch_3
    return-wide v6

    :pswitch_4
    iget-object v0, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c700270333L

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c700210330L

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820bd90001182aL

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c7001c032fL

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0HTA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8200c70019032eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x2719
        :pswitch_2
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
    .end packed-switch
.end method
