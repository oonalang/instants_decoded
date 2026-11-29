.class public final LX/0PvP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0PvP;->$t:I

    iput-object p1, p0, LX/0PvP;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EoE()V
    .locals 15

    iget v0, p0, LX/0PvP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0PvP;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :pswitch_1
    return-void

    :pswitch_2
    iget-object v5, p0, LX/0PvP;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MrF;

    iget-object v1, v5, LX/0MrF;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v4, v5, LX/0MrF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0MrF;->A01:LX/06fb;

    iget-object v2, v5, LX/0MrF;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x26

    new-instance v1, LX/0jaK;

    invoke-direct {v1, v5, v0}, LX/0jaK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x301

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v2, v3, v4, v0, v1}, LX/0YUO;->A00(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v4, v5, LX/0MrF;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0MrF;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v5, LX/0MrF;->A04:LX/0FIp;

    const/4 v1, 0x5

    new-instance v0, LX/0SBH;

    invoke-direct {v0, v5, v1}, LX/0SBH;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0}, LX/0YUO;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FIp;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_3
    iget-object v6, p0, LX/0PvP;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Hec;

    iget-object v0, v6, LX/0Hec;->A06:Ljava/lang/Integer;

    invoke-static {v0}, LX/0128;->A0A(Ljava/lang/Number;)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, "source"

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    const/4 v0, 0x4

    if-eq v1, v0, :cond_c

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0Hec;->A04:LX/0LXT;

    invoke-virtual {v0, v2}, LX/0LXT;->A00(Z)V

    iget-object v1, v6, LX/0Hec;->A02:LX/0GS1;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v6, LX/0Hec;->A04:LX/0LXT;

    iget-object v1, v6, LX/0Hec;->A02:LX/0GS1;

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v3, v0, LX/0LXT;->A00:LX/0NYe;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0NYe;->A0R:Z

    iget-object v0, v3, LX/0NYe;->A0G:LX/0M3e;

    iget-object v0, v0, LX/0M3e;->A00:LX/0M6m;

    invoke-virtual {v0, v2, v2}, LX/0M6m;->A02(ZZ)V

    sget-object v0, LX/0GS1;->A05:LX/0GS1;

    if-ne v1, v0, :cond_0

    iget-object v4, v3, LX/0NYe;->A0H:LX/0M8i;

    const/4 v8, 0x0

    if-nez v4, :cond_13

    const-string v0, "smartSuggestionLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0PvP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HYO;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0HYO;->A02:LX/0li1;

    iget-boolean v0, v1, LX/0HYO;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0HYO;->A00:LX/0LFJ;

    iget-object v0, v0, LX/0LFJ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0PvP;->A00:Ljava/lang/Object;

    check-cast v0, LX/02S7;

    iget-object v1, v0, LX/02S7;->A01:LX/0MFA;

    sget-object v0, LX/0Br0;->A00:LX/0Br0;

    invoke-interface {v1, v0}, LX/0MFA;->FyS(Ljava/lang/Object;)V

    return-void

    :pswitch_6
    iget-object v2, p0, LX/0PvP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FlQ;

    iget-object v3, v2, LX/0FlQ;->A07:Landroid/app/Activity;

    iget-object v1, v2, LX/0FlQ;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0JFz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WcA;

    move-result-object v4

    if-eqz v4, :cond_5

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    instance-of v0, v4, LX/0CNr;

    if-nez v0, :cond_5

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/0MPR;->A01(LX/0WcA;)LX/00XL;

    move-result-object v10

    goto :goto_1

    :cond_5
    sget-object v10, LX/00XL;->A0E:LX/00XL;

    :goto_1
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v0, 0x1

    if-eq v4, v0, :cond_b

    const/16 v0, 0xc

    if-eq v4, v0, :cond_a

    const/16 v0, 0x10

    if-eq v4, v0, :cond_9

    const v0, 0x7f1351ba

    :goto_2
    sget-object v8, LX/08Pp;->A0N:LX/08Pp;

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/4 v5, 0x0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/0EkV;

    move-object v6, v5

    move-object v7, v5

    move-object v9, v5

    move-object v11, v5

    move-object v12, v5

    invoke-direct/range {v4 .. v14}, LX/0EkV;-><init>(Landroid/graphics/drawable/Drawable;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;LX/08Pp;Lcom/instagram/common/typedurl/ImageUrl;LX/00XL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v3, v2, LX/0FlQ;->A0O:LX/027G;

    if-eqz v3, :cond_6

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/027G;->A06(Ljava/util/List;)V

    :cond_6
    iget-object v3, v2, LX/0FlQ;->A0O:LX/027G;

    if-eqz v3, :cond_7

    const v0, -0x7312368b

    invoke-static {v3, v0}, LX/0HyL;->A00(Landroid/widget/BaseAdapter;I)V

    :cond_7
    invoke-virtual {v2}, LX/0FlQ;->G4H()V

    invoke-static {v1}, LX/0JCz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nm6;

    move-result-object v2

    invoke-static {v1}, LX/0JFz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WcA;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    :cond_8
    sget-object v1, LX/0GR1;->A05:LX/0GR1;

    invoke-static {v0}, LX/0Nm6;->A00(LX/0WcA;)LX/0GM2;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0Nm6;->A0H(LX/0GM2;LX/0GR1;LX/0Nm6;)V

    return-void

    :cond_9
    const v0, 0x7f1351a9

    goto :goto_2

    :cond_a
    const v0, 0x7f1351b7

    goto :goto_2

    :cond_b
    const v0, 0x7f135177

    goto :goto_2

    :cond_c
    iget-object v1, v6, LX/0Hec;->A04:LX/0LXT;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0LXT;->A00(Z)V

    return-void

    :cond_d
    invoke-static {}, LX/020P;->A0h()LX/06bf;

    move-result-object v1

    iget-object v2, v6, LX/0Hec;->A00:Landroid/content/Context;

    const-string v0, "instagram://suggested_reply"

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/06bf;->A02(Landroid/content/Context;Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/06lf;->A08(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_e
    iget-object v5, v6, LX/0Hec;->A05:LX/0M3f;

    iget-object v4, v6, LX/0Hec;->A02:LX/0GS1;

    if-nez v4, :cond_f

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    const-string v3, "suggested_replies_manage_saved_replies_tap"

    const-string v1, "sayt"

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v5, v3, v1, v0}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v6, LX/0Hec;->A04:LX/0LXT;

    iget-object v1, v0, LX/0LXT;->A00:LX/0NYe;

    iget-object v0, v1, LX/0NYe;->A0G:LX/0M3e;

    iget-object v1, v1, LX/0NYe;->A02:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0M3e;->A00:LX/0M6m;

    iget-object v0, v0, LX/0M6m;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    iget-object v8, v6, LX/0Hec;->A05:LX/0M3f;

    iget-object v7, v6, LX/0Hec;->A02:LX/0GS1;

    if-nez v7, :cond_11

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_11
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v6, LX/0Hec;->A07:Ljava/lang/String;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    const-string v0, "enabled"

    invoke-static {v0, v3, v2}, LX/0213;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "entrypoint"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "control_sheet"

    :goto_3
    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "suggested_replies_toggle"

    invoke-static {v7, v8, v0, v4, v3}, LX/0M3f;->A00(LX/0Wb6;LX/0M3f;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v2

    sget-object v0, LX/0RRx;->A04:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    invoke-virtual {v2}, LX/0Y9l;->A03()V

    invoke-virtual {v2}, LX/0Y9l;->A01()V

    iget-object v1, v6, LX/0Hec;->A00:Landroid/content/Context;

    const v0, 0x7f13261b

    invoke-static {v1, v2, v0}, LX/0017;->A1R(Landroid/content/Context;LX/0Y9l;I)V

    const v0, 0x7f132619

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0M:Ljava/lang/String;

    const v0, 0x7f13261a

    invoke-static {v1, v2, v0}, LX/0061;->A1K(Landroid/content/Context;LX/0Y9l;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0PMc;

    invoke-direct {v0, v6, v1}, LX/0PMc;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Y9l;->A0B:LX/0lnA;

    invoke-static {v2}, LX/001Y;->A19(LX/0Y9l;)V

    return-void

    :cond_12
    const-string v0, "settings"

    goto :goto_3

    :cond_13
    iget-object v1, v3, LX/0NYe;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, v3, LX/0NYe;->A0O:Ljava/util/List;

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v3, LX/0NYe;->A0C:Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;

    if-eqz v0, :cond_14

    iget-object v7, v0, Lcom/instagram/direct/smartsuggestion/model/SmartSuggestion;->A05:Ljava/lang/String;

    :goto_4
    move-object v9, v8

    invoke-virtual/range {v4 .. v9}, LX/0M8i;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0NYe;->A0E:LX/0yB0;

    invoke-static {v0}, LX/0LEa;->A02(LX/0yB0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/0LIb;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    return-void

    :cond_14
    move-object v7, v8

    goto :goto_4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_6
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final synthetic EoH()V
    .locals 4

    iget v1, p0, LX/0PvP;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0PvP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0j;

    iget-object v2, v0, LX/0D0j;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/069O;

    iget-object v0, v0, LX/069O;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LTP;

    iget-boolean v1, v0, LX/0LTP;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f133bcc

    invoke-static {v0}, LX/0AsH;->A03(I)V

    invoke-static {v2}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x16

    invoke-static {v3, v1, v0, v2}, LX/0RCm;->A00(Ljava/lang/Object;LX/07to;IZ)V

    return-void
.end method
