.class public final LX/0Tca;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0Tca;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0Tca;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0Tca;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Tca;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/088X;LX/093s;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0Tca;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Tca;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0Tca;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Tca;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x1

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(LX/0DEn;LX/0Nar;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    iput p4, p0, LX/0Tca;->$t:I

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0Tca;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Tca;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tca;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Tca;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Tca;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Tca;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    iget v0, v5, LX/0Tca;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v7, LX/0Pq5;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    const/4 v5, 0x0

    sget-object v0, Lcom/instagram/direct/capabilities/Capabilities;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0QKk;->A00(Ljava/util/List;)Lcom/instagram/direct/capabilities/Capabilities;

    move-result-object v1

    const/4 v0, -0x4

    new-instance v2, LX/0RLy;

    invoke-direct {v2, v4, v1, v5, v0}, LX/0RLy;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/14dz;I)V

    const/16 v0, 0xc1

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    new-instance v1, LX/0Qo8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0Qo8;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Qo8;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v7, v1, LX/0Qo8;->A07:LX/0Pq5;

    iput-object v3, v1, LX/0Qo8;->A01:LX/06ey;

    iput-object v0, v1, LX/0Qo8;->A0E:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Qo8;->A09:Ljava/lang/Integer;

    const-string v0, ""

    iput-object v0, v1, LX/0Qo8;->A0A:Ljava/lang/String;

    const v0, 0x28047

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R2A;

    invoke-static {v6, v2, v0}, LX/0QNe;->A01(Landroid/content/Context;LX/0RLy;LX/0R2A;)LX/0Q1z;

    move-result-object v0

    iget-object v0, v0, LX/0Q1z;->A08:LX/0N9h;

    iput-object v0, v1, LX/0Qo8;->A04:LX/0N9h;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Qo8;->A0C:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0Qo8;->A0B:Ljava/util/Map;

    invoke-static {v4}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v0

    iput-object v0, v1, LX/0Qo8;->A05:LX/0Hfv;

    new-instance v0, LX/0Qk9;

    invoke-direct {v0, v3, v4}, LX/0Qk9;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0Qo8;->A08:LX/0Qk9;

    const/16 v0, 0x339

    invoke-static {v1, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v1, LX/0Qo8;->A0D:LX/14dz;

    goto/16 :goto_b

    :pswitch_1
    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v3, LX/0FEi;

    iget-object v1, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Cf5;

    iget-object v0, v3, LX/0FEi;->A06:LX/0Dke;

    iget-boolean v0, v0, LX/0Dke;->A06:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0Cf5;->A05:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, Landroid/text/style/ClickableSpan;

    invoke-virtual {v2, v4, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_1e

    :cond_0
    iget-object v0, v3, LX/0FEi;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_e

    :pswitch_2
    check-cast v7, Ljava/util/Map;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/webkit/PermissionRequest;

    iget-object v1, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [Ljava/lang/String;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const-string v6, "SpacesWebViewHost"

    if-eqz v8, :cond_1e

    if-eqz v10, :cond_1e

    iget-object v9, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v9, Landroid/content/Context;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    array-length v4, v10

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_4

    aget-object v2, v10, v3

    const-string v0, "android.webkit.resource.VIDEO_CAPTURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "android.permission.CAMERA"

    :goto_1
    invoke-interface {v7, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "android.webkit.resource.AUDIO_CAPTURE"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "android.permission.RECORD_AUDIO"

    goto :goto_1

    :cond_4
    invoke-static {v5, v11}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_5

    const-string v0, "mediaPermissionLauncher: nothing granted \u2014 denying WebView"

    invoke-static {v6, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroid/webkit/PermissionRequest;->deny()V

    goto/16 :goto_e

    :cond_5
    invoke-static {v1}, LX/0S1U;->A0Z([Ljava/lang/Object;)Ljava/util/List;

    invoke-virtual {v8, v1}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V

    goto/16 :goto_e

    :pswitch_3
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MdI;

    iget-object v0, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v6, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v6}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    iget-object v3, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v3, LX/0HUi;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "utm_source"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "utm_campaign"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "utm_medium"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "xmt"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v2, 0x19

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v8, LX/0GIb;

    invoke-direct/range {v8 .. v13}, LX/0GIb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "redirect_destination"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_7

    :try_start_0
    invoke-static {v2}, LX/0M7Y;->valueOf(Ljava/lang/String;)LX/0M7Y;

    move-result-object v5

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v5

    :goto_2
    instance-of v2, v5, LX/0qMx;

    if-eqz v2, :cond_6

    move-object v5, v7

    :cond_6
    check-cast v5, LX/0M7Y;

    if-nez v5, :cond_8

    :cond_7
    sget-object v5, LX/0M7Y;->A03:LX/0M7Y;

    :cond_8
    const-string v2, "redirect_reason"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    :try_start_1
    invoke-static {v2}, LX/0M9I;->valueOf(Ljava/lang/String;)LX/0M9I;

    move-result-object v4

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v2}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v4

    :goto_3
    instance-of v2, v4, LX/0qMx;

    if-nez v2, :cond_9

    move-object v7, v4

    :cond_9
    check-cast v7, LX/0M9I;

    if-nez v7, :cond_b

    :cond_a
    sget-object v7, LX/0M9I;->A03:LX/0M9I;

    :cond_b
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v7, v6, v8, v2}, LX/0UQk;->A03(LX/0M7Y;LX/0M9I;Lcom/instagram/common/session/UserSession;LX/0GIb;Ljava/lang/Integer;)V

    iget-object v4, v3, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_c

    const-string v2, "campaign"

    invoke-virtual {v4, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_d

    :cond_c
    const-string v13, ""

    :cond_d
    iget-object v15, v8, LX/0GIb;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/0GIb;->A00:Ljava/lang/String;

    const/4 v14, 0x0

    const-string v12, "ig4a"

    new-instance v11, LX/0DGj;

    move-object/from16 v16, v2

    invoke-direct/range {v11 .. v16}, LX/0DGj;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x18

    new-instance v7, LX/0Svm;

    invoke-direct {v7, v3, v2}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v3, LX/0HUi;->A06:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    const-string v6, "android.intent.action.VIEW"

    const-string v5, "Meta AI store launch failed"

    const-string v4, "IgMetaAiHsdpStoreLauncher"

    const/4 v2, 0x0

    invoke-static {v11, v1, v2}, LX/0Jm6;->A00(LX/0DGj;ZZ)Landroid/net/Uri;

    move-result-object v10

    :try_start_2
    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v2

    if-eqz v2, :cond_e

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v2}, LX/0LnM;->A00(Landroid/content/Intent;Ljava/lang/String;)V

    invoke-virtual {v7, v3}, LX/0Svm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v4, v0, v5}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_e
    const/4 v0, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v0, :cond_f

    const-string v0, "hsdp_opened"

    :goto_5
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast v8, LX/096T;

    invoke-static {v8, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_f
    const-string v0, "hsdp_fallback"

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, v8

    check-cast v3, LX/096T;

    invoke-static {v3, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    :try_start_3
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v6, v10}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string v0, "com.android.vending"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, LX/0Svm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    const-string v0, "play_store_opened"

    goto :goto_5

    :catch_1
    move-exception v0

    invoke-static {v4, v0, v5}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_10
    invoke-static {v11, v1, v9}, LX/0Jm6;->A00(LX/0DGj;ZZ)Landroid/net/Uri;

    move-result-object v1

    :try_start_4
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v6, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-virtual {v7, v0}, LX/0Svm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    move-exception v0

    invoke-static {v4, v0, v5}, LX/00ro;->A0M(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_11
    const-string v0, "all_store_launches_failed"

    goto :goto_8

    :goto_7
    const-string v0, "play_web_fallback_opened_without_acknowledgement"

    :goto_8
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/096T;->A02(LX/096T;Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_6

    :pswitch_4
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v6, LX/0aB6;

    iget-object v4, v6, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1e

    iget-object v0, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    invoke-static {v0}, LX/0119;->A05(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    const v0, 0x7f1305f4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v0, 0x7f1305f3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x104000a

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x234

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v6, LX/04SQ;

    invoke-direct {v6, v1, v3, v2, v0}, LX/04SQ;-><init>(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const/16 v0, 0x235

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    invoke-static {}, LX/00I2;->A11()LX/0ino;

    move-result-object v10

    invoke-static/range {v4 .. v10}, LX/0MPp;->A06(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/04SQ;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :cond_12
    iget-object v2, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UVk;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "source"

    invoke-virtual {v2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "user"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v3, LX/07rL;->A06:LX/07rL;

    :goto_9
    const/16 v0, 0x2d

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/07rL;->A00:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "school_id"

    invoke-virtual {v2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_13

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_ID"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    const/16 v0, 0x16

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_NAME"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    const-string v0, "school_city"

    invoke-virtual {v2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_15

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_CITY"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    const-string v0, "school_state"

    invoke-virtual {v2, v0}, LX/0UVk;->A0H(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_16

    const-string v0, "BUNDLE_ARGUMENT_SCHOOL_STATE"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    iget-object v3, v6, LX/0aB6;->A07:Lcom/instagram/common/session/UserSession;

    const-class v2, Lcom/instagram/modal/ModalActivity;

    iget-object v1, v6, LX/0aB6;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "school_add_to_directory"

    invoke-static {v1, v4, v3, v2, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_17
    const-string v0, "classifier"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v3, LX/07rL;->A05:LX/07rL;

    goto :goto_9

    :cond_18
    sget-object v3, LX/07rL;->A0C:LX/07rL;

    goto :goto_9

    :pswitch_5
    check-cast v7, Lcom/mcftypeholder/McfTypeHolder;

    const-string v1, "IgMDCoreDGWServiceHandleHolder"

    if-nez v7, :cond_19

    const-string v0, "no MDCoreDGWServiceHandle, cannot start MDCoreDGWService"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tca;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1M(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_19
    iget-object v0, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PQK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Re6;

    move-result-object v8

    iget-object v0, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UdO;

    iget-object v0, v0, LX/0UdO;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-static {v0}, Lcom/mci/executionMCFBridgejniDispatcher;->MCIAccountSessionGetMCIExecutionSessionedQueueForMDCoreNative(Lcom/facebook/msys/mci/AccountSession;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v1

    const v0, -0xd6aed0c

    new-instance v2, LX/0IpD;

    invoke-direct {v2, v0, v1}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    const/4 v6, 0x0

    const/4 v1, 0x1

    iget-object v4, v8, LX/0Re6;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-boolean v0, v8, LX/0Re6;->A04:Z

    if-eqz v0, :cond_1a

    const-string v1, "MDCoreDGWServiceConnectivityTracker"

    const-string v0, "startSubscription called after invalidate, ignoring"

    invoke-static {v1, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_1a
    iget-object v0, v8, LX/0Re6;->A03:LX/0LI6;

    if-nez v0, :cond_1c

    iget-boolean v0, v8, LX/0Re6;->A05:Z

    if-nez v0, :cond_1c

    iput-boolean v1, v8, LX/0Re6;->A05:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v4

    const-string v3, "MDCoreDGWServiceConnectivityTracker"

    :try_start_6
    new-instance v0, LX/0LI7;

    invoke-direct {v0, v8}, LX/0LI7;-><init>(LX/0Re6;)V

    invoke-static {v7, v2, v0}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWStateSubscriptionCreateNative(Lcom/mcftypeholder/McfTypeHolder;Lcom/mcftypeholder/McfTypeHolder;Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgeCallbacks$MDCoreDGWConnectionStateCallback;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object v2

    const v0, -0x2b78fccc

    new-instance v1, LX/0LI6;

    invoke-direct {v1, v0, v2}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    monitor-enter v4

    :try_start_7
    iput-boolean v6, v8, LX/0Re6;->A05:Z

    iget-boolean v0, v8, LX/0Re6;->A04:Z

    if-eqz v0, :cond_1b

    const-string v0, "invalidated while starting, tearing down the subscription just created"

    invoke-static {v3, v0}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/messagingclient/deliverykit/mdcore/dgw/statesubscription/MDCoreDGWStateSubscriptionMCFBridgejniDispatcher;->MDCoreDGWStateSubscriptionInvalidateNative(Lcom/mcftypeholder/McfTypeHolder;)V

    goto :goto_a

    :cond_1b
    iput-object v1, v8, LX/0Re6;->A03:LX/0LI6;

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v0

    monitor-enter v4

    :try_start_8
    iput-boolean v6, v8, LX/0Re6;->A05:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    monitor-exit v4

    throw v0

    :cond_1c
    :goto_a
    monitor-exit v4

    invoke-static {v7}, Lcom/messagingclient/deliverykit/mdcore/dgw/servicehandle/MDCoreDGWServiceHandleImplMCFBridgejniDispatcher;->MDCoreDGWServiceHandleStartServiceNative(Lcom/mcftypeholder/McfTypeHolder;)V

    iget-object v0, v5, LX/0Tca;->A00:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_e

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_6
    iget-object v0, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/os/Bundle;

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v1, "bottom_sheet_content_fragment"

    const-string v0, "start_website_report"

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-class v2, Lcom/instagram/modal/TransparentBackgroundModalActivity;

    iget-object v1, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "bottom_sheet"

    invoke-static {v1, v3, v2, v0}, LX/0UBv;->A03(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0TQN;

    invoke-virtual {v0}, LX/0TQN;->A08()V

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v7, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v6, LX/088X;

    iget-object v4, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v4, LX/093s;

    const/4 v3, 0x5

    sget-object v2, Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;->A00:Lcom/facebook/oxygen/preloads/integration/install/ig4a/xavfullscreen/graphql/IgXavSocialProofRepository;

    const/4 v1, 0x0

    new-instance v0, LX/0Hcp;

    invoke-direct {v0, v2, v1}, LX/0Hcp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/035w;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v7, v1, LX/035w;->A05:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/035w;->A03:LX/088X;

    iput-object v4, v1, LX/035w;->A04:LX/093s;

    iput v3, v1, LX/035w;->A00:I

    iput-object v0, v1, LX/035w;->A06:Lkotlin/jvm/functions/Function3;

    new-instance v0, LX/00kx;

    invoke-direct {v0}, LX/00ks;-><init>()V

    iput-object v0, v1, LX/035w;->A02:LX/00kx;

    iput-object v0, v1, LX/035w;->A01:LX/00ks;

    goto :goto_b

    :pswitch_8
    iget-object v3, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v2, LX/088X;

    iget-object v0, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    new-instance v1, LX/08Z3;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/08Z3;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08Z3;->A00:LX/088X;

    iput-object v0, v1, LX/08Z3;->A01:LX/093s;

    goto :goto_b

    :pswitch_9
    iget-object v3, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v2, LX/088X;

    iget-object v0, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v0, LX/093s;

    new-instance v1, LX/08X6;

    invoke-direct {v1}, LX/00he;-><init>()V

    iput-object v3, v1, LX/08X6;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/08X6;->A00:LX/088X;

    iput-object v0, v1, LX/08X6;->A01:LX/093s;

    :goto_b
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_a
    check-cast v7, Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nar;

    iget-object v1, v5, LX/0Tca;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Hkh;

    iget-object v0, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DEn;

    invoke-static {v0, v2, v1, v7}, LX/0NKg;->A04(LX/0DEn;LX/0Nar;LX/0Hkh;Lcom/facebook/browser/lite/extensions/thirdpartygateway/core/model/src/credential/SrcDigitalCardsModel;)V

    goto/16 :goto_e

    :pswitch_b
    check-cast v7, LX/0Cwa;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v3, v7, LX/0Cwa;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0Iqa;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-virtual {v2, v0, v3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/0Nar;->A0A(LX/0Nar;LX/0MlK;)V

    invoke-static {v4, v3}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tca;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0Tca;->A02:Ljava/lang/Object;

    goto :goto_c

    :pswitch_c
    check-cast v7, LX/0Cwa;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    iget-object v3, v7, LX/0Cwa;->A00:Ljava/lang/String;

    sget-object v2, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v4, v2, v1, v0}, LX/0Lr0;->A00(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;

    move-result-object v2

    invoke-static {v0}, LX/0Irg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "src_request_type"

    invoke-virtual {v2, v0, v1}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fail_reason"

    invoke-static {v4, v2, v0, v3}, LX/0Nar;->A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Tca;->A02:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Nar;->A0K:LX/0IeQ;

    invoke-static {v4, v3}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    iget-object v1, v5, LX/0Tca;->A01:Ljava/lang/Object;

    :goto_c
    check-cast v1, LX/0DEn;

    goto :goto_d

    :pswitch_d
    check-cast v7, LX/0Cwa;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0Tca;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Nar;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Nar;->A0K:LX/0IeQ;

    iget-object v1, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v1, LX/0DEn;

    iget-object v0, v7, LX/0Cwa;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0LqJ;->A01(LX/0Nar;Ljava/lang/String;)V

    invoke-static {v4, v0}, LX/0NKg;->A08(LX/0Nar;Ljava/lang/String;)V

    :goto_d
    invoke-static {v1, v4, v7}, LX/0NKg;->A02(LX/0DEn;LX/0Nar;LX/0Cwa;)V

    goto/16 :goto_e

    :pswitch_e
    check-cast v7, Ljava/lang/String;

    const/4 v13, 0x0

    invoke-static {v7, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v5, LX/0Tca;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nar;

    iget-object v3, v5, LX/0Tca;->A02:Ljava/lang/Object;

    iget-object v9, v5, LX/0Tca;->A01:Ljava/lang/Object;

    check-cast v9, LX/0DEn;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0RpJ;

    invoke-direct {v1, v13, v3, v9, v8}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0QmO;

    invoke-direct {v0, v13, v3, v9, v8}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/05R5;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/05R5;->A07:LX/0Nar;

    iput-object v7, v10, LX/05R5;->A09:Ljava/lang/String;

    iput-object v2, v10, LX/05R5;->A0A:Ljava/util/List;

    iput-object v1, v10, LX/05R5;->A0C:LX/17zO;

    iput-object v0, v10, LX/05R5;->A0B:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x6

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_1d
    const-string v0, ""

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v4, :cond_1d

    invoke-static {v3}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v11

    iput-object v11, v10, LX/05R5;->A06:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v14

    iput-object v14, v10, LX/05R5;->A02:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v12

    iput-object v12, v10, LX/05R5;->A01:LX/00kx;

    const/4 v0, 0x0

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v7

    iput-object v7, v10, LX/05R5;->A00:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v6

    iput-object v6, v10, LX/05R5;->A04:LX/00kx;

    invoke-static {v1}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v5

    iput-object v5, v10, LX/05R5;->A03:LX/00kx;

    iget-object v0, v10, LX/05R5;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/01I3;->A0I(Ljava/lang/Object;)LX/00kx;

    move-result-object v4

    iput-object v4, v10, LX/05R5;->A05:LX/00kx;

    iget-object v3, v10, LX/05R5;->A07:LX/0Nar;

    const/4 v0, 0x7

    new-instance v2, LX/0Sfg;

    invoke-direct {v2, v10, v0}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Sfg;

    invoke-direct {v0, v10, v1}, LX/0Sfg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EjR;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0EjR;->A07:LX/0Nar;

    iput-object v4, v1, LX/0EjR;->A05:LX/00kx;

    iput-object v11, v1, LX/0EjR;->A06:LX/00kx;

    iput-object v14, v1, LX/0EjR;->A02:LX/00kx;

    iput-object v12, v1, LX/0EjR;->A01:LX/00kx;

    iput-object v7, v1, LX/0EjR;->A00:LX/00kx;

    iput-object v5, v1, LX/0EjR;->A03:LX/00kx;

    iput-object v6, v1, LX/0EjR;->A04:LX/00kx;

    iput-object v2, v1, LX/0EjR;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0EjR;->A08:Lkotlin/jvm/functions/Function0;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/05R5;->A08:LX/0aEs;

    const/4 v1, 0x3

    new-instance v0, LX/0Njx;

    invoke-direct {v0, v10, v1}, LX/0Njx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v11, v0}, LX/00ks;->A09(LX/00ew;)V

    invoke-static {v8, v10}, LX/0Ls1;->A00(LX/0Nar;LX/0Ikq;)LX/0IeQ;

    move-result-object v0

    if-nez v0, :cond_1f

    sget-object v0, LX/0Gq2;->A08:LX/0Gq2;

    invoke-static {v0, v8}, LX/0Lr0;->A01(LX/0Gq2;LX/0Nar;)V

    :cond_1e
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1f
    invoke-static {v9, v8, v0}, LX/0N0A;->A03(LX/0DEn;LX/0Nar;LX/0IeQ;)V

    goto :goto_e

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
