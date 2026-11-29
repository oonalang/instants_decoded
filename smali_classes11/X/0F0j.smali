.class public final LX/0F0j;
.super LX/06mr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0F0j;->$t:I

    iput-object p3, p0, LX/0F0j;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0F0j;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 7

    iget v1, p0, LX/0F0j;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    return-void

    :cond_0
    const v0, 0x31465c0e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v4, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EWs;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v1, "direct_poll_message_voting_error"

    const v0, 0x7f13254b

    invoke-static {v2, v1, v0, v5}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, v4, LX/0EWs;->A00:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3d725272

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v1, v4, LX/0EWs;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x4dddf7be    # 4.655001E8f

    invoke-static {v1, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v2, v4, LX/0EWs;->A07:LX/0Mz4;

    if-nez v2, :cond_3

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v4, LX/0EWs;->A06:LX/0QCm;

    if-nez v0, :cond_e

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const v0, -0xe2ff36e

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onFail_3"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XKj;

    iget-object v0, v0, LX/0XKj;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/09aK;->A00(Landroid/app/Activity;)V

    const v0, 0x66f2c590

    goto/16 :goto_1

    :cond_5
    const v0, -0x101daced

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    iget-object v2, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135c36

    const-string v0, "clips_third_party_download_eligibility_failed"

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x73edd787

    goto/16 :goto_1

    :cond_6
    const v0, 0x67b28f71

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v3

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_7

    instance-of v0, v1, LX/0Ctp;

    if-eqz v0, :cond_8

    :cond_7
    const-string v0, "Unknown error executing GraphQL operation"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/04oa;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1}, LX/04oa;->E5F(Ljava/lang/Throwable;)V

    const v0, -0x7d82da75

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x20d60742

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1

    :cond_a
    const v0, -0x67ae3a75

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v0, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AZE;

    iget-object v0, v0, LX/0AZE;->A00:LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0D:LX/05W5;

    iput-boolean v1, v0, LX/05W5;->A02:Z

    const v0, 0x3a1c42d7

    goto :goto_1

    :cond_b
    const v0, 0x6d45c258

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0QIr;->A00:LX/0QIr;

    invoke-virtual {v0, p1}, LX/0QIr;->A04(LX/0HnX;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const v0, 0x7f132af8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-static {v1, v2}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0xd392c25

    goto :goto_1

    :cond_e
    iget-object v6, v0, LX/0QCm;->A09:Ljava/lang/String;

    invoke-virtual {p1}, LX/0HnX;->A01()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_10

    :cond_f
    const-string v5, ""

    :cond_10
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v4, :cond_11

    iget-object v1, v2, LX/0Mz4;->A00:LX/06et;

    const-string v0, "existing_poll_submit_error"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    new-instance v1, LX/088R;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, v6}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :goto_0
    const v0, 0x502d89e8

    :goto_1
    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void

    :cond_11
    const-string v0, "threadId is null while reporting submit existing poll error event"

    invoke-static {v0}, LX/0Mz4;->A00(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 12

    iget v1, p0, LX/0F0j;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const v0, 0x7bc38550

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x353834ba

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EWs;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-static {v1, v0}, LX/0137;->A1J(Landroid/content/Context;LX/0jJj;)V

    :cond_0
    iget-object v2, v3, LX/0EWs;->A07:LX/0Mz4;

    if-nez v2, :cond_1

    const-string v0, "logger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v1, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v3, LX/0EWs;->A06:LX/0QCm;

    if-nez v0, :cond_11

    const-string v0, "controller"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const v0, 0x57456572

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0IE8;

    const v0, -0x51ba5be

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v6

    iget-object v0, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v0, LX/0KLY;

    iget-object v4, v0, LX/0KLY;->A06:LX/072W;

    iget-object v3, v4, LX/072W;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v0, p1, LX/0IE8;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x5

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    iget-object v0, p1, LX/0IE8;->A04:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v4}, LX/0F9H;->A0K()V

    iget-object v0, p0, LX/0F0j;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v0, -0x332b951e

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, 0x1e0fe419

    goto/16 :goto_7

    :cond_4
    const v0, -0x3cc7b074

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, 0x794e0d3b

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v7

    const-string v0, "android_purge_26_q3_ClipsMediaItemViewTagOptionsController_onSuccess_3"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v8, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/06du;->A01:LX/06dt;

    iget-object v6, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v6, LX/0XKj;

    iget-object v4, v6, LX/0XKj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0XQI;->DKz()Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/model/shopping/clips/ClipsShoppingInfoIntf;->D2c()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    new-instance v0, LX/0EhK;

    invoke-direct {v0, v3, v1}, LX/0EhK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/0nuE;->A01(LX/00WM;Ljava/util/Iterator;)V

    :cond_5
    invoke-virtual {v8, v4}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/0XKj;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1354ad

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    const v0, 0x1a010ba4

    invoke-static {v0, v7}, LX/06bp;->A0A(II)V

    const v0, 0x7d43f98c

    goto/16 :goto_7

    :cond_6
    const v0, -0x4ded9945

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0YDW;

    const v0, 0x4fc63d13

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0YDW;->A00:LX/06ir;

    check-cast v0, LX/06iq;

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x590d4d4d

    invoke-interface {v1, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OEK;

    invoke-virtual {v0}, LX/0OEK;->A00()V

    :goto_1
    const v0, -0x297a359c

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x101c5045

    goto/16 :goto_7

    :cond_7
    iget-object v2, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135c36

    const-string v0, "clips_not_downloadable"

    invoke-static {v2, v0, v1, v3}, LX/0AsH;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    goto :goto_1

    :cond_8
    const v0, -0x6735a20

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0DLv;

    const v0, -0x48a6039e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v0, LX/04oA;

    invoke-interface {v0, p1}, LX/04oA;->E5D(LX/0ZaC;)V

    const v0, 0x432dfb90

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, 0x7a4a41b1

    goto/16 :goto_7

    :cond_9
    const v0, 0x224762b3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/05H5;

    const v0, -0x63f3facf

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v8

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F0j;->A00:Ljava/lang/Object;

    check-cast v3, LX/0AZE;

    iget-object v2, p1, LX/05H5;->A01:Ljava/lang/String;

    iget-object v1, p1, LX/05H5;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_a

    iget-object v0, v3, LX/0AZE;->A00:LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0D:LX/05W5;

    iput-object v2, v0, LX/05W5;->A00:Ljava/lang/String;

    :cond_a
    if-eqz v1, :cond_b

    iget-object v0, v3, LX/0AZE;->A00:LX/0Ffv;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/0Ffv;->A0D:LX/05W5;

    iput-boolean v1, v0, LX/05W5;->A01:Z

    :cond_b
    iget-object v0, v3, LX/0AZE;->A00:LX/0Ffv;

    iget-object v0, v0, LX/0Ffv;->A0D:LX/05W5;

    iput-boolean v4, v0, LX/05W5;->A02:Z

    iget-object v0, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ci1;

    iget-object v9, v0, LX/0Ci1;->A04:LX/07ya;

    invoke-static {v9}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v7

    invoke-static {v9}, LX/024U;->A16(LX/07ya;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A03(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v6

    iget-object v0, p1, LX/05H5;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DZo;

    sget-object v0, LX/0DBM;->A1O:LX/0DBM;

    iget-object v1, v4, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0DBM;

    invoke-direct {v2, v10, v1, v0}, LX/0DBM;-><init>(LX/00JY;Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/0DZo;->A06()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    const-wide/16 v0, 0x1388

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0DBM;->A0G:Ljava/lang/Long;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_c
    iget v1, v4, LX/0DZo;->A03:F

    const/high16 v0, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v0

    float-to-long v0, v1

    goto :goto_3

    :cond_d
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DBM;

    iget-object v2, v3, LX/0DBM;->A0X:Ljava/lang/String;

    invoke-interface {v7, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04HW;

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/04HW;->A01:Ljava/lang/String;

    :goto_5
    new-instance v0, LX/04HW;

    invoke-direct {v0, v3, v1}, LX/04HW;-><init>(LX/0DBM;Ljava/lang/String;)V

    invoke-virtual {v6, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_e
    move-object v1, v10

    goto :goto_5

    :cond_f
    invoke-interface {v9, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    const v0, -0x63042d97

    invoke-static {v0, v8}, LX/06bp;->A0A(II)V

    const v0, -0x71b907a6

    goto :goto_7

    :cond_10
    const v0, 0x3e7e7850

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    check-cast p1, LX/0EQ1;

    const v0, 0x1ad0ed67

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0EQ1;->A09()Lcom/instagram/feed/media/Media;

    move-result-object v1

    iget-object v0, p0, LX/0F0j;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x54291d09

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, -0x1d727b42

    goto :goto_7

    :cond_11
    iget-object v4, v0, LX/0QCm;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v3, :cond_12

    iget-object v1, v2, LX/0Mz4;->A00:LX/06et;

    const-string v0, "existing_poll_submit_success"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    new-instance v1, LX/088T;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v1, v0, v3}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "question_id"

    invoke-virtual {v1, v0, v4}, LX/01A8;->A09(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "poll"

    invoke-interface {v2, v1, v0}, LX/01A4;->APf(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :goto_6
    const v0, 0xf38631

    invoke-static {v0, v6}, LX/06bp;->A0A(II)V

    const v0, -0x40286693

    :goto_7
    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_12
    const-string v0, "threadId is null while reporting submit existing poll success event"

    invoke-static {v0}, LX/0Mz4;->A00(Ljava/lang/String;)V

    goto :goto_6
.end method
