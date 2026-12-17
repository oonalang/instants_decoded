.class public final LX/0OKA;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0OKA;->$t:I

    iput-object p1, p0, LX/0OKA;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/14az;Ljava/lang/Object;I)LX/0OKA;
    .locals 1

    new-instance v0, LX/0OKA;

    invoke-direct {v0, p1, p2}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0OKA;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v0, v5, LX/0OKA;->A00:Ljava/lang/Object;

    new-instance v5, LX/0GO6;

    invoke-direct {v5, v0}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    return-object v5

    :pswitch_1
    iget-object v0, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZn;

    invoke-virtual {v0}, LX/0UZn;->A00()V

    const/16 v0, 0x1e

    new-instance v5, LX/0MXI;

    invoke-direct {v5, v0}, LX/0MXI;-><init>(I)V

    return-object v5

    :pswitch_2
    check-cast v0, LX/0BG8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVk;

    iget-object v1, v1, LX/0UVk;->A03:LX/0BG8;

    iget v1, v1, LX/0BG8;->A02:I

    add-int/lit8 v3, v1, 0x1

    const v2, 0x3f7ff

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0BG8;->A02(LX/0BG8;LX/06af;II)LX/0BG8;

    move-result-object v5

    return-object v5

    :pswitch_3
    const/4 v3, 0x0

    check-cast v0, LX/0GMI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v6, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v6, LX/04yQ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, LX/0UVk;

    invoke-virtual {v9}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v7

    const/4 v2, 0x0

    if-eqz v7, :cond_3

    const v3, -0x3bd01aa5

    const-string v1, "itas-android"

    invoke-virtual {v7, v1, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    :goto_1
    iget-object v7, v9, LX/0UVk;->A0A:Ljava/lang/String;

    const/16 v1, 0x80

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v8, :cond_1

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-static {v6}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x40

    new-instance v2, LX/0otB;

    invoke-direct {v2, v1}, LX/0otB;-><init>(I)V

    const v1, -0x4bebd0bd

    invoke-static {v3, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_0

    :cond_2
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v0, v5}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v5

    return-object v5

    :pswitch_4
    check-cast v0, LX/0GMI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v6, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v6, LX/07jq;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UVk;

    invoke-virtual {v3}, LX/0UVk;->A0E()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v2

    :goto_3
    move-object v1, v6

    check-cast v1, LX/0GO6;

    iget-object v1, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O9m;

    iget-object v1, v1, LX/0O9m;->A00:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v2, 0x15

    new-instance v1, LX/0OKA;

    invoke-direct {v1, v6, v2}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/0UVk;->A0L(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    const/4 v2, 0x0

    goto :goto_3

    :cond_7
    invoke-static {v0, v5}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v5

    return-object v5

    :pswitch_5
    check-cast v0, LX/0BG8;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    check-cast v1, LX/0GO6;

    iget-object v1, v1, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0O9m;

    iget-object v2, v1, LX/0O9m;->A01:LX/06af;

    const v1, 0x3ffcf

    invoke-static {v0, v2, v3, v1}, LX/0BG8;->A02(LX/0BG8;LX/06af;II)LX/0BG8;

    move-result-object v5

    return-object v5

    :pswitch_6
    check-cast v0, LX/0GMI;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0GMI;->A0L:Ljava/util/List;

    iget-object v4, v5, LX/0OKA;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4, v3, v2}, LX/01J3;->A1C(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_8
    invoke-static {v0, v3}, LX/0GMI;->A02(LX/0GMI;Ljava/util/List;)LX/0GMI;

    move-result-object v5

    return-object v5

    :pswitch_7
    check-cast v0, LX/0BG8;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVk;

    iget-object v1, v1, LX/0UVk;->A03:LX/0BG8;

    iget v1, v1, LX/0BG8;->A02:I

    add-int/lit8 v3, v1, -0x1

    const v2, 0x3f7ff

    const/4 v1, 0x0

    invoke-static {v0, v1, v3, v2}, LX/0BG8;->A02(LX/0BG8;LX/06af;II)LX/0BG8;

    move-result-object v5

    return-object v5

    :pswitch_8
    iget-object v5, v5, LX/0OKA;->A00:Ljava/lang/Object;

    return-object v5

    :pswitch_9
    check-cast v0, LX/0BG8;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FWr;

    iget-object v2, v1, LX/0FWr;->A02:LX/0UVk;

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A1G:Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_9
    invoke-static {v1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v5

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A1G:Ljava/util/List;

    if-nez v1, :cond_a

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    iget-object v1, v2, LX/0UVk;->A04:LX/0GMW;

    iget-object v1, v1, LX/0GMW;->A06:Ljava/lang/Integer;

    invoke-static {v1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v8

    const v9, 0x3f4ff

    move-object v4, v0

    move v6, v3

    move v10, v3

    invoke-static/range {v4 .. v10}, LX/0BG8;->A04(LX/0BG8;LX/06af;IIIIZ)LX/0BG8;

    move-result-object v5

    return-object v5

    :pswitch_a
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UVk;

    invoke-virtual {v0, v1}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v0, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZn;

    invoke-virtual {v0}, LX/0UZn;->A00()V

    const/16 v0, 0xb

    new-instance v5, LX/0MXI;

    invoke-direct {v5, v0}, LX/0MXI;-><init>(I)V

    return-object v5

    :pswitch_c
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UZn;

    iget-object v3, v0, LX/0UZn;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v3}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    const v1, 0x53168af3

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00K4;->A0g(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0017;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v5, LX/0HKR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0HKR;->A00:Ljava/lang/String;

    iput-object v2, v5, LX/0HKR;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0HKR;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0HKR;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_d
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v1, v2, v0, v3}, LX/0249;->A1b(Lcom/instagram/barcelona/profile/profiletags/data/ProfileTagsRepository;Lcom/instagram/common/session/UserSession;LX/06dp;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_e
    check-cast v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v17

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v4, v1, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0F:LX/06af;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;

    iget-object v6, v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPrompt;->A00:Ljava/lang/String;

    const-string v5, ""

    sget-object v2, LX/05oq;->A01:LX/05oq;

    new-instance v1, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;

    invoke-direct {v1, v6, v5, v2}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAnswer;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v8}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v21

    sget-object v6, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;->A02:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;

    const/4 v9, 0x0

    iget-object v10, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A08:Ljava/lang/String;

    iget-object v11, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A09:Ljava/lang/String;

    iget-object v12, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0A:Ljava/lang/String;

    iget-object v13, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A05:Ljava/lang/String;

    iget-object v14, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A06:Ljava/lang/String;

    iget-object v15, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A07:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A02:Ljava/lang/Integer;

    iget-object v7, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A01:Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;

    iget-object v1, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A0G:LX/06af;

    iget-object v0, v0, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;->A04:Ljava/lang/String;

    invoke-static {v10, v13, v14}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v2, 0xf

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    move-object/from16 v20, v3

    move-object/from16 v22, v1

    invoke-direct/range {v5 .. v22}, Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardAttachment;-><init>(Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardCreationSource;Lcom/instagram/barcelona/communitycards/model/CommunityTemplateCardPalette;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;)V

    return-object v5

    :pswitch_f
    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, LX/0XiE;->A06()Z

    :cond_c
    const/16 v0, 0xd

    new-instance v5, LX/0MXK;

    invoke-direct {v5, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_10
    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/0XiE;->A06()Z

    :cond_d
    const/16 v0, 0xc

    new-instance v5, LX/0MXK;

    invoke-direct {v5, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_11
    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0NZa;

    iget-object v0, v1, LX/0NZa;->A00:LX/0I41;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0XiE;->A06()Z

    :cond_e
    const/16 v0, 0xb

    new-instance v5, LX/0MXK;

    invoke-direct {v5, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_12
    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, LX/0XiE;->A06()Z

    :cond_f
    const/16 v0, 0x9

    new-instance v5, LX/0MXK;

    invoke-direct {v5, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_13
    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0XiE;->A06()Z

    :cond_10
    const/16 v0, 0x8

    new-instance v5, LX/0MXK;

    invoke-direct {v5, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_14
    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, LX/0XiE;->A06()Z

    :cond_11
    const/4 v0, 0x7

    new-instance v5, LX/0MXK;

    invoke-direct {v5, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_15
    iget-object v1, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XiE;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/0XiE;->A06()Z

    :cond_12
    const/4 v0, 0x3

    new-instance v5, LX/0MXK;

    invoke-direct {v5, v1, v0}, LX/0MXK;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_16
    invoke-static {v0}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v5, LX/0OKA;->A00:Ljava/lang/Object;

    check-cast v4, LX/0KSr;

    iget-object v0, v4, LX/0KSr;->A06:LX/07qf;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0B4e;

    iget-object v6, v11, LX/0B4e;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/09T5;

    iget-object v0, v0, LX/09T5;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :goto_6
    check-cast v1, LX/09T5;

    iget-object v0, v11, LX/0B4e;->A00:Ljava/lang/Integer;

    if-nez v0, :cond_20

    if-eqz v1, :cond_20

    iget-boolean v0, v1, LX/09T5;->A06:Z

    if-eqz v0, :cond_20

    iget-object v2, v4, LX/0KSr;->A03:LX/0I4O;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, LX/0XiE;->A05()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v2, LX/0I4O;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v1, v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06nA;)I

    move-result v7

    if-ltz v7, :cond_14

    iget-object v0, v2, LX/0I4O;->A01:LX/0OY6;

    iget-object v0, v0, LX/0OY6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03zh;->A0g(I)V

    :cond_14
    :goto_7
    iget-object v0, v2, LX/0I4O;->A02:LX/0QM8;

    invoke-virtual {v0}, LX/0QM8;->A00()V

    const/4 v1, 0x1

    new-instance v0, LX/0kzA;

    invoke-direct {v0, v3, v2, v1}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/094P;->A0D(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v2, LX/0I4O;->A01:LX/0OY6;

    iget-object v0, v0, LX/0OY6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v0

    invoke-virtual {v0, v7}, LX/03zh;->A0h(I)V

    :cond_15
    iget-boolean v0, v2, LX/0I4O;->A05:Z

    if-nez v0, :cond_16

    const/4 v0, 0x0

    if-eqz v1, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    iput-boolean v0, v2, LX/0I4O;->A05:Z

    :cond_18
    iget-object v0, v4, LX/0KSr;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iput-object v5, v4, LX/0KSr;->A01:Ljava/lang/String;

    :cond_19
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/09T5;

    iget-object v1, v0, LX/09T5;->A04:Ljava/lang/String;

    move-object/from16 v0, v17

    invoke-static {v1, v2, v3, v0}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_1a
    const/4 v7, -0x1

    goto :goto_7

    :cond_1b
    move-object v1, v5

    goto :goto_6

    :cond_1c
    invoke-static/range {v17 .. v17}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09T5;

    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v0, 0x1

    if-le v2, v0, :cond_1d

    iget-boolean v0, v1, LX/09T5;->A07:Z

    const/4 v15, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v15, 0x0

    :cond_1e
    iget-object v14, v1, LX/09T5;->A04:Ljava/lang/String;

    iget-wide v7, v1, LX/09T5;->A01:J

    iget-object v13, v1, LX/09T5;->A05:Ljava/lang/String;

    iget-wide v5, v1, LX/09T5;->A03:J

    iget-wide v2, v1, LX/09T5;->A02:J

    iget-boolean v12, v1, LX/09T5;->A08:Z

    iget-boolean v9, v1, LX/09T5;->A07:Z

    iget v0, v1, LX/09T5;->A00:I

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/09T5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/09T5;->A04:Ljava/lang/String;

    iput-wide v7, v1, LX/09T5;->A01:J

    iput-object v13, v1, LX/09T5;->A05:Ljava/lang/String;

    iput-wide v5, v1, LX/09T5;->A03:J

    iput-wide v2, v1, LX/09T5;->A02:J

    iput-boolean v12, v1, LX/09T5;->A08:Z

    iput-boolean v9, v1, LX/09T5;->A07:Z

    iput-boolean v15, v1, LX/09T5;->A06:Z

    iput v0, v1, LX/09T5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1f
    const/4 v2, 0x1

    iget-object v1, v11, LX/0B4e;->A00:Ljava/lang/Integer;

    iget-boolean v0, v11, LX/0B4e;->A02:Z

    invoke-static {v1, v10, v2, v0}, LX/0B4e;->A00(Ljava/lang/Integer;Ljava/util/List;ZZ)LX/0B4e;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B4e;

    iget-object v0, v0, LX/0B4e;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_20

    invoke-static {v4}, LX/0KSr;->A00(LX/0KSr;)V

    :cond_20
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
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
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
