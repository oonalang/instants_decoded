.class public final LX/0Fa7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05Rt;

.field public final synthetic A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;


# direct methods
.method public constructor <init>(LX/05Rt;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V
    .locals 0

    iput-object p2, p0, LX/0Fa7;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iput-object p1, p0, LX/0Fa7;->A00:LX/05Rt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0Fa7;->A01:Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v5}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A19(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0Fa7;->A00:LX/05Rt;

    iget-boolean v0, v2, LX/05Rt;->A0B:Z

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132d38

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_3
    iget-boolean v0, v2, LX/05Rt;->A0A:Z

    if-eqz v0, :cond_c

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    const/4 v4, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6x()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00bL;->A01(Ljava/lang/String;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    :goto_0
    invoke-virtual {v5}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/08tP;->A00(Lcom/instagram/feed/media/Media;)LX/034h;

    move-result-object v0

    :goto_1
    invoke-static {v5, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0V(Linstagram/features/creation/fragment/EditMediaInfoFragment;LX/034h;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_4
    iget-object v3, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0g:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v3, :cond_9

    const-string v1, "_"

    const-string v0, ""

    invoke-static {v3, v1, v0}, LX/0982;->A0w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    :goto_2
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v6, :cond_8

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :goto_3
    if-nez v4, :cond_5

    const-string v4, ""

    :cond_5
    if-eqz v1, :cond_7

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v3

    :goto_4
    invoke-static {v2, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_shopping_commerce_media_untagging_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ig_media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "show_modal_on_edit"

    invoke-static {v3, v2, v0, v4}, LX/011V;->A12(LX/01AB;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v5}, LX/00J6;->A0U(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v3

    const v0, 0x7f131995

    invoke-virtual {v3, v0}, LX/0AME;->A07(I)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0AME;->A0m(Z)V

    const v0, 0x7f131997

    invoke-virtual {v3, v0}, LX/0AME;->A08(I)V

    const v1, 0x7f131996

    sget-object v0, LX/0APU;->A00:LX/0APU;

    invoke-virtual {v3, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v2, 0x7f131994

    const/16 v1, 0x15

    new-instance v0, LX/0AQO;

    invoke-direct {v0, v1, v4, v5}, LX/0AQO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0xc

    invoke-static {v3, v5, v0}, LX/0ARK;->A00(LX/0AME;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_7
    const-string v0, "-1"

    invoke-static {v0}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v3

    goto :goto_4

    :cond_8
    const-wide/16 v6, -0x1

    goto :goto_3

    :cond_9
    move-object v1, v2

    goto :goto_2

    :cond_a
    move-object v0, v4

    goto/16 :goto_1

    :cond_b
    move-object v1, v4

    goto/16 :goto_0

    :cond_c
    iget-object v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1x:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

    invoke-static {v0}, Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;->A03(Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;)V

    iget-boolean v0, v5, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1G:Z

    if-nez v0, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A12()Z

    return-void
.end method
