.class public final LX/0hum;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hum;->$t:I

    iput-object p3, p0, LX/0hum;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hum;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hum;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0hum;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, LX/0hum;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v8, p0, LX/0hum;->A01:Ljava/lang/Object;

    check-cast v8, LX/04Gs;

    iget-object v3, p0, LX/0hum;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    iget-object v0, v8, LX/04Gs;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/017S;

    iget-object v0, v0, LX/017S;->A00:LX/06vU;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/06vU;->A06:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    sget-object v0, LX/0S5o;->A06:LX/0S5o;

    invoke-interface {v1, v0, v7, v7}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v6, v8, LX/04Gs;->A03:LX/06yO;

    invoke-static {v8, v6}, LX/04Gs;->A06(LX/04Gs;LX/06yO;)LX/0lh1;

    move-result-object v5

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-wide v0, v3, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A02:J

    iget-object v2, v8, LX/04Gs;->A0C:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08aO;

    iget-object v2, v2, LX/08aO;->A03:LX/19yo;

    invoke-interface {v2}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    invoke-static {v3, v2}, LX/04Gs;->A07(Lcom/instagram/mediaevent/sheet/EventDetailContent;Ljava/util/Map;)LX/03SZ;

    move-result-object v10

    new-instance v3, LX/04Gi;

    invoke-direct {v3}, LX/04Gi;-><init>()V

    const/16 v2, 0x37e

    invoke-static {v2}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v9

    iget-object v0, v10, LX/03SZ;->A00:LX/06Lb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const/16 v0, 0x37c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    iget-boolean v0, v10, LX/03SZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1, v9, v2}, LX/0896;->A0t(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)V

    iget-object v0, v8, LX/06lm;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v0, v3, LX/06lm;->A02:Ljava/lang/Integer;

    iput-object v6, v3, LX/04Gi;->A02:LX/06yO;

    if-eqz v6, :cond_2

    move-object v7, v5

    :cond_2
    iput-object v7, v3, LX/04Gi;->A01:LX/0lh1;

    invoke-virtual {v4, v3, v5}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_0

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    move-object v0, v7

    goto :goto_1

    :pswitch_1
    iget-object v2, p0, LX/0hum;->A00:Ljava/lang/Object;

    check-cast v2, LX/01LF;

    iget-object v6, p0, LX/0hum;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v7, v2, LX/01LF;->A00:LX/06CD;

    iget-object v0, v7, LX/06CD;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03Pr;

    iget-object v5, v6, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    iget-object v10, v1, LX/03Pr;->A05:Ljava/lang/String;

    invoke-static {v5, v10}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v11, "start"

    if-eqz v0, :cond_7

    const-string/jumbo v12, "stop"

    :goto_3
    if-nez v10, :cond_5

    iget-object v10, v1, LX/03Pr;->A03:Ljava/lang/String;

    :cond_5
    iget-object v9, v2, LX/01LF;->A01:LX/08YA;

    sget-object v8, LX/0Rp7;->A4m:LX/0Rp7;

    sget-object v0, LX/05TT;->A03:LX/05TT;

    invoke-static {v0, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v1, LX/05TT;->A0B:LX/05TT;

    const-string/jumbo v0, "system"

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v2

    sget-object v1, LX/05TT;->A0A:LX/05TT;

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v10, :cond_6

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v3, 0x1

    :cond_6
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v9, v8, v5, v0}, LX/08YA;->A01(LX/0Rp7;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v7, LX/06CD;->A01:Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;

    invoke-virtual {v0, v6}, Lcom/meta/hatch/ui/chat/view/HatchVoicePreviewController;->Gqu(Lcom/meta/hatch/model/VoiceOptionData;)V

    goto/16 :goto_0

    :cond_7
    iget-object v0, v1, LX/03Pr;->A03:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v12, "cancel_loading"

    goto :goto_3

    :cond_8
    move-object v12, v11

    goto :goto_3

    :pswitch_2
    iget-object v3, p0, LX/0hum;->A00:Ljava/lang/Object;

    check-cast v3, LX/01LF;

    iget-object v0, p0, LX/0hum;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v6, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v3, LX/01LF;->A03:LX/07ya;

    invoke-static {v0}, LX/00S1;->A1b(LX/07ya;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v4, v3, LX/01LF;->A05:LX/19yo;

    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XC;

    iget-object v1, v0, LX/02XC;->A02:LX/06ah;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/01LF;->A00:LX/06CD;

    iget-object v0, v0, LX/06CD;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03Pr;

    iget-object v1, v0, LX/03Pr;->A01:Ljava/lang/String;

    iget-object v5, v3, LX/01LF;->A04:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    if-nez v8, :cond_b

    move-object v9, v1

    :cond_b
    const/4 v2, 0x0

    if-eqz v8, :cond_d

    invoke-virtual {v8, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :goto_4
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    move-object v2, v6

    :cond_c
    invoke-interface {v4}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02XC;

    iget-object v0, v0, LX/02XC;->A02:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v10, 0x0

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/VoiceOptionData;

    iget-object v0, v0, Lcom/meta/hatch/model/VoiceOptionData;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_d
    move-object v8, v2

    goto :goto_4

    :cond_e
    const/4 v10, -0x1

    :cond_f
    iget-object v4, v3, LX/01LF;->A01:LX/08YA;

    sget-object v3, LX/0Rp7;->A4n:LX/0Rp7;

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v7

    sget-object v1, LX/05TT;->A0B:LX/05TT;

    const-string/jumbo v0, "system"

    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05TT;->A04:LX/05TT;

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/05TT;->A08:LX/05TT;

    invoke-static {v8, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v0, 0x41b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-virtual {v7, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-ltz v10, :cond_10

    sget-object v2, LX/05TT;->A07:LX/05TT;

    add-int/lit8 v1, v10, 0x1

    if-gtz v1, :cond_11

    const-string v0, "0"

    :goto_7
    invoke-virtual {v7, v2, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    invoke-static {v7}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    invoke-virtual {v4, v3, v6, v0}, LX/08YA;->A01(LX/0Rp7;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v5, v6}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_11
    const/4 v0, 0x1

    if-ne v1, v0, :cond_12

    const-string v0, "1"

    goto :goto_7

    :cond_12
    const/4 v0, 0x5

    if-gt v1, v0, :cond_13

    const-string v0, "2_5"

    goto :goto_7

    :cond_13
    const/16 v0, 0xa

    if-gt v1, v0, :cond_14

    const-string v0, "6_10"

    goto :goto_7

    :cond_14
    const/16 v0, 0x19

    if-gt v1, v0, :cond_15

    const-string v0, "11_25"

    goto :goto_7

    :cond_15
    const/16 v0, 0x32

    if-gt v1, v0, :cond_16

    const-string v0, "26_50"

    goto :goto_7

    :cond_16
    const-string v0, "51_plus"

    goto :goto_7

    :cond_17
    const-string v0, "pending_changed"

    goto :goto_6

    :pswitch_3
    iget-object v0, p0, LX/0hum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0733;

    iget-object v2, v0, LX/0733;->A01:LX/0Hsy;

    iget-object v7, p0, LX/0hum;->A00:Ljava/lang/Object;

    check-cast v7, LX/0gb4;

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    iget-object v1, v2, LX/0Hsy;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0aNV;

    invoke-direct {v0, v1}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v6, 0x0

    invoke-virtual {v0, v7}, LX/0aNV;->A04(LX/0gb4;)V

    iget-object v5, v2, LX/0Hsy;->A00:LX/06lm;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    const/16 v0, 0x2f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1, v3}, LX/0NdC;->A0Z(Landroid/content/pm/PackageManager;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v6}, LX/0Ztk;->A00(Landroid/content/Context;LX/0gb4;LX/0WTo;)V

    goto/16 :goto_0

    :cond_18
    invoke-static {v4, v6, v1, v6}, LX/0NdC;->A0T(Landroid/content/Context;LX/0AmD;Ljava/lang/String;Ljava/lang/String;)Z

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0hum;->A01:Ljava/lang/Object;

    check-cast v0, LX/0733;

    iget-object v0, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0aNV;

    invoke-direct {v1, v0}, LX/0aNV;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0hum;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gb4;

    invoke-virtual {v1, v0}, LX/0aNV;->A03(LX/0gb4;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0hum;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mmg;

    iget-object v1, p0, LX/0hum;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Eog;

    iget-object v0, v1, LX/0Eog;->A02:LX/0H35;

    if-eqz v0, :cond_19

    iget-object v5, v2, LX/0Mmg;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0Mmg;->A02:LX/06fb;

    invoke-virtual {v1}, LX/0pBb;->ED6()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x20e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/00V9;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v11

    const/4 v6, 0x0

    const/16 v0, 0x456

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "double_tap"

    const-string v9, "direct_thread"

    move-object v10, v6

    invoke-static/range {v4 .. v11}, LX/0Jye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_19
    invoke-virtual {v1}, LX/0pBb;->EGm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0pBb;->EDL()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v0

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/0pBb;->Bkz()LX/0Dk0;

    move-result-object v3

    invoke-virtual {v1}, LX/0pBb;->EFZ()Z

    move-result v8

    iget-object v2, v2, LX/0Mmg;->A04:LX/0pEl;

    invoke-virtual {v2}, LX/0pEl;->Dnu()LX/06jf;

    move-result-object v4

    invoke-virtual {v1}, LX/0pBb;->Bpq()Ljava/util/List;

    move-result-object v7

    invoke-static/range {v2 .. v8}, LX/0ecE;->A00(LX/0zaw;LX/0Dk0;LX/06jf;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
