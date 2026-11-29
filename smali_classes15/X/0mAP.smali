.class public final LX/0mAP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0oaQ;Ljava/lang/String;I)V
    .locals 1

    iput p3, p0, LX/0mAP;->$t:I

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0mAP;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0mAP;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p1, p0, LX/0mAP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mAP;->A01:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0mAP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0mAP;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0mAP;->A01:Ljava/lang/String;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    iget v1, p0, LX/0mAP;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v0, -0x1b197a83

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mAP;->A01:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v1}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oaQ;

    invoke-virtual {v0, v1}, LX/0oaQ;->A01(Ljava/lang/String;)V

    :cond_0
    const v0, -0x48ba5f1e

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0C(II)V

    return-void

    :cond_1
    const v0, 0x5595442f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0oaQ;

    iget-object v0, p0, LX/0mAP;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0oaQ;->A01(Ljava/lang/String;)V

    const v0, -0x7c9d7386

    goto :goto_0

    :cond_2
    const v0, -0x78089017

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mAP;->A00:Ljava/lang/Object;

    check-cast v1, LX/18zq;

    iget-object v0, p0, LX/0mAP;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/18zq;->F92(Ljava/lang/String;)V

    const v0, 0x670a5037

    goto :goto_0

    :cond_3
    const v0, 0x48bb402f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v0, p0, LX/0mAP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XLf;

    iget-object v9, p0, LX/0mAP;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    iget-object v4, v0, LX/0XLf;->A0D:LX/02ci;

    iget-object v7, v0, LX/0XLf;->A0A:Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;

    iget-boolean v3, v0, LX/0XLf;->A0G:Z

    iget-object v6, v0, LX/0XLf;->A0C:Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;

    iget-boolean v1, v0, LX/0XLf;->A0I:Z

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    const-string v0, "Option["

    invoke-static {v0, v9}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "] is not implemented"

    invoke-static {v0, v1}, LX/0138;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "fb_friends"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134073

    sget-object v1, LX/02ci;->A06:LX/02ci;

    const v0, 0x7f134052

    if-ne v4, v1, :cond_5

    const v0, 0x7f134053

    :cond_5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-ne v4, v1, :cond_6

    sget-object v10, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A06:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_2

    :cond_6
    sget-object v10, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A05:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_2

    :sswitch_1
    const-string v0, "fb_friends_of_friends"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134074

    const v0, 0x7f134054

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "people_with_your_phone_number"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134082

    const v0, 0x7f13405c

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "fb_messaged_your_page"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f13407b

    const v0, 0x7f13405a

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A06:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "eligible_for_bc_partnership"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, v6, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A03:LX/14ze;

    invoke-static {v3}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pr;->A00(Lcom/instagram/common/session/UserSession;)LX/03ps;

    move-result-object v0

    invoke-virtual {v0}, LX/0ijL;->A00()Z

    move-result v1

    invoke-static {v3}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v0

    invoke-static {v0, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v9, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const/16 v0, 0x264

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v10

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-object v10, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0U:Ljava/lang/String;

    const v0, 0x7f130b85

    if-eqz v1, :cond_7

    const v0, 0x7f130b86

    :cond_7
    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v11, 0x1

    iput-boolean v11, v9, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v4

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v11}, Ljava/util/BitSet;-><init>(I)V

    const-string v1, "messaging_controls"

    const-string v0, "entrypoint"

    invoke-virtual {v6, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v12}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_9

    invoke-static {v6}, LX/0nuL;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v10, v0, v5}, LX/01E6;->A0D(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0NNA;

    move-result-object v0

    iput-object v7, v0, LX/0NNA;->A03:LX/0WCv;

    iput-object v7, v0, LX/0NNA;->A02:Landroid/util/SparseArray;

    iput-object v7, v0, LX/0NNA;->A04:LX/0WCv;

    invoke-virtual {v0, v4}, LX/0NNA;->A0A(Ljava/util/Map;)V

    invoke-virtual {v0, v8, v9}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    goto :goto_4

    :sswitch_5
    const-string v0, "ig_followers"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134081

    const v0, 0x7f134055

    goto :goto_1

    :sswitch_6
    const-string v0, "ig_verified"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134069

    const v0, 0x7f13406a

    if-eqz v1, :cond_8

    const v0, 0x7f13406b

    goto :goto_1

    :sswitch_7
    const-string v0, "fb_liked_or_followed_your_page"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f13407c

    const v0, 0x7f13405b

    goto :goto_1

    :sswitch_8
    const-string v0, "others_on_fb"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f13407a

    const v0, 0x7f134059

    if-eqz v3, :cond_8

    const v11, 0x7f134078

    const v0, 0x7f134056

    goto :goto_1

    :sswitch_9
    const-string v0, "others_on_ig"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134079

    const v0, 0x7f134057

    if-eqz v1, :cond_8

    const v0, 0x7f134058

    :cond_8
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    sget-object v10, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A07:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    :goto_2
    const/4 v12, 0x1

    goto :goto_3

    :sswitch_a
    const-string v0, "group_message_setting"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v11, 0x7f134066

    sget-object v10, Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;->A04:[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;

    const/4 v8, 0x0

    :goto_3
    invoke-virtual/range {v6 .. v12}, Lcom/instagram/settings/privacy/messages/DirectMessagesOptionsFragment;->A3T(Lcom/instagram/settings/privacy/messages/DirectMessagesInteropOptionsViewModel;Ljava/lang/Integer;Ljava/lang/String;[Lcom/instagram/settings/privacy/messages/DirectMessageInteropReachabilityOptions;IZ)V

    :goto_4
    const v0, -0x7ed7ceba

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/0213;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7fbf7eee -> :sswitch_0
        -0x70a7f386 -> :sswitch_1
        -0x6da967c3 -> :sswitch_2
        -0x4c0cf104 -> :sswitch_3
        -0x2bf1ce5c -> :sswitch_4
        -0x1b3761cc -> :sswitch_5
        -0x1620db37 -> :sswitch_6
        -0x7d8a8d -> :sswitch_7
        0x389c1340 -> :sswitch_8
        0x389c13a2 -> :sswitch_9
        0x69542c58 -> :sswitch_a
    .end sparse-switch
.end method
