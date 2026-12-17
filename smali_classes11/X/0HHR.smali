.class public final LX/0HHR;
.super LX/0YbI;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A0g(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0894;
    .locals 9

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f0e0695

    invoke-static {p1, p2, v0, v1}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v2, p0, LX/0HHR;->A00:Landroid/content/Context;

    iget-object v4, p0, LX/0HHR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v7, LX/071O;

    invoke-direct {v7, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v7, LX/071O;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/071O;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b0991

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    iput-object v0, v7, LX/071O;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    const v0, 0x7f0b237b

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iput-object v0, v7, LX/071O;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b3399

    invoke-static {v1, v0}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v7, LX/071O;->A01:Landroid/widget/TextView;

    const/4 v3, 0x0

    const-string v8, "gallery_peek_video_player"

    sget-object v6, LX/0pmM;->A00:LX/0pmM;

    new-instance v1, LX/0pnO;

    move-object v5, v3

    invoke-direct/range {v1 .. v8}, LX/0pnO;-><init>(Landroid/content/Context;Landroid/media/AudioManager$OnAudioFocusChangeListener;Lcom/instagram/common/session/UserSession;LX/0lwp;LX/0za6;LX/12zJ;Ljava/lang/String;)V

    iput-object v1, v7, LX/071O;->A05:LX/0pnO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
.end method

.method public final A0h()Ljava/lang/Class;
    .locals 1

    const-class v0, LX/03Cs;

    return-object v0
.end method

.method public final bridge synthetic A0i(LX/0894;)V
    .locals 3

    check-cast p1, LX/071O;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/071O;->A05:LX/0pnO;

    const-string v0, "stop"

    invoke-virtual {v1, v0, v2}, LX/0pnO;->A0B(Ljava/lang/String;Z)V

    return-void
.end method

.method public final bridge synthetic A0j(LX/0894;LX/0mCc;)V
    .locals 14

    move-object/from16 v0, p2

    check-cast v0, LX/03Cs;

    check-cast p1, LX/071O;

    invoke-static {v0, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/4 v5, 0x0

    iget-object v0, v0, LX/03Cs;->A00:LX/0R12;

    iget-object v4, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, p1, LX/071O;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    new-instance v0, LX/0TeS;

    invoke-direct {v0}, LX/0TeS;-><init>()V

    invoke-static {v0, v1, v2, v13, v5}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    iget-object v1, p1, LX/071O;->A01:Landroid/widget/TextView;

    invoke-static {v3}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v8, p1, LX/071O;->A05:LX/0pnO;

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7P()Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A0j(Lcom/instagram/feed/media/Media;)LX/0jEO;

    move-result-object v7

    iget-object v6, p1, LX/071O;->A04:Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    new-instance v9, LX/0ihy;

    invoke-direct {v9, v4, v5}, LX/0ihy;-><init>(Ljava/lang/Object;I)V

    const/high16 v12, 0x3f800000    # 1.0f

    const-string v11, "ImmsersiveCatchUpClipsItemViewHolder"

    invoke-static/range {v6 .. v13}, LX/0pnO;->A02(LX/0mul;LX/0jEO;LX/0pnO;LX/0ihy;Ljava/lang/String;Ljava/lang/String;FZ)V

    :cond_0
    return-void
.end method
