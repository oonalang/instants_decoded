.class public final LX/06Jn;
.super LX/0Orj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06Jn;->$t:I

    iput-object p2, p0, LX/06Jn;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/06Jn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FV3(Landroid/view/View;)Z
    .locals 18

    move-object/from16 v3, p0

    iget v1, v3, LX/06Jn;->$t:I

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    iget-object v0, v3, LX/06Jn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0894;

    check-cast v0, LX/02ZV;

    invoke-virtual {v0}, LX/0894;->A07()I

    move-result v2

    iget-object v0, v0, LX/02ZV;->A0C:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DcV()I

    move-result v0

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v1

    const/4 v0, -0x1

    if-eq v2, v0, :cond_1

    iget-object v0, v3, LX/06Jn;->A01:Ljava/lang/Object;

    check-cast v0, LX/02R1;

    iget-object v6, v0, LX/02R1;->A01:LX/09mT;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v5

    iget-object v0, v6, LX/09mT;->A04:Ljava/lang/Object;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, v6, LX/09mT;->A01:J

    sub-long/2addr v3, v0

    iget-wide v1, v6, LX/09mT;->A00:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/09mT;->A01:J

    iput-object v5, v6, LX/09mT;->A04:Ljava/lang/Object;

    iget-object v3, v6, LX/09mT;->A02:Landroid/os/Handler;

    new-instance v0, LX/0FAE;

    invoke-direct {v0, v6, v5}, LX/0FAE;-><init>(LX/09mT;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v2, LX/0Eei;

    invoke-direct {v2, v6}, LX/0Eei;-><init>(LX/09mT;)V

    iget-wide v0, v6, LX/09mT;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/06Jn;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v7, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_1

    iget-object v3, v3, LX/06Jn;->A01:Ljava/lang/Object;

    check-cast v3, LX/05BH;

    const v0, 0x2c002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CqM;

    iget-object v0, v3, LX/05BH;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v4, LX/03vh;->A1X:LX/03vh;

    const/4 v5, 0x0

    const/4 v9, 0x1

    move-object v8, v5

    move v11, v10

    invoke-virtual/range {v1 .. v11}, LX/0CqM;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/03vh;LX/03xt;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/util/ArrayList;ZZZ)V

    goto :goto_0

    :cond_3
    iget-object v4, v3, LX/06Jn;->A01:Ljava/lang/Object;

    check-cast v4, LX/01LQ;

    iget-object v7, v4, LX/01LQ;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v7, :cond_a

    iget-object v5, v4, LX/01LQ;->A07:LX/0AjX;

    if-eqz v5, :cond_a

    iget-object v10, v4, LX/01LQ;->A0A:Lcom/instagram/model/effect/AREffect;

    iget-object v0, v3, LX/06Jn;->A00:Ljava/lang/Object;

    check-cast v0, LX/01VO;

    invoke-virtual {v0}, LX/01VO;->A0I()Landroid/widget/ImageView;

    move-result-object v9

    invoke-virtual {v0}, LX/01VO;->A0J()Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-boolean v8, v4, LX/01LQ;->A0R:Z

    xor-int/lit8 v3, v8, 0x1

    const v0, 0x7f0810c4

    if-nez v8, :cond_4

    const v0, 0x7f0810be

    :cond_4
    invoke-static {v1, v9, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    const v0, 0x7f130673

    if-nez v8, :cond_5

    const v0, 0x7f130674

    :cond_5
    invoke-static {v1, v6, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget v6, v4, LX/01LQ;->A00:I

    const-string v15, "camera_effect_bottom_sheet"

    const-string v0, "Unsupported surface for bottomsheet:"

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const-string v1, "EffectInfoBottomSheetUtil"

    invoke-static {v0, v6}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v11}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_1
    if-nez v8, :cond_8

    const/4 v1, 0x1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AjX;->A0C:LX/0JaG;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1, v7}, LX/0JaG;->Emd(ZLjava/lang/String;)V

    :cond_6
    iget-object v12, v5, LX/0AjX;->A0D:LX/016Q;

    iget-object v14, v5, LX/0AjX;->A0F:Ljava/lang/String;

    iget-object v13, v5, LX/0AjX;->A06:LX/03vh;

    invoke-static {v12}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v9, LX/0GAH;

    move-object/from16 v16, v11

    move/from16 v17, v2

    invoke-direct/range {v9 .. v17}, LX/0GAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget v1, v5, LX/0AjX;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    iget-object v0, v5, LX/0AjX;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/08fL;->A00(LX/06jA;)V

    :cond_7
    :goto_2
    iput-boolean v3, v4, LX/01LQ;->A0R:Z

    goto/16 :goto_0

    :cond_8
    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0AjX;->A0C:LX/0JaG;

    if-eqz v0, :cond_9

    invoke-interface {v0, v2, v7}, LX/0JaG;->Emd(ZLjava/lang/String;)V

    :cond_9
    iget-object v2, v5, LX/0AjX;->A0D:LX/016Q;

    iget-object v1, v5, LX/0AjX;->A06:LX/03vh;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v12, 0x1

    new-instance v5, LX/0GaZ;

    move-object v6, v1

    move-object v7, v11

    move-object v8, v10

    move-object v9, v2

    move-object v10, v15

    invoke-direct/range {v5 .. v12}, LX/0GaZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_2

    :pswitch_1
    const-string v15, "ig_map"

    goto :goto_1

    :pswitch_2
    const-string v15, "rtc_effect_deep_link"

    goto :goto_1

    :pswitch_3
    const-string v15, "video_call_effect_bottom_sheet"

    goto :goto_1

    :pswitch_4
    const-string v15, "feed_attribution_bottom_sheet"

    goto :goto_1

    :pswitch_5
    const-string v15, "stories_attribution_bottom_sheet"

    goto :goto_1

    :pswitch_6
    const-string v15, "direct_effect_preview_bottom_sheet"

    goto :goto_1

    :pswitch_7
    const-string v15, "gallery_effect_preview_bottom_sheet"

    goto :goto_1

    :pswitch_8
    const-string v15, "profile_effect_preview_bottom_sheet"

    goto :goto_1

    :pswitch_9
    const-string v15, "post_cap_tray_bottom_sheet"

    goto :goto_1

    :pswitch_a
    const-string v15, "pre_cap_tray_bottom_sheet"

    goto :goto_1

    :cond_a
    return v2

    :cond_b
    iget-object v0, v3, LX/06Jn;->A01:Ljava/lang/Object;

    check-cast v0, LX/01LQ;

    iget-object v4, v0, LX/01LQ;->A01:Landroid/content/Context;

    iget-object v0, v3, LX/06Jn;->A00:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132abe

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-direct {v2, v4}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Landroidx/appcompat/app/AlertDialog$Builder;->A00:LX/006e;

    iput-object v3, v0, LX/006e;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    const v1, 0x7f132abd

    sget-object v0, LX/0APH;->A00:LX/0APH;

    invoke-virtual {v2, v1, v0}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog$Builder;->create()LX/006k;

    move-result-object v0

    invoke-static {v0}, LX/0ZSn;->A00(Landroid/app/Dialog;)V

    const/4 v0, 0x0

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
