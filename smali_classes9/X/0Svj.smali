.class public final LX/0Svj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Svj;->$t:I

    iput-object p1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v7, p1

    iget v0, p0, LX/0Svj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x34000

    :goto_0
    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_1
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v3

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ete;

    iget-object v2, v0, LX/0Ete;->A01:LX/0aGF;

    iget-object v0, v0, LX/0Ete;->A02:LX/0O82;

    iget-object v1, v0, LX/0O82;->A03:LX/0Gwz;

    invoke-virtual {v3}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0aGF;->A00(Landroid/view/View;LX/0Gwz;)V

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v4

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v3

    iget-object v2, v1, LX/0FHu;->A06:LX/0R12;

    iget-object v1, v1, LX/0FHu;->A07:LX/0DHZ;

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Qsk;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v3, v4, LX/0FHu;->A0E:LX/0NIg;

    iget-object v2, v4, LX/0FHu;->A07:LX/0DHZ;

    iget-object v0, v4, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v1

    iget-object v0, v4, LX/0FHu;->A06:LX/0R12;

    invoke-static {v0, v2, v3, v1}, LX/0MBD;->A01(LX/0R12;LX/0DHZ;LX/0NIg;LX/0Mg3;)V

    goto :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v5, v1, LX/0FHu;->A0E:LX/0NIg;

    iget-object v2, v1, LX/0FHu;->A07:LX/0DHZ;

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tui;->BuT()LX/0Mg3;

    move-result-object v4

    iget-object v6, v1, LX/0FHu;->A06:LX/0R12;

    invoke-static {v2, v4, v6}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DHZ;->A0T:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0DHZ;->A1B:Z

    if-eqz v5, :cond_1

    invoke-static {v1, v0}, LX/0Jy0;->A00(Ljava/lang/Integer;Z)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "lead_ads_first_question_profile_click"

    const-string v0, "click"

    invoke-static {v5, v2, v3, v1, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v4, LX/0Mg3;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_3

    :pswitch_5
    check-cast v7, LX/0UJd;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exu;

    iget-object v2, v1, LX/0Exu;->A04:LX/0Udg;

    iget-object v0, v1, LX/0Exu;->A05:LX/0Do7;

    iget-object v5, v0, LX/0Do7;->A01:LX/0R12;

    iget-object v6, v0, LX/0Do7;->A03:LX/0DHZ;

    invoke-virtual {v7}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean v9, v1, LX/0Exu;->A08:Z

    const/4 v4, 0x0

    move-object v7, v4

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_6
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v7

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Dwz;

    iget-object v2, v0, LX/0Dwz;->A01:LX/0nWB;

    iget-object v1, v0, LX/0Dwz;->A00:LX/0DBW;

    iget-object v0, v1, LX/0DBW;->A03:LX/0CLp;

    iget-object v6, v1, LX/0DBW;->A01:LX/0R12;

    invoke-virtual {v7}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v5

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0nWB;->A04:LX/0Hob;

    iget-object v3, v4, LX/0Hob;->A00:LX/0LoG;

    invoke-virtual {v6}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v2

    sget-object v1, LX/0HHn;->A03:LX/0HHn;

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v1, v2, v0}, LX/0LoG;->A05(Landroid/view/View;LX/0HHn;LX/0dPj;Ljava/lang/Integer;)V

    iget-object v0, v4, LX/0Hob;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v7}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    goto/16 :goto_1

    :pswitch_7
    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FJo;

    sget-object v0, LX/0FJo;->A0l:Landroid/view/animation/AccelerateInterpolator;

    iget-object v0, v1, LX/0FJo;->A0E:LX/0Uka;

    invoke-interface {v0}, LX/0Twz;->BVk()LX/0Uew;

    move-result-object v2

    iget-object v0, v1, LX/0FJo;->A0F:LX/0Dkj;

    iget-object v1, v0, LX/0Dkj;->A0G:LX/0R12;

    iget-object v0, v0, LX/0Dkj;->A0J:LX/0DHZ;

    invoke-interface {v2, v1, v0}, LX/0Uew;->Awj(LX/0R12;LX/0DHZ;)V

    goto/16 :goto_1

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WpZ;

    iget-object v0, v0, LX/0WpZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0awT;->A00(Lcom/instagram/common/session/UserSession;)LX/0UeV;

    move-result-object v1

    sget-object v0, LX/0SoC;->A00:LX/0H0o;

    invoke-virtual {v1, v0, v2}, LX/0UeV;->A02(LX/0H0o;Ljava/lang/String;)V

    const v0, 0x14055

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exr;

    iget-object v2, v0, LX/0Exr;->A06:LX/0Lk2;

    iget-object v1, v0, LX/0Exr;->A08:LX/0ChQ;

    iget-object v0, v1, LX/0ChQ;->A05:LX/0CEu;

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ChQ;->A04:LX/0CEu;

    :cond_2
    iget-object v0, v0, LX/0CEu;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const-string v4, "lead_ads_reels_mid_card_offsite_ciq"

    const-string v3, "lead_ads_reels_mid_card_offsite_contact_info_question_background_click"

    :goto_2
    iget-object v2, v2, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const-string v0, "click"

    invoke-static {v2, v1, v4, v3, v0}, LX/0NIg;->A04(LX/0NIg;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    const-string v4, "lead_ads_reels_mid_card_ciq"

    const-string v3, "lead_ads_reels_mid_card_contact_info_question_background_click"

    goto :goto_2

    :pswitch_a
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v2

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eva;

    sget-object v0, LX/0Eva;->A08:LX/16zO;

    iget-object v0, v1, LX/0Eva;->A03:LX/0Le4;

    invoke-virtual {v2}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v2

    iget-object v3, v1, LX/0Eva;->A00:LX/0R12;

    iget-object v4, v1, LX/0Eva;->A01:LX/0DHZ;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Le4;->A03:LX/0pbx;

    if-eqz v1, :cond_0

    const/4 v5, 0x0

    sget-object v6, LX/0Gxb;->A0k:LX/0Gxb;

    goto/16 :goto_5

    :pswitch_b
    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v0, v0, LX/0FHJ;->A05:LX/0Lk2;

    invoke-virtual {v0}, LX/0Lk2;->A02()V

    goto/16 :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v0, v0, LX/0FHJ;->A05:LX/0Lk2;

    invoke-virtual {v0}, LX/0Lk2;->A01()V

    goto/16 :goto_1

    :pswitch_d
    iget-object v2, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v0, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v1

    iget-object v0, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Qsk;->A0T:Lkotlin/jvm/functions/Function1;

    :goto_3
    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v4

    const v0, 0x20089

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Me0;

    iget-object v2, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FKj;

    iget-object v0, v2, LX/0FKj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Me0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jd4;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0jd4;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v3

    iget-object v0, v2, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v2

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v1

    invoke-virtual {v4}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1}, LX/0Qsk;->A01(Landroid/view/View;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_1

    :pswitch_f
    check-cast v7, LX/0UJd;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v0, v1, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v2

    iget-object v0, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v5

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v6

    invoke-virtual {v7}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    move-object v7, v4

    move v9, v8

    move v10, v8

    invoke-interface/range {v2 .. v10}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    goto/16 :goto_1

    :pswitch_10
    invoke-static {p1}, LX/01I3;->A0P(Ljava/lang/Object;)LX/0UJd;

    move-result-object v0

    iget-object v3, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FKj;

    iget-object v2, v3, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v2}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v5

    invoke-virtual {v0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v4

    invoke-interface {v2}, LX/0Ugf;->Ctg()LX/0Tlk;

    move-result-object v1

    instance-of v0, v1, LX/0Dnh;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Dnh;

    iget-boolean v0, v1, LX/0Dnh;->A06:Z

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0Ugf;->Ctf()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/1Adl;->Ctd()LX/0Ueb;

    move-result-object v3

    iget-object v7, v1, LX/0Dnh;->A02:LX/067w;

    iget-object v6, v1, LX/0Dnh;->A01:LX/021P;

    iget-object v8, v1, LX/0Dnh;->A04:Ljava/lang/String;

    iget v10, v1, LX/0Dnh;->A00:I

    iget-object v9, v1, LX/0Dnh;->A03:Ljava/lang/String;

    invoke-interface/range {v3 .. v10}, LX/0Ueb;->Di8(Landroid/view/View;LX/0R12;LX/021P;LX/067w;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_11
    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A03:Ljava/lang/String;

    iput-object v7, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A00:Ljava/lang/String;

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A05:Z

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A04:Z

    iput-boolean v0, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A06:Z

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/fileviewer/HatchFileViewerScreenKey;->A02:Ljava/lang/String;

    goto :goto_4

    :pswitch_12
    check-cast v7, LX/062I;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v2, v7, LX/062I;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/062I;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    move-object v1, v2

    :cond_4
    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A01:Ljava/lang/String;

    iput-object v1, v3, Lcom/meta/hatch/ui/settings/devices/HatchDeviceDetailsScreenKey;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_13
    check-cast v7, Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    const/4 v8, 0x0

    const-string v10, "WALLET"

    new-instance v6, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v9, v8

    move v12, v11

    move v13, v11

    invoke-direct/range {v6 .. v13}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v6, v11}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_14
    check-cast v7, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    new-instance v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorDetailsScreenKey;->A00:Ljava/lang/String;

    goto :goto_4

    :pswitch_15
    check-cast v7, LX/06R6;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ncd;

    iget-object v1, v7, LX/06R6;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/library/spaces/HatchSpacesModalScreenKey;->A01:Ljava/lang/String;

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3, v5}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_16
    check-cast v7, LX/06R6;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pbx;

    iget-object v1, v7, LX/06R6;->A07:Ljava/lang/String;

    iget-object v2, v7, LX/06R6;->A08:Ljava/lang/String;

    const/4 v3, 0x0

    move-object v4, v3

    move-object v5, v3

    invoke-interface/range {v0 .. v5}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_17
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v6, LX/0pbx;

    const/4 v8, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-interface/range {v6 .. v11}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_18
    check-cast v7, LX/0DSp;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pbx;

    iget-object v0, v7, LX/0DSp;->A00:Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v2, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A06:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A03:Ljava/lang/String;

    iget-object v4, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A04:Ljava/lang/String;

    iget-object v5, v7, LX/0DSp;->A01:Ljava/lang/String;

    iget-object v6, v7, LX/0DSp;->A02:Ljava/lang/String;

    :goto_5
    invoke-interface/range {v1 .. v6}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_19
    check-cast v7, LX/0B3T;

    const/4 v3, 0x0

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ncd;

    iget-object v1, v7, LX/0B3T;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;

    invoke-direct {v0, v1, v3}, Lcom/meta/hatch/ui/chat/permissionview/HatchPermissionDecisionSheetKey;-><init>(Ljava/lang/String;Z)V

    invoke-interface {v2, v0, v3}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    goto/16 :goto_1

    :pswitch_1a
    check-cast v7, LX/0C0K;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0K4A;

    iget-object v1, v7, LX/0C0K;->A00:Ljava/lang/String;

    iget-boolean v0, v7, LX/0C0K;->A01:Z

    invoke-static {v2, v1, v0}, LX/0K4A;->A01(LX/0K4A;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1b
    check-cast v7, LX/0C0J;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0C0J;->A00:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K4A;

    iget-boolean v0, v7, LX/0C0J;->A01:Z

    invoke-static {v1, v2, v0}, LX/0K4A;->A01(LX/0K4A;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :pswitch_1c
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_1d
    invoke-static {p1}, LX/01I3;->A0W(Ljava/lang/Object;)LX/0Uf8;

    move-result-object v3

    invoke-static {v3}, LX/01T4;->A05(LX/0Uf8;)I

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ete;

    iget-object v2, v0, LX/0Ete;->A01:LX/0aGF;

    iget-object v0, v0, LX/0Ete;->A02:LX/0O82;

    iget-object v1, v0, LX/0O82;->A03:LX/0Gwz;

    invoke-virtual {v3}, LX/0Uf8;->A01()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0aGF;->A00(Landroid/view/View;LX/0Gwz;)V

    :cond_5
    const/4 v8, 0x1

    goto/16 :goto_8

    :pswitch_1e
    check-cast v7, LX/0Uf8;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Exu;

    iget-object v3, v0, LX/0Exu;->A04:LX/0Udg;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, v0, LX/0Exu;->A05:LX/0Do7;

    iget-object v1, v0, LX/0Do7;->A01:LX/0R12;

    iget-object v0, v0, LX/0Do7;->A03:LX/0DHZ;

    goto :goto_6

    :pswitch_1f
    check-cast v7, LX/0LWe;

    const/4 v10, 0x0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Exu;

    iget-object v2, v1, LX/0Exu;->A04:LX/0Udg;

    iget-object v0, v1, LX/0Exu;->A05:LX/0Do7;

    iget-object v5, v0, LX/0Do7;->A01:LX/0R12;

    iget-object v6, v0, LX/0Do7;->A03:LX/0DHZ;

    invoke-virtual {v7}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v3

    iget-boolean v9, v1, LX/0Exu;->A08:Z

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v7, v4

    invoke-interface/range {v2 .. v10}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    goto/16 :goto_8

    :pswitch_20
    check-cast v7, LX/0Uf8;

    const/4 v8, 0x0

    invoke-static {v7}, LX/020P;->A06(LX/0Uf8;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v0, v0, LX/0FHJ;->A05:LX/0Lk2;

    invoke-virtual {v0}, LX/0Lk2;->A02()V

    goto/16 :goto_8

    :pswitch_21
    check-cast v7, LX/0Uf8;

    const/4 v8, 0x0

    invoke-static {v7}, LX/020P;->A06(LX/0Uf8;)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_7

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FHJ;

    iget-object v0, v0, LX/0FHJ;->A05:LX/0Lk2;

    invoke-virtual {v0}, LX/0Lk2;->A01()V

    goto/16 :goto_8

    :pswitch_22
    check-cast v7, LX/0Uf8;

    const/4 v8, 0x0

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v0, v1, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v3

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v2

    iget-object v0, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v1

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v2, v1, v0}, LX/0Udg;->FNg(Landroid/view/MotionEvent;LX/0R12;LX/0DHZ;)V

    goto/16 :goto_8

    :pswitch_23
    check-cast v7, LX/0LWe;

    const/4 v9, 0x0

    invoke-static {v7, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FKj;

    iget-object v0, v1, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyn;->BMd()LX/0Udg;

    move-result-object v2

    iget-object v0, v1, LX/0FKj;->A04:LX/0Ugf;

    invoke-interface {v0}, LX/0Ugf;->CEf()LX/0R12;

    move-result-object v5

    invoke-interface {v0}, LX/0Ugf;->CEh()LX/0DHZ;

    move-result-object v6

    invoke-virtual {v7}, LX/0LWe;->A00()Landroid/view/View;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v8, 0x1

    move-object v7, v4

    move v10, v9

    invoke-interface/range {v2 .. v10}, LX/0Udg;->FNf(Landroid/view/View;LX/0Gxj;LX/0R12;LX/0DHZ;Ljava/lang/String;ZZZ)V

    goto :goto_8

    :pswitch_24
    check-cast v7, LX/0Uf8;

    const/4 v8, 0x0

    invoke-static {v7}, LX/020P;->A06(LX/0Uf8;)I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    goto :goto_8

    :cond_6
    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qsk;->A00()V

    goto :goto_8

    :pswitch_25
    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FKj;

    iget-object v0, v0, LX/0FKj;->A03:LX/1La0;

    invoke-interface {v0}, LX/0Tyi;->DUp()LX/0Qsk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Qsk;->A02()Z

    move-result v8

    goto :goto_8

    :pswitch_26
    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ncd;

    invoke-interface {v0}, LX/0Ncd;->AUa()Z

    const/16 v0, 0x16

    goto :goto_7

    :pswitch_27
    iget-object v1, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ncd;

    const v0, 0x7fffffff

    invoke-interface {v1, v0}, LX/0Ncd;->AmW(I)V

    const/16 v0, 0x10

    :goto_7
    new-instance v1, LX/0Nin;

    invoke-direct {v1, v0}, LX/0Nin;-><init>(I)V

    return-object v1

    :pswitch_28
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x2c037

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TIM;

    iget-object v0, p0, LX/0Svj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2}, LX/0TIM;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    :cond_7
    :goto_8
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_28
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_27
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_26
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_25
        :pswitch_24
        :pswitch_10
        :pswitch_f
        :pswitch_23
        :pswitch_22
        :pswitch_25
        :pswitch_24
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_21
        :pswitch_b
        :pswitch_20
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_1f
        :pswitch_1e
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1d
    .end packed-switch
.end method
