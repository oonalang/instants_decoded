.class public final LX/0L0C;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0L0C;->$t:I

    iput-object p2, p0, LX/0L0C;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0L0C;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0L0C;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x1aea2cba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q4i;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Q4i;->A01:Z

    const v0, 0x2d5bf4bd

    goto :goto_1

    :cond_1
    const v0, 0xc501107

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bLl;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0bLl;->A08:Z

    iget-object v0, v1, LX/0bLl;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const v0, 0x257061f9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x4355e7fc

    goto :goto_1

    :cond_3
    iget-object v0, v1, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0WvP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WvP;->A01()V

    :cond_4
    const v0, -0x61db24f9

    goto :goto_1

    :cond_5
    const v0, -0x3a520c89

    :goto_1
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget v1, p0, LX/0L0C;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x65978cc6

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WzL;

    iget-object v0, v1, LX/0WzL;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lh0;

    invoke-interface {v0, v2}, LX/0lh0;->FQJ(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_1
    const v0, 0x5c377f8e

    goto :goto_2

    :cond_2
    const v0, 0x7c284773

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bLl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0bLl;->A08:Z

    iget-object v0, v1, LX/0bLl;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const v0, -0x7aff3aa4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    iget-object v0, v0, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->loadingPillController:LX/0WvP;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0WvP;->A02()V

    :cond_4
    const v0, -0x1118a6a

    goto :goto_2

    :cond_5
    const v0, 0x473fdfff    # 49119.996f

    :goto_2
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 7

    iget v1, p0, LX/0L0C;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const v0, -0x4fbc9d82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    sget-object v6, LX/06dv;->A01:LX/06dv;

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    const-string v4, "search_dynamic_sections_fetch_failed"

    const v2, 0x1ed145c

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v6, v5, v4, v0, v2}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    const v0, 0x4cc24a1e    # 1.0186366E8f

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    const v0, 0x796cac9d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THO;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0THO;->A00:LX/0JXK;

    iget-object v1, v2, LX/0JXK;->A06:LX/0O3c;

    if-nez v1, :cond_1

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0JXK;->A0K(LX/0JXK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O3c;->A06(Ljava/util/List;)V

    iget-object v0, v2, LX/0JXK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0JXK;->A0L(Lcom/instagram/common/typedurl/ImageUrl;LX/0JXK;)V

    :cond_2
    const v0, 0x1733027a

    goto :goto_0

    :cond_3
    const v0, -0x5dfebe28

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WzL;

    iget-object v0, p0, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v1, v0}, LX/0WzL;->A01(LX/0WzL;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, -0x4bfd41b1

    goto :goto_0

    :cond_4
    const v0, 0x5e4f7915

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bLl;

    iget-object v0, v0, LX/0bLl;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3U(LX/03uO;)V

    goto :goto_1

    :cond_5
    const v0, 0x51b305ad

    goto :goto_0

    :cond_6
    const v0, -0x68beded9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x66d4b1b4

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const-string v0, "ArchiveReelMap_error"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x62b90eb7

    goto/16 :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v2, p1

    iget v1, v5, LX/0L0C;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const v0, -0x2526f9e9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v2, LX/0JUR;

    const v0, -0x44c10eae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v5, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, v5, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TJP;

    iget-object v8, v2, LX/0JUR;->A00:Ljava/lang/String;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0TJP;->A00:LX/0UUm;

    iget-object v0, v0, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v4

    sget-object v1, LX/0T0N;->A00:LX/0Bay;

    sget-object v0, LX/0T0N;->A01:[LX/1Lzn;

    invoke-static {v4, v8, v1, v0, v7}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    :cond_0
    iget-object v8, v2, LX/0JUR;->A02:Ljava/util/List;

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbR;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v0}, LX/0dbR;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0397;->A0v(Ljava/util/Iterator;)LX/0dbD;

    move-result-object v0

    invoke-virtual {v0}, LX/0dbD;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_3
    const-string v0, "sections"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, 0x4332f66e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v2, LX/03uJ;

    const v0, 0x994a984

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/03uJ;->DEq()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-interface {v2}, LX/03uJ;->DEq()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v7}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v1

    iget-object v0, v5, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0THO;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0THO;->A00:LX/0JXK;

    iget-object v0, v2, LX/0JXK;->A0E:LX/0ToD;

    if-eqz v0, :cond_5

    iput-object v1, v0, LX/0ToD;->A01:LX/0mnS;

    :cond_5
    invoke-static {v2}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v2, LX/0JXK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_7

    invoke-virtual {v1}, LX/0mnS;->A0A()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    :goto_1
    invoke-static {v0, v2}, LX/0JXK;->A0L(Lcom/instagram/common/typedurl/ImageUrl;LX/0JXK;)V

    :cond_6
    :goto_2
    const v0, 0x175f1d56

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0x7d312b34

    goto/16 :goto_8

    :cond_7
    iget-object v1, v2, LX/0JXK;->A06:LX/0O3c;

    if-nez v1, :cond_8

    invoke-static {}, LX/0397;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v2}, LX/0JXK;->A0K(LX/0JXK;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0O3c;->A06(Ljava/util/List;)V

    goto :goto_2

    :cond_9
    invoke-interface {v2}, LX/03uJ;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v2, v5, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v2, LX/0THO;

    if-eqz v2, :cond_6

    const v1, -0x7f8a15b2

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v4, v0, v1, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    iget-object v2, v2, LX/0THO;->A00:LX/0JXK;

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v0}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, v2, LX/0JXK;->A0E:LX/0ToD;

    if-eqz v0, :cond_a

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0ToD;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/00K4;->A15(Landroidx/fragment/app/Fragment;)V

    :cond_a
    iget-object v0, v2, LX/0JXK;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    goto :goto_1

    :cond_b
    const v0, 0x37da6958

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v2, LX/0JTe;

    const v0, -0x2b677c00

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v4, v5, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v4, LX/0WzL;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0WzL;->A09:Z

    iget-object v8, v2, LX/0JTe;->A06:Ljava/util/List;

    iget-object v5, v5, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-virtual/range {v4 .. v9}, LX/0WzL;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v4, v5}, LX/0WzL;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v4, v5}, LX/0WzL;->A01(LX/0WzL;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v0, 0x2073b65e

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, 0x2a43020c

    goto/16 :goto_8

    :cond_c
    const v0, 0x1fdcbfc0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v2, LX/03uO;

    const v0, 0x23a57c5d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v5, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v7, LX/0bLl;

    iget-object v0, v5, LX/0L0C;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QLS;

    iput-object v0, v7, LX/0bLl;->A05:LX/0QLS;

    invoke-interface {v2}, LX/03uO;->BvZ()Lcom/instagram/api/schemas/LocationDictIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v5, Lcom/instagram/model/venue/Venue;

    invoke-direct {v5, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_3
    invoke-interface {v2}, LX/03uO;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    if-eqz v5, :cond_d

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/0bLl;->A06:LX/05Sz;

    invoke-virtual {v0, v1, v8}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v4

    iget-object v0, v7, LX/0bLl;->A04:LX/0OZB;

    invoke-virtual {v5}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OZB;->A04:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v0, v7, LX/0bLl;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    invoke-virtual {v0, v2}, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->A3U(LX/03uO;)V

    goto :goto_4

    :cond_e
    const/4 v5, 0x0

    goto :goto_3

    :cond_f
    const v0, 0x55eced30

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, 0xaf0cf67

    goto/16 :goto_8

    :cond_10
    const v0, -0x15d61ec9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    check-cast v2, LX/03tO;

    const v0, 0x1f2d8942

    invoke-static {v2, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v9

    iget-object v7, v5, LX/0L0C;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_11

    const v0, -0x45b251fa

    :goto_5
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, 0x4ab3eb82    # 5895617.0f

    goto/16 :goto_8

    :cond_11
    invoke-interface {v2}, LX/03tO;->getItems()Ljava/util/List;

    move-result-object v6

    invoke-interface {v2}, LX/03tO;->BZI()Ljava/util/List;

    move-result-object v4

    if-eqz v6, :cond_1a

    if-eqz v4, :cond_1a

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v8, :cond_18

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ArchiveStoryItemDayInfo;->BZG()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A02:LX/05Qz;

    const-string v0, "contextualNavigationCoordinator"

    const/4 v14, 0x0

    if-eqz v10, :cond_12

    if-nez v12, :cond_14

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    if-nez v12, :cond_13

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v12, LX/05Qz;->A01:Ljava/util/List;

    invoke-interface {v0, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_14
    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v13, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/06cr;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v10, 0xbdffe12

    const-string v0, "itas-android"

    invoke-interface {v11, v10, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v0, v10}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v10, LX/0G7j;

    invoke-direct {v10, v0, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v12, LX/05Qz;->A03:Ljava/util/Map;

    invoke-interface {v0, v13, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_7
    iget-object v0, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_17

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A9S()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-static {v10}, LX/0gvk;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_16

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v10, v11

    check-cast v10, Lcom/instagram/reels/interactive/Interactive;

    invoke-virtual {v10}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v10

    if-eqz v10, :cond_15

    move-object v14, v11

    :cond_16
    check-cast v14, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Lcom/instagram/reels/interactive/Interactive;->A04()Lcom/instagram/model/venue/Venue;

    move-result-object v14

    if-eqz v14, :cond_17

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A00()Ljava/lang/Double;

    move-result-object v15

    invoke-virtual {v14}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v16

    iget-object v10, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v10, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v18

    sget-object v13, LX/0M9Y;->A04:LX/0M9Y;

    new-instance v11, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v17, v10

    invoke-direct/range {v11 .. v19}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0M9Y;Lcom/instagram/model/venue/Venue;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;J)V

    iget-object v10, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-interface {v10, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_6

    :cond_18
    iget-object v2, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->clusterOverlay:LX/0FUT;

    iget-object v0, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A01:LX/0ZeA;

    if-eqz v0, :cond_19

    if-eqz v2, :cond_19

    iget-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A08:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ZeA;->A03:LX/0Ui1;

    invoke-virtual {v0, v1}, LX/0Ui1;->A01(Ljava/util/Collection;)V

    invoke-virtual {v2}, LX/0FUT;->A0B()V

    :cond_19
    iget-object v1, v7, Lcom/instagram/archive/fragment/ArchiveReelMapFragment;->A07:Ljava/util/List;

    iget-object v0, v5, LX/0L0C;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/084O;->A0L(Ljava/util/List;)V

    const v0, 0x48786aa2

    goto/16 :goto_5

    :cond_1a
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/06ml;->A05(LX/0aKc;)V

    const v0, -0x46740bc5

    goto/16 :goto_5

    :cond_1b
    iget-object v10, v5, LX/0TJP;->A00:LX/0UUm;

    iget-object v1, v2, LX/0JUR;->A01:Ljava/util/List;

    if-nez v1, :cond_1c

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1c
    const/4 v9, 0x1

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0UUm;->A00:Ljava/util/List;

    iput-object v1, v10, LX/0UUm;->A01:Ljava/util/List;

    iget-object v5, v10, LX/0UUm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v2, v10, LX/0UUm;->A00:Ljava/util/List;

    const/16 v1, 0x104

    new-instance v0, LX/0QjG;

    invoke-direct {v0, v1}, LX/0QjG;-><init>(I)V

    invoke-static {v2, v0}, LX/0Vch;->A00(Ljava/util/List;LX/10AB;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0TC0;->A00:LX/0Bay;

    sget-object v8, LX/0TC0;->A03:[LX/1Lzn;

    invoke-static {v4, v1, v0, v8, v9}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    iget-object v2, v10, LX/0UUm;->A01:Ljava/util/List;

    const/16 v1, 0x1e

    new-instance v0, LX/0pFa;

    invoke-direct {v0, v1}, LX/0pFa;-><init>(I)V

    invoke-static {v2, v0}, LX/0Vch;->A00(Ljava/util/List;LX/10AB;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0TC0;->A02:LX/0Bay;

    const/4 v0, 0x2

    invoke-static {v4, v2, v1, v8, v0}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    sget-object v1, LX/0TC0;->A01:LX/0Bay;

    aget-object v0, v8, v7

    invoke-static {v2, v1, v0, v4, v5}, LX/0026;->A1U(Ljava/lang/Object;LX/0Bay;LX/1Lzn;J)V

    const v0, 0x7da1f51b

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x230b7a83

    :goto_8
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method
