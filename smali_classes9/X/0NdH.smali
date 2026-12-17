.class public final LX/0NdH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NdH;->$t:I

    iput-object p2, p0, LX/0NdH;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0NdH;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0NdH;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0NdH;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v1, p0, LX/0NdH;->$t:I

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    iget-object v1, p0, LX/0NdH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Pra;

    iget-object v3, p0, LX/0NdH;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/09sQ;

    invoke-direct {v2, v3, v0}, LX/09sQ;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Pra;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v7}, LX/0SFb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "feed_timeline_older"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0}, LX/0JBS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v10

    const-string v0, "event_source"

    invoke-virtual {v10, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_session_id"

    invoke-virtual {v10, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v2, LX/09sQ;->A01:Lcom/instagram/common/session/UserSession;

    const-class v12, Lcom/instagram/modal/ModalActivity;

    const-string v13, "feed_favorites"

    iget-object v9, v2, LX/09sQ;->A00:Landroid/app/Activity;

    new-instance v8, LX/0UEZ;

    invoke-direct/range {v8 .. v13}, LX/0UEZ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "push"

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "push"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0UEZ;->A04()V

    :cond_0
    :goto_3
    invoke-virtual {v8, v9}, LX/0UEZ;->A08(Landroid/content/Context;)V

    iget-object v0, p0, LX/0NdH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1b53b392

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    invoke-static {v2}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v6

    iget-object v3, p0, LX/0NdH;->A02:Ljava/lang/Object;

    check-cast v3, LX/021P;

    iget-object v5, v1, LX/0Pra;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0fEK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lxQ;

    move-result-object v2

    sget-object v0, LX/0B16;->A00:LX/0Qal;

    invoke-static {v5, v6, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    iget-object v0, v1, LX/0Pra;->A06:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, LX/0Pra;->A08:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v5

    if-eqz v6, :cond_1

    iget-object v0, v2, LX/0lxQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_feed_favorite_edit_favorites_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x341

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v6}, LX/00FJ;->A27(Ljava/lang/String;)V

    const/16 v0, 0x10a

    invoke-static {v4, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x6b41b3a2

    invoke-static {v4, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    if-eqz v7, :cond_8

    invoke-static {v7}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0213;->A12(LX/00FJ;LX/021P;Ljava/lang/String;)V

    invoke-static {v2, v4, v5}, LX/0213;->A10(LX/00FJ;LX/06cn;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "push"

    :goto_4
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8}, LX/0UEZ;->A03()V

    goto/16 :goto_3

    :cond_3
    const-string v0, "modal"

    goto :goto_4

    :cond_4
    const-string v0, "modal"

    goto/16 :goto_2

    :cond_5
    const-string v2, "modal"

    goto/16 :goto_1

    :cond_6
    const-string v0, "feed_timeline_favorites_older"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v4, p0, LX/0NdH;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Vyn;

    iget-object v3, p0, LX/0NdH;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v2, p0, LX/0NdH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NCQ;

    const/4 v0, 0x4

    new-instance v7, LX/0ifn;

    invoke-direct {v7, v4, v0}, LX/0ifn;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x66

    new-instance v6, LX/0QiK;

    invoke-direct {v6, v4, v0}, LX/0QiK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v5

    iget-object v0, p0, LX/0NdH;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static/range {v0 .. v7}, LX/0Vyn;->A00(Landroid/view/View;LX/0oAG;LX/0NCQ;Lcom/instagram/model/direct/DirectThreadKey;LX/0Vyn;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, p0, LX/0NdH;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v0, ""

    new-instance v1, LX/0Mg9;

    invoke-direct {v1, v2, v0}, LX/0Mg9;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v4, p0, LX/0NdH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v0}, LX/0Mg9;->A00(Landroid/content/Context;LX/0MvN;)Lcom/meta/mfa/platform/MfaPlatformCredentialManager;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A09()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    invoke-static {v2}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81094600073628L    # 3.0325485989186E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_b

    const-wide v0, 0x810946001f3635L    # 3.032548599913294E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    invoke-virtual {v5}, Lcom/meta/mfa/platform/MfaPlatformCredentialManager;->A04()LX/0Rwi;

    move-result-object v0

    invoke-virtual {v0}, LX/0Rwi;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ie0;

    check-cast v5, LX/0GNy;

    iget-object v5, v5, LX/0GNy;->A02:LX/0MzQ;

    invoke-virtual {v5}, LX/0MzQ;->A05()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;

    iget-object v0, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserId:Ljava/lang/String;

    invoke-static {v0}, LX/0141;->A1Z(Ljava/lang/String;)[B

    move-result-object v9

    iget-object v7, v1, Lcom/meta/trusteddevice/attestation/credentialstore/ExternalUser;->externalUserOrigin:Ljava/lang/String;

    const/16 v0, 0x37

    new-instance v8, LX/0whM;

    invoke-direct {v8, v0}, LX/0whM;-><init>(I)V

    const/16 v10, -0x101

    invoke-static/range {v5 .. v10}, LX/0M9z;->A01(LX/0MzQ;LX/0Ie0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;[BI)V

    goto :goto_5

    :cond_c
    sget-object v1, LX/0OA1;->A00:LX/0OA1;

    sget-object v0, LX/0Nzi;->A00:LX/0Nzi;

    invoke-virtual {v6, v0, v1}, LX/0Ie0;->A00(LX/04oA;LX/04nz;)V

    :cond_d
    sget-object v0, LX/0NVA;->A01:LX/06aM;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v4}, LX/0NVA;->A07(Landroid/content/Context;)V

    :goto_6
    invoke-static {v2}, LX/0Jh4;->A00(Lcom/instagram/common/session/UserSession;)LX/0Icw;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v0, LX/0Icw;->A01:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "browser_last_clear_date_key"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v3, p0, LX/0NdH;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130d0c

    invoke-static {v4, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    instance-of v0, v3, LX/06jj;

    if-eqz v0, :cond_e

    move-object v0, v3

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_e

    invoke-virtual {v1, v2}, LX/0oQE;->A0D(LX/0dKP;)V

    :goto_7
    iget-object v0, p0, LX/0NdH;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Iei;

    iget-object v0, v0, LX/0Iei;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_e
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v2}, LX/0113;->A1N(LX/03wr;LX/0dKP;)V

    goto :goto_7

    :cond_f
    new-instance v0, LX/0RaE;

    invoke-direct {v0, v4}, LX/0RaE;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_10
    iget-object v4, p0, LX/0NdH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, p0, LX/0NdH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NHl;

    iget-object v1, p0, LX/0NdH;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/PermissionRequest;

    iget-object v0, p0, LX/0NdH;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    new-instance v3, LX/0Rlf;

    invoke-direct {v3, v1, v2, v0}, LX/0Rlf;-><init>(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V

    goto :goto_8

    :cond_11
    iget-object v4, p0, LX/0NdH;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    iget-object v2, p0, LX/0NdH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NHl;

    iget-object v1, p0, LX/0NdH;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/webkit/PermissionRequest;

    iget-object v0, p0, LX/0NdH;->A01:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/String;

    new-instance v3, LX/0Rlg;

    invoke-direct {v3, v1, v2, v0}, LX/0Rlg;-><init>(Landroid/webkit/PermissionRequest;LX/0NHl;[Ljava/lang/String;)V

    :goto_8
    invoke-virtual {v4, v3}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
