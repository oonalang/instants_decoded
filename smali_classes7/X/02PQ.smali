.class public final LX/02PQ;
.super LX/0D9f;
.source ""


# instance fields
.field public A00:LX/000W;

.field public A01:LX/05qa;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0BfR;

.field public A04:LX/0Mip;

.field public A05:LX/02NT;

.field public A06:LX/01H0;

.field public A07:LX/14dz;

.field public A08:Z


# virtual methods
.method public final bridge synthetic A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0, v3}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03ZX;

    if-eqz p2, :cond_3

    const/16 v0, 0x8

    if-eq p2, v0, :cond_0

    const/16 v0, 0x13

    if-eq p2, v0, :cond_2

    const-string v0, "Unsupported search item type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v1, LX/03ZX;->A01:LX/08NY;

    sget-object v0, LX/08NY;->A04:LX/08NY;

    if-eq v2, v0, :cond_1

    sget-object v0, LX/08NY;->A03:LX/08NY;

    if-eq v2, v0, :cond_1

    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c52

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/02PQ;->A04:LX/0Mip;

    new-instance v3, LX/07Vy;

    invoke-direct {v3, v1, v0}, LX/07Vy;-><init>(Landroid/view/View;LX/0Lwd;)V

    return-object v3

    :cond_1
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c55

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, LX/02PQ;->A04:LX/0Mip;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/07Vs;

    invoke-direct {v3, v1}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v2, v3, LX/07Vs;->A02:LX/08NY;

    iput-object v1, v3, LX/07Vs;->A01:Landroid/view/View;

    iput-object v0, v3, LX/07Vs;->A04:LX/0Lwd;

    const v0, 0x7f0b216d

    invoke-static {v1, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/07Vs;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v0, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v3, LX/07Vs;->A00:Landroid/content/res/Resources;

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c35

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/02PQ;->A04:LX/0Mip;

    iget-object v0, p0, LX/02PQ;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0TFG;

    invoke-direct {v3, v2}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v1, v3, LX/0TFG;->A05:LX/0Mbu;

    iput-boolean v0, v3, LX/0TFG;->A06:Z

    const v0, 0x7f0b02f7

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0TFG;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02f9

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0TFG;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b02f8

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v3, LX/0TFG;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b02f6

    invoke-static {v2, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    iput-object v0, v3, LX/0TFG;->A04:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b02f5

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgLinearLayout;

    iput-object v0, v3, LX/0TFG;->A00:Lcom/instagram/common/ui/base/IgLinearLayout;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_3
    invoke-static {p1}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0c5a

    invoke-static {v1, p1, v0, v3}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v4

    iget-object v7, p0, LX/02PQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v9, p0, LX/02PQ;->A04:LX/0Mip;

    iget-object v6, p0, LX/02PQ;->A01:LX/05qa;

    iget-object v10, p0, LX/02PQ;->A06:LX/01H0;

    iget-object v8, p0, LX/02PQ;->A03:LX/0BfR;

    iget-object v5, p0, LX/02PQ;->A00:LX/000W;

    new-instance v3, LX/07WC;

    invoke-direct/range {v3 .. v10}, LX/07WC;-><init>(Landroid/view/View;LX/000W;LX/05qa;Lcom/instagram/common/session/UserSession;LX/0BfR;LX/0Udb;LX/01H0;)V

    return-object v3
.end method

.method public final bridge synthetic A0W(LX/0894;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0894;->A07()I

    move-result v11

    if-ltz v11, :cond_3

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v11, v0, :cond_3

    invoke-virtual {p0, v11}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/03ZX;

    iget-object v2, v3, LX/03ZX;->A04:LX/0Cxr;

    iget-object v1, v2, LX/0Cxr;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v7, v3, LX/03ZX;->A06:Ljava/lang/String;

    iget-object v8, v3, LX/03ZX;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const-string v8, "unknown"

    :cond_0
    iget v10, v3, LX/03ZX;->A00:I

    iget-object v0, v3, LX/03ZX;->A02:LX/08OE;

    if-nez v0, :cond_5

    const/4 v1, -0x1

    :cond_1
    const/4 v0, 0x4

    const/4 v5, 0x0

    if-ne v1, v0, :cond_2

    const-string v0, "3882385558444363"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v5, LX/08Qr;->A06:LX/08Qr;

    :cond_2
    :goto_0
    iget-object v4, v3, LX/03ZX;->A01:LX/08NY;

    const-string v9, "preview"

    const/4 v6, 0x0

    new-instance v3, LX/0BIy;

    invoke-direct/range {v3 .. v11}, LX/0BIy;-><init>(LX/08NY;LX/08Qr;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, p0, LX/02PQ;->A04:LX/0Mip;

    invoke-virtual {v2}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v1, v0, v3}, LX/0Mip;->FXT(LX/0Mfy;LX/0BIy;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "2478766428810989"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/08Qr;->A05:LX/08Qr;

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const/16 v0, 0x9

    if-eq v1, v0, :cond_6

    const/16 v0, 0xa

    if-ne v1, v0, :cond_1

    sget-object v5, LX/08Qr;->A0D:LX/08Qr;

    goto :goto_0

    :cond_6
    sget-object v5, LX/08Qr;->A0C:LX/08Qr;

    goto :goto_0

    :cond_7
    sget-object v5, LX/08Qr;->A04:LX/08Qr;

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0a(LX/0894;I)V
    .locals 24

    move-object/from16 v9, p1

    check-cast v9, LX/02Z5;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    move/from16 v7, p2

    invoke-virtual {v0, v7}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/03ZX;

    iget-object v2, v6, LX/03ZX;->A04:LX/0Cxr;

    iget-object v0, v2, LX/0Cxr;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_7

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported search item type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0Cxr;->A0E:LX/039N;

    if-eqz v0, :cond_8

    check-cast v9, LX/0TFG;

    invoke-virtual {v9, v0}, LX/0TFG;->A0J(LX/039N;)V

    return-void

    :cond_1
    iget-object v10, v6, LX/03ZX;->A03:LX/0Mfy;

    if-eqz v10, :cond_8

    iget-object v12, v6, LX/03ZX;->A05:LX/08HZ;

    if-eqz v12, :cond_8

    iget-object v8, v2, LX/0Cxr;->A09:Lcom/instagram/api/schemas/TrackMetadata;

    if-nez v8, :cond_2

    iget-object v8, v2, LX/0Cxr;->A08:Lcom/instagram/api/schemas/TrackMetadata;

    :cond_2
    instance-of v0, v10, LX/0HsN;

    if-eqz v0, :cond_3

    move-object v0, v10

    check-cast v0, LX/0HsN;

    invoke-virtual {v0, v8}, LX/0HsN;->A00(Lcom/instagram/api/schemas/TrackMetadata;)V

    :cond_3
    iget v1, v6, LX/03ZX;->A00:I

    invoke-virtual {v2}, LX/0Cxr;->A01()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v10}, LX/0Mfy;->Cjk()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez v3, :cond_4

    move-object v3, v2

    :cond_4
    const-string v0, "audio_browser_preview_track_"

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0, v2, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v9, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    iget-object v1, v6, LX/03ZX;->A02:LX/08OE;

    sget-object v0, LX/08OE;->A05:LX/08OE;

    const/4 v11, 0x0

    if-ne v1, v0, :cond_6

    invoke-static {v7}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_0
    check-cast v9, LX/07WC;

    iget-boolean v3, v6, LX/03ZX;->A09:Z

    if-eqz v8, :cond_5

    const v2, 0x1c9d0586

    const-string v0, "itas-android"

    invoke-interface {v8, v2, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/039y;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_5
    add-int/lit8 v2, p2, 0x1

    iget-object v1, v6, LX/03ZX;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/03ZX;->A07:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v19, v4

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v22, v3

    move/from16 v23, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v9 .. v23}, LX/07WC;->A0J(LX/0Mfy;LX/039y;LX/08HZ;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    return-void

    :cond_6
    move-object v14, v11

    goto :goto_0

    :cond_7
    iget-object v1, v2, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v1, :cond_8

    instance-of v0, v9, LX/07Vs;

    if-eqz v0, :cond_9

    check-cast v9, LX/07Vs;

    invoke-virtual {v9, v1}, LX/07Vs;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    :cond_8
    return-void

    :cond_9
    invoke-virtual {v9, v1}, LX/02Z5;->A0I(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0k(LX/08NY;LX/08OE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 9

    const/4 v2, 0x0

    invoke-static {v2, p5, p3, p4}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0Cxr;

    iget-object v1, v0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/02PQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8109cf0002391eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/02PQ;->A08:Z

    if-eqz v0, :cond_0

    :cond_1
    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cxr;

    iget-object v0, v4, LX/0Cxr;->A0F:Lcom/instagram/music/common/model/MusicSearchPlaylist;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/instagram/music/common/model/MusicSearchPlaylist;->A01()Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v1

    :goto_2
    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A0H:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/02PQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810574000d19b7L    # 3.029892199951705E-306

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, LX/0Cxr;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    invoke-virtual {v4}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v1

    if-nez v1, :cond_5

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0Cxr;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_8

    invoke-virtual {v4}, LX/0Cxr;->A00()LX/0Mfy;

    move-result-object v1

    if-eqz v1, :cond_3

    :cond_5
    invoke-interface {v1, p2}, LX/0Mfy;->GNo(LX/08OE;)V

    invoke-interface {v1, p1}, LX/0Mfy;->GNn(LX/08NY;)V

    sget-object v0, LX/08OE;->A03:LX/08OE;

    if-ne p2, v0, :cond_7

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A04:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    :cond_6
    :goto_3
    invoke-static {v0}, LX/0Djq;->A01(Lcom/instagram/music/common/model/MusicSearchPlaylistType;)Lcom/instagram/music/common/model/InstagramAudioApplySource;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mfy;->G4W(Lcom/instagram/music/common/model/InstagramAudioApplySource;)V

    iget-object v0, p0, LX/02PQ;->A05:LX/02NT;

    invoke-virtual {v0, v1}, LX/02NT;->A0p(LX/0Mfy;)Z

    move-result v6

    invoke-virtual {v0, v1}, LX/02NT;->A0k(LX/0Mfy;)LX/08HZ;

    move-result-object v5

    iget-object v0, p0, LX/02PQ;->A06:LX/01H0;

    invoke-virtual {v0, v1}, LX/01H0;->A0l(LX/0Mfy;)Z

    move-result v0

    new-instance v7, LX/03ZX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p3, v7, LX/03ZX;->A06:Ljava/lang/String;

    iput-object p4, v7, LX/03ZX;->A07:Ljava/lang/String;

    iput-object p2, v7, LX/03ZX;->A02:LX/08OE;

    iput p6, v7, LX/03ZX;->A00:I

    iput-object v4, v7, LX/03ZX;->A04:LX/0Cxr;

    iput-object v1, v7, LX/03ZX;->A03:LX/0Mfy;

    iput-boolean v6, v7, LX/03ZX;->A09:Z

    iput-object v5, v7, LX/03ZX;->A05:LX/08HZ;

    iput-object p1, v7, LX/03ZX;->A01:LX/08NY;

    iput-boolean v0, v7, LX/03ZX;->A08:Z

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_7
    invoke-static {p3}, LX/0Djq;->A02(Ljava/lang/String;)Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, Lcom/instagram/music/common/model/MusicSearchPlaylistType;->A06:Lcom/instagram/music/common/model/MusicSearchPlaylistType;

    goto :goto_3

    :cond_8
    const/4 v0, 0x0

    new-instance v7, LX/03ZX;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p3, v7, LX/03ZX;->A06:Ljava/lang/String;

    iput-object p4, v7, LX/03ZX;->A07:Ljava/lang/String;

    iput-object p2, v7, LX/03ZX;->A02:LX/08OE;

    iput p6, v7, LX/03ZX;->A00:I

    iput-object v4, v7, LX/03ZX;->A04:LX/0Cxr;

    iput-object v0, v7, LX/03ZX;->A03:LX/0Mfy;

    iput-boolean v2, v7, LX/03ZX;->A09:Z

    iput-object v0, v7, LX/03ZX;->A05:LX/08HZ;

    iput-object p1, v7, LX/03ZX;->A01:LX/08NY;

    iput-boolean v2, v7, LX/03ZX;->A08:Z

    goto :goto_4

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_a
    invoke-virtual {p0, v3}, LX/0D9f;->A0i(Ljava/util/List;)V

    return-void
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x701cda64

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-virtual {p0, p1}, LX/0D9f;->A0h(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03ZX;

    iget-object v0, v0, LX/03ZX;->A04:LX/0Cxr;

    iget-object v0, v0, LX/0Cxr;->A0J:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    const-string v0, "Unsupported search item type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    const v0, -0x1c5e5f5b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_0
    const/16 v1, 0x13

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const/16 v1, 0x8

    :goto_0
    const v0, -0x2c1f3777

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
