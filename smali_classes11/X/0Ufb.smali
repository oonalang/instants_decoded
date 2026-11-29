.class public final LX/0Ufb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public final synthetic A03:LX/06fb;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/base/activity/BaseFragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    iput-object p5, p0, LX/0Ufb;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ufb;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/0Ufb;->A00:Landroid/os/Bundle;

    iput-object p3, p0, LX/0Ufb;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    iput-object p4, p0, LX/0Ufb;->A03:LX/06fb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eih(IILandroid/content/Intent;)V
    .locals 14

    const/16 v0, 0x11

    move/from16 v1, p2

    if-ne p1, v0, :cond_7

    const/16 v0, 0x705

    if-ne v1, v0, :cond_7

    move-object/from16 v3, p3

    if-eqz p3, :cond_2

    const-string v0, "destination_submitted"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0IGj;->A0B:LX/0IGj;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0IGj;

    :goto_0
    iget-object v10, p0, LX/0Ufb;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105fa00021d4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v0, LX/0IGj;->A03:LX/0IGj;

    if-eq v8, v0, :cond_0

    sget-object v0, LX/0IGj;->A0D:LX/0IGj;

    if-ne v8, v0, :cond_3

    if-eqz v1, :cond_3

    :cond_0
    invoke-static {v10, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205fa00000dbeL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v7

    const/4 v0, 0x3

    invoke-static {v0}, LX/0009;->A00(I)[Ljava/lang/Integer;

    move-result-object v6

    array-length v5, v6

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v5, :cond_3

    aget-object v12, v6, v2

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eq v0, v7, :cond_4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0

    :cond_3
    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    :cond_4
    if-eqz p3, :cond_5

    const-string v0, "is_eligible_for_meta_verified_upsell"

    invoke-virtual {v3, v0, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v13

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_6

    iget-object v2, p0, LX/0Ufb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Ufb;->A00:Landroid/os/Bundle;

    const-string v0, "media_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v10, v0}, LX/07Kg;->A00(Landroidx/fragment/app/FragmentActivity;LX/0IGj;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const/4 v13, 0x0

    goto :goto_2

    :cond_6
    if-eqz p3, :cond_8

    const/16 v0, 0x3e6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v11, :cond_8

    iget-object v7, p0, LX/0Ufb;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0Ufb;->A03:LX/06fb;

    iget-object v6, p0, LX/0Ufb;->A00:Landroid/os/Bundle;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    new-instance v5, LX/0Ccn;

    invoke-direct/range {v5 .. v13}, LX/0Ccn;-><init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0IGj;LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Z)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v2, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    if-eq v1, v0, :cond_9

    :cond_8
    :goto_3
    invoke-static {}, LX/0SPo;->A00()V

    iget-object v0, p0, LX/0Ufb;->A02:Lcom/instagram/base/activity/BaseFragmentActivity;

    invoke-virtual {v0, p0}, Lcom/instagram/base/activity/IgFragmentActivity;->A1l(LX/0XmN;)V

    :cond_9
    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final synthetic FO2()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final synthetic onResume()V
    .locals 0

    return-void
.end method
