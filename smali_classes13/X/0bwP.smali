.class public final LX/0bwP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07pr;


# instance fields
.field public A00:LX/0DvB;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final A03:Landroidx/fragment/app/FragmentActivity;

.field public final A04:LX/06ey;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/07ps;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07ps;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0bwP;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object p4, p0, LX/0bwP;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0bwP;->A04:LX/06ey;

    iput-object p5, p0, LX/0bwP;->A06:LX/07ps;

    iput-object p1, p0, LX/0bwP;->A02:Landroid/view/View;

    iput-object p6, p0, LX/0bwP;->A07:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A00(LX/0YnE;LX/0R05;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 13

    move-object/from16 v0, p4

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    const-string v1, "android_purge_26_q4_ReelSuggestedClipsController_launchClipsViewer"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p2, LX/0R05;->A0A:Ljava/util/List;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    const/4 v1, 0x0

    if-nez p4, :cond_0

    if-eqz p3, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v4, p2, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v4, :cond_7

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object v4

    :goto_1
    sget-object v6, LX/0PGQ;->A03:LX/0PGQ;

    if-eq v4, v6, :cond_1

    if-nez v0, :cond_1

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    :cond_1
    :goto_2
    iget-object v4, p2, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->Aeo()LX/0UDw;

    move-result-object v5

    iget-object v4, p2, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object v4

    if-ne v4, v6, :cond_2

    const/4 v4, 0x1

    if-nez p3, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iput-object v8, v5, LX/0UDw;->A02:Ljava/lang/Boolean;

    iget-object v7, v5, LX/0UDw;->A01:LX/0PGQ;

    iget-object v6, v5, LX/0UDw;->A00:LX/0YIC;

    iget-object v9, v5, LX/0UDw;->A03:Ljava/lang/Boolean;

    iget-object v10, v5, LX/0UDw;->A04:Ljava/lang/Boolean;

    iget-object v12, v5, LX/0UDw;->A06:Ljava/util/List;

    iget-object v11, v5, LX/0UDw;->A05:Ljava/lang/Integer;

    new-instance v5, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;

    invoke-direct/range {v5 .. v12}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinition;-><init>(LX/0YIC;LX/0PGQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/util/List;)V

    :goto_3
    iput-object v5, p2, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    iget-object v4, p0, LX/0bwP;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v6, Lcom/instagram/clips/intf/ClipsViewerSource;->A2R:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v5, LX/0TPM;

    invoke-direct {v5, v6, v4}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-virtual {p2}, LX/0R05;->getId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0TPM;->A1a:Ljava/lang/String;

    iput-boolean v3, v5, LX/0TPM;->A2g:Z

    iput-object p1, v5, LX/0TPM;->A07:LX/0YnE;

    invoke-static {p1}, LX/0ahB;->A00(LX/0YnE;)LX/0Ymh;

    move-result-object v0

    iput-object v0, v5, LX/0TPM;->A08:LX/0Ymh;

    iget-object v0, p0, LX/0bwP;->A07:Ljava/lang/String;

    iput-object v0, v5, LX/0TPM;->A18:Ljava/lang/String;

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v5, LX/0TPM;->A0c:Ljava/lang/Integer;

    iget-object v0, p2, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S5k;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v1

    :cond_4
    iput-object v1, v5, LX/0TPM;->A0P:Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    iget-object v0, p2, LX/0R05;->A06:Ljava/lang/Integer;

    iput-object v0, v5, LX/0TPM;->A0d:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    invoke-static {}, LX/0117;->A0d()LX/07pX;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/07pX;->A00(Lcom/instagram/common/session/UserSession;)LX/08uA;

    move-result-object v6

    invoke-virtual {p2}, LX/0R05;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;->BJn()LX/0PGQ;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_9

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LX/0437;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_5
    move-object v5, v1

    goto :goto_3

    :cond_6
    move-object v0, v1

    goto/16 :goto_2

    :cond_7
    move-object v4, v1

    goto/16 :goto_1

    :cond_8
    move-object v0, v1

    goto/16 :goto_0

    :cond_9
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v2}, LX/0437;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_a
    if-eqz p3, :cond_d

    sget-object v1, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_b
    :goto_6
    iget-object v0, p2, LX/0R05;->A03:Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0S5k;->A00(Lcom/instagram/api/schemas/RIXUChainingBehaviorDefinitionIntf;)Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/model/rixu/RIXUChainingBehaviorDefinition;->A05:Ljava/util/List;

    if-eqz v0, :cond_c

    :goto_7
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v3, v1}, LX/08uA;->A07(LX/0G7y;Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, LX/0bwP;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v5, v4}, LX/05ta;->A0i(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_d
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_6

    :cond_e
    return-void
.end method

.method public final bridge CTU()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D16()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge D4t()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E5V()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final EhI(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07px;LX/04jV;)V
    .locals 15

    move-object/from16 v1, p3

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x1

    move-object/from16 v4, p2

    move-object/from16 v0, p4

    move-object/from16 v2, p1

    invoke-static {v6, v2, v0, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/instagram/model/reels/ReelItem;->A1J()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/0bwP;->A01:Z

    if-nez v0, :cond_9

    iget-object v0, v2, Lcom/instagram/model/reels/ReelItem;->A0N:LX/0R05;

    if-eqz v0, :cond_9

    iget-object v7, v0, LX/0R05;->A0A:Ljava/util/List;

    if-eqz v7, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    check-cast v1, LX/0L9R;

    iget-object v0, v1, LX/0L9R;->A0W:LX/0Q6B;

    iget-object v0, v0, LX/0Q6B;->A03:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_0
    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0cXn;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v8, 0x0

    move-object v12, v10

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    iget-object v0, v9, LX/0cXn;->A05:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v2, v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0F:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v8, :cond_3

    move-object v12, v3

    const/4 v8, 0x1

    goto :goto_1

    :cond_2
    if-eqz v8, :cond_3

    move-object v10, v12

    :cond_3
    check-cast v10, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v10, :cond_0

    invoke-interface {v10}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    iget-object v1, p0, LX/0bwP;->A05:Lcom/instagram/common/session/UserSession;

    const-string v12, "itas-android"

    iget v0, v4, LX/0kmA;->A0T:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    iget-object v10, p0, LX/0bwP;->A04:LX/06ey;

    invoke-static {v3}, LX/0kzz;->A0A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v13

    invoke-static {v10, v1}, LX/0421;->A0e(LX/06ey;LX/08fd;)LX/00FJ;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v8, 0xd1b

    invoke-virtual {v3, v8}, Lcom/instagram/feed/media/Media;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d1

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const v0, -0x24e5c11b

    invoke-interface {v3, v12, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03y7;

    invoke-direct {v0, v1}, LX/03y7;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0Yf5;

    move-result-object v1

    const-string v0, "media_type"

    invoke-virtual {v9, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "position"

    invoke-virtual {v9, v0, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v8}, Lcom/instagram/feed/media/Media;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    const v0, 0x432f8eb7

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mezql_token"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "product_ids"

    invoke-virtual {v9, v0, v2}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const/4 v8, 0x0

    if-eqz v13, :cond_4

    invoke-static {v13}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqq;

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v3, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_2

    :cond_4
    move-object v3, v8

    :cond_5
    const-string v0, "merchant_ids"

    invoke-virtual {v9, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v9, v8}, LX/00FJ;->A2K(Ljava/lang/String;)V

    invoke-interface {v10}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v9, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v1, p0, LX/0bwP;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0bwP;->A07:Ljava/lang/String;

    iget v0, v4, LX/0kmA;->A0T:I

    int-to-long v3, v0

    iget-object v7, p0, LX/0bwP;->A04:LX/06ey;

    invoke-static {v7, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_clips_reel_netego_tray_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v7}, LX/00I2;->A1D(LX/01A8;LX/06ey;)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "media_ids"

    invoke-interface {v2, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_8
    iput-boolean v6, p0, LX/0bwP;->A01:Z

    :cond_9
    return-void
.end method

.method public final bridge Eim()V
    .locals 0

    return-void
.end method

.method public final bridge Eip()V
    .locals 0

    return-void
.end method

.method public final bridge ExG(LX/0mnS;)V
    .locals 0

    return-void
.end method

.method public final bridge EyJ(I)V
    .locals 0

    return-void
.end method

.method public final bridge Ezi(Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ezm()V
    .locals 0

    return-void
.end method

.method public final bridge Ezn()V
    .locals 0

    return-void
.end method

.method public final bridge F0i(FF)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge F16()V
    .locals 0

    return-void
.end method

.method public final bridge F7i()V
    .locals 0

    return-void
.end method

.method public final bridge F9E(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ1()V
    .locals 0

    return-void
.end method

.method public final bridge FKH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FKI()V
    .locals 0

    return-void
.end method

.method public final bridge FKJ(F)V
    .locals 0

    return-void
.end method

.method public final bridge FLt(I)V
    .locals 0

    return-void
.end method

.method public final bridge FLu(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLx(II)V
    .locals 0

    return-void
.end method

.method public final bridge FLy()V
    .locals 0

    return-void
.end method

.method public final bridge FUC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FUS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FV2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FcQ()V
    .locals 0

    return-void
.end method

.method public final bridge FcS()V
    .locals 0

    return-void
.end method

.method public final bridge FcZ()V
    .locals 0

    return-void
.end method

.method public final bridge Fdn(Lcom/instagram/model/reels/ReelItem;LX/11zZ;)V
    .locals 0

    return-void
.end method

.method public final bridge Feo()V
    .locals 0

    return-void
.end method
