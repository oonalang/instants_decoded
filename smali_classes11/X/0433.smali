.class public final LX/0433;
.super Landroid/text/style/ClickableSpan;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Linstagram/features/creation/fragment/EditMediaInfoFragment;I)V
    .locals 0

    iput p2, p0, LX/0433;->$t:I

    iput-object p1, p0, LX/0433;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    iget v0, p0, LX/0433;->$t:I

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0433;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0MJ2;->A00(LX/06cp;)LX/0Sm6;

    move-result-object v0

    invoke-static {v0}, LX/0de0;->A00(LX/0Sm6;)Z

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0OFw;

    invoke-direct {v1, v0}, LX/0OFw;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0OFw;->A00(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/00eY;->DFB()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v5}, LX/00C1;->A0S(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v2

    const v0, 0x7f132c09

    invoke-virtual {v2, v0}, LX/0NOA;->A07(I)V

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v1

    const v0, 0x7f132beb

    if-eq v1, v6, :cond_2

    :cond_1
    const v0, 0x7f132bea

    :cond_2
    invoke-static {v2, v0}, LX/0258;->A15(LX/0NOA;I)V

    return-void

    :cond_3
    iget-object v5, p0, LX/0433;->A00:Ljava/lang/Object;

    check-cast v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v4, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_f

    const-string v0, "photo"

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v0}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Q:Lcom/instagram/model/venue/Venue;

    const/4 v9, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A01()Ljava/lang/Double;

    move-result-object v3

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A02()Ljava/lang/Double;

    move-result-object v2

    :goto_0
    invoke-static {v4}, LX/0ddR;->A00(LX/06cp;)LX/0F4b;

    move-result-object v0

    invoke-static {v0}, LX/0dfA;->A00(LX/0F4b;)Ljava/lang/Double;

    move-result-object v1

    invoke-static {v4}, LX/0ddU;->A00(LX/06cp;)LX/0F4c;

    move-result-object v0

    invoke-static {v0}, LX/0dfJ;->A00(LX/0F4c;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v3, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v6, v3, v2}, LX/025N;->A0l(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    :goto_1
    invoke-static {v5}, LX/00V9;->A0K(LX/01pG;)LX/0MyL;

    move-result-object v1

    invoke-static {}, LX/0131;->A0m()V

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v11

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v7

    :goto_2
    const-string v8, "EDIT_POST"

    const/4 v13, 0x0

    move-object v10, v9

    invoke-static/range {v6 .. v13}, LX/0Jq5;->A00(Landroid/location/Location;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/0DD8;

    move-result-object v0

    invoke-virtual {v1, v9, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    const-class v0, LX/0DD8;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0MyL;->A0C:Ljava/lang/String;

    goto :goto_6

    :cond_4
    move-object v7, v9

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    invoke-static {v6, v1, v0}, LX/025N;->A0l(Landroid/location/Location;Ljava/lang/Number;Ljava/lang/Number;)V

    goto :goto_1

    :cond_6
    iget-object v6, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A01:Landroid/location/Location;

    goto :goto_1

    :cond_7
    move-object v3, v9

    move-object v2, v9

    goto :goto_0

    :cond_8
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A0J:Ljava/lang/Integer;

    invoke-static {v5, v1, v0}, LX/0PTE;->A01(LX/01pG;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0PTF;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0z:Ljava/util/List;

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Z:LX/0B3V;

    if-eqz v0, :cond_d

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0A(LX/0B3V;)Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0LZS;->A00(Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;)LX/0BJH;

    move-result-object v1

    :goto_3
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0Y:LX/0B3T;

    if-eqz v0, :cond_9

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A09(LX/0B3T;)Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    :cond_9
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0PTE;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/0BJH;->A04()LX/09U0;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, LX/0CZm;->A00(LX/09U0;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    :goto_5
    invoke-static {v5}, LX/00V9;->A0K(LX/01pG;)LX/0MyL;

    move-result-object v1

    invoke-virtual {v1, v4, v0}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    :goto_6
    invoke-virtual {v1}, LX/0MyL;->A03()V

    return-void

    :cond_a
    const/4 v0, 0x0

    goto :goto_4

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    invoke-static {v3}, LX/0PTF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_5

    :cond_c
    invoke-static {v2}, LX/025N;->A0B(Ljava/util/Collection;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    goto :goto_5

    :cond_d
    move-object v1, v4

    goto :goto_3

    :cond_e
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :cond_f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    iget-object v0, p0, LX/0433;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0139;->A08(Landroidx/fragment/app/Fragment;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method
