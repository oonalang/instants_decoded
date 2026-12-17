.class public final LX/0ofs;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ofs;->$t:I

    iput-object p1, p0, LX/0ofs;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ofs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A1R:LX/0N9g;

    iget-object v0, v0, LX/0N9g;->A04:LX/0ZaS;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0ofs;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/0ofs;

    invoke-direct {v0, v3, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0beI;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/0ofs;

    invoke-direct {v0, v3, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0beI;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    new-instance v1, LX/0Oqv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Oqv;->A01:LX/14dz;

    iput-object v0, v1, LX/0Oqv;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_2
    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "impression_organic_second_channel"

    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    move-result-object v0

    return-object v0

    :pswitch_3
    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "impression_sponsored_second_channel"

    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06eg;->A02(Ljava/lang/String;)LX/06ef;

    move-result-object v0

    return-object v0

    :pswitch_4
    sget-object v3, LX/06ef;->A03:LX/06eg;

    const-string/jumbo v2, "organic_view"

    iget-object v1, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v3, LX/06ef;->A03:LX/06eg;

    const-string/jumbo v2, "starred_view"

    iget-object v1, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v3, p0, LX/0ofs;->A00:Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0ofs;

    invoke-direct {v0, v3, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0beI;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0ofs;

    invoke-direct {v0, v3, v1}, LX/0ofs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0beI;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    new-instance v1, LX/0Gd5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Oqv;->A01:LX/14dz;

    iput-object v0, v1, LX/0Oqv;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_7
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N9i;

    iget-object v0, v0, LX/0N9i;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0emW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    iget-object v0, v0, LX/0Xjl;->A26:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N9i;

    iget-object v0, v0, LX/0N9i;->A08:LX/0UOA;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    sget-object v4, LX/0b1x;->A08:LX/0b1x;

    const/4 v3, 0x0

    const-string v2, "gifs"

    const-string v1, ""

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNx;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0NNx;->A00(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0Xjk;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xjl;

    invoke-static {v0}, LX/0Xjl;->A0A(LX/0Xjl;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0b1x;->A08:LX/0b1x;

    const/4 v2, 0x0

    const-string v1, ""

    iget-object v0, v0, LX/0Xjl;->A21:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NNx;

    invoke-virtual {v0, v3, v2, v4, v1}, LX/0NNx;->A00(LX/0b1x;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;)LX/0Xjk;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cdE;

    iget-object v3, v0, LX/0cdE;->A00:Ljava/lang/String;

    const-string/jumbo v2, "starred_view"

    const/4 v1, 0x0

    invoke-static {v3, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v2, v1}, LX/0BYH;->A1T(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    sget-object v0, LX/02ir;->A02:LX/02ir;

    return-object v0

    :sswitch_0
    const-string/jumbo v0, "video_view"

    goto :goto_2

    :sswitch_1
    const/16 v0, 0x288

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_2
    const-string v0, "clips_viewer_contextual_template"

    goto :goto_1

    :sswitch_3
    const-string v0, "clips_viewer_contextual_highlight"

    goto :goto_2

    :sswitch_4
    const-string v0, "clips_viewer_netego"

    goto :goto_2

    :sswitch_5
    const/16 v0, 0x328

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_6
    const/16 v0, 0x438

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_7
    const/16 v0, 0x55c

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_8
    const-string v0, "clips_viewer_halfcard"

    goto :goto_2

    :sswitch_9
    const-string/jumbo v0, "preview_clips_viewer_comment_impression"

    goto :goto_2

    :sswitch_a
    const-string v0, "clips_viewer_multi_ad"

    goto :goto_2

    :sswitch_b
    const-string v0, "clips_viewer_qp"

    goto :goto_2

    :sswitch_c
    const-string v0, "effect_video_organic"

    goto :goto_2

    :sswitch_d
    const/16 v0, 0x8a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :sswitch_e
    const-string v0, "clips_viewer_cover_sheet"

    :goto_2
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/02ir;->A04:LX/02ir;

    return-object v0

    :cond_1
    sget-object v0, LX/02ir;->A03:LX/02ir;

    return-object v0

    :pswitch_c
    sget-object v2, LX/06ef;->A03:LX/06eg;

    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v1, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "ig_impression_feed_ads_merlin"

    invoke-static {v1, v0}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v2, LX/06ef;->A03:LX/06eg;

    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v1, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v0, "thumbnail_merlin_impression"

    invoke-static {v1, v0}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    return-object v0

    :pswitch_e
    sget-object v2, LX/06ef;->A03:LX/06eg;

    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v1, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "live_preview_merlin_impression"

    invoke-static {v1, v0}, LX/0b5n;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0cdE;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lvo;

    iget-object v0, v0, LX/0lvo;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    if-eqz v3, :cond_2

    sget-object v2, LX/06ef;->A03:LX/06eg;

    const-string v1, "ig_impression_feed_ads_merlin"

    new-instance v0, LX/0cdE;

    invoke-direct {v0, v1, v3}, LX/0cdE;-><init>(Ljava/lang/String;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0}, LX/06eg;->A01(LX/0cdE;)LX/06ef;

    move-result-object v0

    invoke-static {v0}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    new-instance v2, LX/0HII;

    invoke-direct {v2}, LX/0HII;-><init>()V

    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LJ5;

    iget-object v1, v0, LX/0LJ5;->A08:LX/0OFz;

    new-instance v0, LX/0dc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/0PHo;->A00(LX/0PBQ;LX/0dc7;LX/0mnD;)LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_11
    new-instance v2, LX/0HII;

    invoke-direct {v2}, LX/0HII;-><init>()V

    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLy;

    iget-object v1, v0, LX/0GLy;->A0l:LX/0OFA;

    new-instance v0, LX/0dc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/0PHo;->A00(LX/0PBQ;LX/0dc7;LX/0mnD;)LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZq;

    iget-object v0, v0, LX/0OZq;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0emW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJZ;

    invoke-virtual {v0}, LX/0HJZ;->A33()LX/0PBQ;

    move-result-object v2

    check-cast v0, LX/0HG2;

    iget-object v1, v0, LX/0HG2;->A00:LX/0mnD;

    iget-object v0, v0, LX/0HG2;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dc7;

    invoke-static {v2, v0, v1}, LX/0PHo;->A00(LX/0PBQ;LX/0dc7;LX/0mnD;)LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0ofs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiV;

    iget-object v2, v0, LX/0FiV;->A07:LX/0PBQ;

    iget-object v1, v0, LX/0FiV;->A08:LX/0mnD;

    new-instance v0, LX/0dc7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0, v1}, LX/0PHo;->A00(LX/0PBQ;LX/0dc7;LX/0mnD;)LX/00hd;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x606d8c17 -> :sswitch_0
        -0x5ba9b579 -> :sswitch_1
        -0x5835bd69 -> :sswitch_2
        -0x4d3b25c9 -> :sswitch_3
        -0xc64cfff -> :sswitch_4
        -0x2fbc5f5 -> :sswitch_5
        0x4e538b3 -> :sswitch_6
        0x19effb5e -> :sswitch_7
        0x29149434 -> :sswitch_8
        0x409120a3 -> :sswitch_9
        0x533f0f5a -> :sswitch_a
        0x676fa150 -> :sswitch_b
        0x6f0668f9 -> :sswitch_c
        0x76810507 -> :sswitch_d
        0x7e47a2c6 -> :sswitch_e
    .end sparse-switch
.end method
