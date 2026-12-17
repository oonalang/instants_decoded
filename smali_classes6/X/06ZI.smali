.class public final LX/06ZI;
.super LX/03ot;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/03ot;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 5

    const/16 v0, 0xa

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    aget-object v1, v4, v2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "not_open_carousel_post"

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    const-string v0, "author_self_add"

    goto :goto_1

    :pswitch_1
    const-string v0, "reach_to_max_media_limit"

    goto :goto_1

    :pswitch_2
    const-string v0, "reach_to_max_pending_media_limit"

    goto :goto_1

    :pswitch_3
    const-string v0, "reach_to_max_submitted_media_per_user"

    goto :goto_1

    :pswitch_4
    const-string v0, "fail_macsa_check"

    goto :goto_1

    :pswitch_5
    const-string v0, "fail_experiment_check"

    goto :goto_1

    :pswitch_6
    const-string v0, "Transcode not finished yet."

    goto :goto_1

    :pswitch_7
    const-string v0, "viewer_not_follow_private_author"

    goto :goto_1

    :pswitch_8
    const-string v0, "unknown"

    goto :goto_1

    :cond_0
    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_2

    invoke-static {p0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0AmL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    :cond_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final FSp(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WW;)Z
    .locals 10

    const/4 v1, 0x0

    invoke-static {v1, p2, p4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz p3, :cond_4

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A7W()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p2, v0}, LX/06ZI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return v3

    :cond_1
    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x208103a6002d0f3aL    # 4.060738771528257E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p4, LX/00WW;->A53:Ljava/lang/String;

    if-eqz v0, :cond_2

    :try_start_0
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/io/File;->delete()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A28()LX/04dC;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v1, LX/07eP;->A04:LX/07eP;

    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A0F()LX/07eP;

    move-result-object v0

    if-ne v1, v0, :cond_3

    invoke-static {p2, p3}, LX/08jU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/00SQ;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/instagram/feed/media/Media;->ACC(LX/04dC;)V

    :cond_3
    invoke-virtual {p3}, Lcom/instagram/feed/media/Media;->A28()LX/04dC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/04dC;->Bz5()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v0}, LX/04dC;->E2i()Ljava/lang/Boolean;

    move-result-object v6

    invoke-interface {v0}, LX/04dC;->E30()Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v0}, LX/04dC;->E4Y()Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v0}, LX/04dC;->CTT()Ljava/lang/Boolean;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    new-instance v4, LX/00SQ;

    invoke-direct/range {v4 .. v9}, LX/00SQ;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    invoke-virtual {p3, v4}, Lcom/instagram/feed/media/Media;->ACC(LX/04dC;)V

    return v3

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/03ot;->Fhu(LX/001G;Lcom/instagram/common/session/UserSession;)LX/086a;

    move-result-object v1

    invoke-virtual {v1}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p2, v0}, LX/06ZI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-object v1
.end method
