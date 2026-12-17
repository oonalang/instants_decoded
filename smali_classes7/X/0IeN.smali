.class public final LX/0IeN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0leU;


# static fields
.field public static final A00:LX/0IeN;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0IeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0IeN;->A00:LX/0IeN;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AhK(LX/0BMj;)Landroid/graphics/drawable/Drawable;
    .locals 25

    move-object/from16 v0, p1

    invoke-static {v0}, LX/0BMj;->A00(LX/0BMj;)Landroid/content/Context;

    move-result-object v14

    iget-object v15, v0, LX/0BMj;->A05:LX/006N;

    iget-object v2, v0, LX/0BMj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0BMj;->A08:Ljava/lang/String;

    iget-object v1, v0, LX/0BMj;->A02:LX/0Cnj;

    const-string v0, "null cannot be cast to non-null type com.instagram.reels.groupmention.model.GroupMentionStickerModel"

    invoke-static {v15, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, LX/06Wr;

    const v0, 0x1808b

    invoke-static {v2, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Bc3;

    instance-of v5, v1, LX/06RU;

    invoke-static {v14, v6}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v2, 0x2

    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v3, LX/0Bc3;->A01:LX/0BUl;

    iget-object v0, v0, LX/0Bc3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v15, LX/06Wr;->A01:LX/08KN;

    invoke-virtual {v3, v0, v1, v5}, LX/0BUl;->A00(Lcom/instagram/common/session/UserSession;LX/08KN;Z)Z

    move-result v18

    invoke-static {v15}, LX/0Iqp;->A00(LX/06Wr;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v15, LX/06Wr;->A05:Ljava/util/List;

    invoke-static {v1, v3}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ne v1, v4, :cond_7

    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/user/model/User;

    iget-object v6, v15, LX/06Wr;->A01:LX/08KN;

    invoke-static {v14}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v12, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v14, v1}, LX/06fw;->A07(Landroid/content/Context;F)F

    move-result v11

    invoke-static {v8}, LX/0114;->A0l(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "@"

    invoke-static {v1, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v18, :cond_6

    const-string v10, "refresh"

    invoke-static {v0, v4}, LX/0DsO;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    const/4 v13, 0x1

    if-nez v1, :cond_0

    :goto_0
    const/4 v13, 0x0

    :cond_0
    new-instance v7, LX/06WU;

    invoke-direct/range {v7 .. v13}, LX/06WU;-><init>(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;FIZ)V

    sget-object v3, LX/0DtN;->A01:LX/0DtN;

    iget-object v1, v7, LX/06WU;->A03:Ljava/lang/String;

    invoke-virtual {v3, v14, v0, v7, v1}, LX/0DtN;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06WU;Ljava/lang/String;)LX/01Sm;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v18, :cond_4

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v4, :cond_1

    if-eq v5, v2, :cond_2

    const/4 v1, 0x3

    const/4 v0, 0x6

    const/4 v2, 0x0

    if-ne v5, v0, :cond_2

    :cond_1
    :goto_1
    move v2, v1

    if-ltz v1, :cond_3

    :cond_2
    iget-object v0, v3, LX/01Sm;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, LX/01Sm;->A0B(I)V

    :cond_3
    :goto_2
    iget-object v0, v3, LX/01Sm;->A02:LX/0BjL;

    invoke-virtual {v0}, LX/0BjL;->A01()V

    return-object v3

    :cond_4
    iget v1, v6, LX/08KN;->A00:I

    invoke-static {v0}, LX/09vJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v5, 0x2

    :cond_5
    add-int/2addr v1, v5

    goto :goto_1

    :cond_6
    const-string v10, "redesign"

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v15, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v1}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->BYC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    const-string v17, "group_mention_sticker_bundle_id"

    new-instance v13, LX/07Ww;

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v18}, LX/07Ww;-><init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v18, :cond_a

    sget-object v1, LX/0Bc3;->A02:Ljava/util/List;

    :goto_3
    iget-object v2, v15, LX/06Wr;->A01:LX/08KN;

    invoke-interface {v1, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v8

    const/4 v7, 0x0

    if-ge v8, v7, :cond_9

    const/4 v8, 0x0

    :cond_9
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v5

    :goto_4
    if-ge v7, v5, :cond_b

    add-int v2, v8, v7

    invoke-static {v1, v2}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v2

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08KN;

    invoke-virtual {v15}, LX/06Wr;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    move-result-object v2

    new-instance v3, LX/06Wr;

    invoke-direct {v3, v2}, LX/06Wr;-><init>(Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;)V

    const/4 v9, 0x0

    iget-object v2, v3, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;->Aew()LX/0BdR;

    move-result-object v2

    iput-object v9, v2, LX/0BdR;->A01:Ljava/lang/String;

    invoke-virtual {v2}, LX/0BdR;->A00()Lcom/instagram/api/schemas/StoryGroupMentionTappableData;

    move-result-object v2

    iput-object v2, v3, LX/06Wr;->A00:Lcom/instagram/api/schemas/StoryGroupMentionTappableDataIntf;

    invoke-virtual {v3, v10}, LX/06Wr;->A01(LX/08KN;)V

    const-string v23, "group_mention_sticker_bundle_id"

    new-instance v2, LX/07Ww;

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/07Ww;-><init>(Landroid/content/Context;LX/06Wr;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_a
    sget-object v1, LX/08KN;->A01:Lkotlin/enums/EnumEntries;

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    const/4 v10, 0x0

    new-instance v3, LX/01Sm;

    move-object v5, v3

    move-object v6, v14

    move-object v7, v0

    move-object v9, v4

    invoke-direct/range {v5 .. v10}, LX/01Sm;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v15, v3, LX/01Sm;->A03:LX/0Iqp;

    goto/16 :goto_2
.end method

.method public final AhO(LX/09Ga;)LX/007G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/09Ga;->A00:Landroid/content/Context;

    iget-object v1, p1, LX/09Ga;->A04:LX/0DbR;

    const v0, 0x7f133109

    invoke-static {v2, v1, v0}, LX/0DbR;->A01(Landroid/content/Context;LX/0DbR;I)LX/007G;

    move-result-object v0

    return-object v0
.end method
