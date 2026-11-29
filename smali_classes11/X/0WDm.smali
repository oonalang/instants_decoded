.class public final LX/0WDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0F2n;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(LX/0F2n;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p2, p0, LX/0WDm;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, p0, LX/0WDm;->A00:LX/0F2n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v6, p0, LX/0WDm;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v6}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->EKm()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0WDm;->A00:LX/0F2n;

    iget-boolean v0, v2, LX/0F2n;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132d05

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    :cond_3
    iget-boolean v0, v2, LX/0F2n;->A07:Z

    if-eqz v0, :cond_c

    iget-object v0, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00bF;->A01(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    invoke-virtual {v6}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v0, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0My9;->A00(Lcom/instagram/feed/media/Media;)LX/0B40;

    move-result-object v0

    :goto_1
    invoke-static {v6, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I(Linstagram/features/creation/fragment/EditMediaInfoFragment;LX/0B40;)Ljava/lang/String;

    move-result-object v5

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v3, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0EL9;->A0c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v5, :cond_8

    invoke-static {v5}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :goto_3
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v3

    :goto_4
    invoke-static {v2, v9}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_shopping_commerce_media_untagging_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "show_modal_on_edit"

    const/4 v0, 0x6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "commerce_integrity_review_decision"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "merchant_id"

    invoke-interface {v2, v3, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_6
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v6}, LX/0174;->A0O(Landroidx/fragment/app/Fragment;)LX/0NOA;

    move-result-object v4

    const v0, 0x7f13198a

    invoke-virtual {v4, v0}, LX/0NOA;->A06(I)V

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0NOA;->A0l(Z)V

    const v0, 0x7f13198c

    invoke-virtual {v4, v0}, LX/0NOA;->A07(I)V

    const v1, 0x7f13198b

    sget-object v0, LX/0QSC;->A00:LX/0QSC;

    invoke-virtual {v4, v0, v1}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f131989

    const/16 v1, 0xf

    new-instance v0, LX/0QSJ;

    invoke-direct {v0, v1, v5, v6}, LX/0QSJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v2}, LX/0NOA;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/0QSK;

    invoke-direct {v0, v6, v3}, LX/0QSK;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v4}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_7
    const-string v0, "-1"

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v3

    goto :goto_4

    :cond_8
    const-wide/16 v7, -0x1

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto/16 :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0

    :cond_c
    iget-object v0, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A04(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-boolean v0, v6, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A12()Z

    return-void
.end method
