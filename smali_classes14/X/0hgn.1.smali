.class public final LX/0hgn;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hgn;->$t:I

    iput-object p1, p0, LX/0hgn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0hgn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v1, v0, LX/0Mb5;->A1b:LX/0pRy;

    :cond_0
    return-object v1

    :pswitch_1
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0UiS;->A00(Landroidx/fragment/app/Fragment;)LX/0EkH;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    const/16 v0, 0x36a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-static {}, LX/0EkH;->values()[LX/0EkH;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_12

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0EkH;->A00:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const-string v0, "friending_center"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_3

    :pswitch_3
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "HomecomingOptOutBottomSheetFragment.ARGUMENT_ENTRYPOINT"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x30cf65c7

    if-eq v1, v0, :cond_4

    const v0, 0x1ea9eb1

    if-eq v1, v0, :cond_3

    const v0, 0x5ee4dd62

    if-ne v1, v0, :cond_a

    const-string v0, "FIRST_OPEN_EDUCATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0S0S;->A02:LX/0S0S;

    return-object v1

    :cond_3
    const-string v0, "HOME_HEADER_BADGE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0S0S;->A03:LX/0S0S;

    return-object v1

    :cond_4
    const-string v0, "SETTINGS_SWITCH_EXPERIENCE"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0S0S;->A04:LX/0S0S;

    return-object v1

    :pswitch_4
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lIA;

    iget-object v0, v0, LX/0lIA;->A04:Ljava/lang/String;

    invoke-static {v0}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x194e1

    if-eq v1, v0, :cond_5

    add-int/lit16 v0, v0, 0x4240

    if-eq v1, v0, :cond_6

    const v0, 0x3107ab

    if-ne v1, v0, :cond_a

    const-string v0, "html"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Ryp;->A02:LX/0Ryp;

    return-object v1

    :cond_5
    const-string v0, "htm"

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "zip"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Ryp;->A03:LX/0Ryp;

    return-object v1

    :pswitch_5
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DCV;

    invoke-static {v0}, LX/0DCV;->A06(LX/0DCV;)LX/0DFI;

    move-result-object v0

    invoke-static {v0}, LX/0DFI;->A01(LX/0DFI;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_6
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_SOURCE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "AUTO_RF_PUSH_NOTIFICATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_7
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "drafts_count"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/028f;

    iget-object v0, v0, LX/028f;->A18:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const-string v0, "creation_flow_is_ncs_ad"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_3
    const/4 v0, 0x1

    if-ne v1, v0, :cond_10

    goto/16 :goto_a

    :pswitch_9
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    const/16 v0, 0x228

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_a
    iget-object v2, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hea;

    iget-object v1, v2, LX/0Hea;->A05:Landroid/os/Bundle;

    const/16 v0, 0x9

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v0

    iget-object v3, v2, LX/0Hea;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Hea;->A06:LX/06lm;

    if-eqz v0, :cond_7

    sget-object v1, LX/08Lp;->A05:LX/08Lp;

    :goto_4
    new-instance v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    invoke-direct {v0, v2, v1, v3}, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;-><init>(Landroidx/fragment/app/Fragment;LX/08Lp;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_7
    sget-object v1, LX/08Lp;->A06:LX/08Lp;

    goto :goto_4

    :pswitch_b
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v1, v0, LX/0Hea;->A05:Landroid/os/Bundle;

    const/16 v0, 0x1c3

    goto :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v1, v0, LX/0Hea;->A05:Landroid/os/Bundle;

    const/16 v0, 0x1c4

    goto :goto_5

    :pswitch_d
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hea;

    iget-object v1, v0, LX/0Hea;->A05:Landroid/os/Bundle;

    const/16 v0, 0xa7

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0RQb;->A03:LX/0RQb;

    return-object v1

    :cond_8
    const/16 v0, 0x1c6

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0RQb;->A04:LX/0RQb;

    return-object v1

    :cond_9
    sget-object v1, LX/0RQb;->A02:LX/0RQb;

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const/16 v0, 0x9

    :goto_5
    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :pswitch_f
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    const-string v0, "forced_variant"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5ce76a8c

    if-eq v1, v0, :cond_b

    const v0, 0x21a5f8fc

    if-eq v1, v0, :cond_c

    const v0, 0x4e3d1ebd    # 7.932271E8f

    if-ne v1, v0, :cond_a

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_a
    :goto_6
    const/4 v0, 0x0

    return-object v0

    :cond_b
    const-string/jumbo v0, "three_tab"

    goto :goto_7

    :cond_c
    const-string v0, "four_tab"

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    goto :goto_6

    :pswitch_10
    iget-object v3, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EX2;

    invoke-virtual {v3}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0hgn;

    invoke-direct {v0, v3, v1}, LX/0hgn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0QCF;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A1L(Ljava/lang/Object;)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_11
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_d

    const/4 v1, 0x0

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_8
    invoke-static {v0}, LX/0I0k;->A00(I)LX/0G0m;

    move-result-object v0

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_8

    :pswitch_12
    iget-object v4, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectShareSheetConstants.message_type"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x92

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x273

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0125;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)LX/01mx;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0Jzt;->A01(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MMj;

    iget-object v0, v0, LX/0MMj;->A06:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x344

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    goto/16 :goto_b

    :pswitch_15
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0mi3;->A01(Landroid/os/Bundle;)LX/0jDK;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x1f0

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LWk;

    iget-object v0, v0, LX/0LWk;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x123

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0161;->A0a(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A0H:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x124

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0141;->A1Z(Landroid/os/BaseBundle;Ljava/lang/String;)Z

    move-result v2

    goto :goto_b

    :pswitch_19
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v2, :cond_e

    const/16 v0, 0x117

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    sget-object v1, LX/0FsV;->A02:LX/0FsV;

    return-object v1

    :cond_e
    sget-object v1, LX/0FsV;->A03:LX/0FsV;

    return-object v1

    :pswitch_1a
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A06(Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/0mi3;->A01(Landroid/os/Bundle;)LX/0jDK;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0hgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pRy;

    iget-object v0, v0, LX/0pRy;->A0H:LX/06lm;

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_11

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :cond_f
    :goto_a
    const/4 v2, 0x1

    :cond_10
    :goto_b
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v2, 0x0

    goto :goto_b

    :cond_12
    sget-object v1, LX/0EkH;->A03:LX/0EkH;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_f
        :pswitch_4
        :pswitch_2
        :pswitch_5
        :pswitch_2
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_18
        :pswitch_0
        :pswitch_0
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
    .end packed-switch
.end method
