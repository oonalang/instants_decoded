.class public final LX/0ThZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;
.implements LX/0nbq;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ExpiringMediaDeeplinkHandler"


# instance fields
.field public A00:LX/0pan;


# virtual methods
.method public final EMC(Landroid/net/Uri;LX/0CZa;)Z
    .locals 24

    const/4 v15, 0x0

    move-object/from16 v5, p1

    move-object/from16 v0, p2

    invoke-static {v15, v5, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v5}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    if-lt v1, v2, :cond_9

    invoke-static {v3, v15}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v8

    const-string v1, "story_remix_reply"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const-string v4, "media_type"

    const/16 v1, 0xde

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v3, p0

    if-eqz v7, :cond_4

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const-string v1, "preview_url"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x13e

    invoke-static {v1}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "view_original_url"

    invoke-virtual {v5, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    iget-object v10, v0, LX/0CZa;->A09:Ljava/lang/String;

    iget-object v6, v0, LX/0CZa;->A0A:Ljava/lang/String;

    iget-object v1, v0, LX/0CZa;->A07:Ljava/lang/Long;

    invoke-static {v1}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v14, 0x0

    if-eqz v7, :cond_1

    invoke-static {v7}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v7

    :goto_0
    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v7, v1}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v13}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-nez v9, :cond_0

    const-string v9, ""

    :cond_0
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A00:Landroid/net/Uri;

    iput-object v1, v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A01:Landroid/net/Uri;

    iput-object v12, v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A03:Ljava/lang/String;

    iput-object v8, v9, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields$RemixMedia;->A02:Ljava/lang/String;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v0, LX/0CZa;->A08:Ljava/lang/String;

    const/4 v7, 0x3

    move-object/from16 v18, v14

    invoke-static {v10, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A06:Ljava/lang/String;

    iput-wide v4, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A01:J

    iput-boolean v11, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A07:Z

    iput v7, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A00:I

    iput-object v9, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A02:Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel$MediaFields;

    iput-object v14, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A03:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    iput-object v8, v1, Lcom/instagram/direct/visual/model/DirectVisualMessageItemModel;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    iget-object v9, v3, LX/0ThZ;->A00:LX/0pan;

    invoke-static {v10, v8}, LX/0255;->A0i(Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v12

    iget-object v10, v0, LX/0CZa;->A01:Landroid/graphics/RectF;

    new-instance v11, LX/0Uwn;

    invoke-direct {v11, v0}, LX/0Uwn;-><init>(LX/0CZa;)V

    iget-object v1, v0, LX/0CZa;->A0D:Ljava/util/List;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v4}, LX/025N;->A1Q(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_1
    move-object v7, v14

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    :cond_3
    move/from16 v16, v15

    move/from16 v17, v2

    invoke-interface/range {v9 .. v17}, LX/0pan;->EPX(Landroid/graphics/RectF;LX/0njf;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/util/List;Ljava/util/List;ZZZ)V

    iget-object v4, v0, LX/0CZa;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "message_owner_id"

    invoke-virtual {v1, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v19, "remix_xma_message"

    const-string v20, "tap"

    const-string v21, "remix_xma"

    move-object/from16 v17, v4

    move-object/from16 v22, v18

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v23}, LX/0QJk;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return v2

    :cond_4
    const-string v1, "add_remix_reply_to_story"

    invoke-virtual {v1, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v5, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x3c016

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v8, v0, LX/0CZa;->A00:Landroid/app/Activity;

    iget-object v5, v0, LX/0CZa;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/03vh;->A2g:LX/03vh;

    iget-object v11, v0, LX/0CZa;->A03:Landroidx/fragment/app/Fragment;

    iget-object v10, v0, LX/0CZa;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/0CZa;->A0A:Ljava/lang/String;

    iget-object v6, v0, LX/0CZa;->A06:LX/0QB8;

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    :cond_6
    const/4 v1, 0x0

    invoke-static {v8, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0N5g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0N5g;->A00:Landroid/app/Activity;

    iput-object v5, v0, LX/0N5g;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0N5g;->A02:LX/03vh;

    iput-object v11, v0, LX/0N5g;->A01:Landroidx/fragment/app/Fragment;

    iput-object v10, v0, LX/0N5g;->A08:Ljava/lang/String;

    iput-object v9, v0, LX/0N5g;->A0A:Ljava/lang/String;

    iput-object v1, v0, LX/0N5g;->A07:Ljava/lang/String;

    iput-object v7, v0, LX/0N5g;->A09:Ljava/lang/String;

    iput-object v1, v0, LX/0N5g;->A06:Ljava/lang/String;

    iput-object v6, v0, LX/0N5g;->A04:LX/0QB8;

    iput-object v4, v0, LX/0N5g;->A05:Lcom/instagram/model/mediatype/MediaType;

    new-instance v9, LX/0POd;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0POd;->A00:LX/0N5g;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x2804d

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2i;

    iget-object v6, v0, LX/0M2i;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3a

    new-instance v4, LX/0ohV;

    invoke-direct {v4, v6, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ZX0;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZX0;

    iget-object v0, v9, LX/0POd;->A00:LX/0N5g;

    iget-object v4, v0, LX/0N5g;->A05:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v12

    const/16 v0, 0x12

    new-instance v4, LX/06DS;

    invoke-direct {v4, v9, v0}, LX/06DS;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/0ZX0;->A01:Ljava/util/HashMap;

    invoke-static {v7, v0}, LX/0061;->A0l(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, LX/04lj;->A02(Ljava/lang/Object;)V

    :goto_3
    const-string v4, "remix_xma_add_to_story"

    const-string v1, "tap"

    const-string v0, "remix_xma"

    invoke-static {v3, v5, v4, v1, v0}, LX/0QJk;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return v2

    :cond_7
    const-string v11, "DirectVisualMessageRepository"

    new-instance v1, LX/0mE8;

    move-object v9, v1

    move-object v10, v7

    move v13, v15

    move v14, v15

    invoke-direct/range {v9 .. v14}, LX/0mE8;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v0, v6, LX/0ZX0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0, v1, v15}, LX/0DxN;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mE8;Z)LX/0Fiw;

    move-result-object v1

    new-instance v0, LX/06DV;

    invoke-direct {v0, v4, v6, v7, v2}, LX/06DV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v1, LX/0Fiw;->A01:LX/04lj;

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    goto :goto_3

    :cond_8
    move-object v0, v1

    goto :goto_2

    :cond_9
    return v15
.end method

.method public final bridge getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "expiring_media_deeplink_handler"

    return-object v0
.end method

.method public final bridge getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
