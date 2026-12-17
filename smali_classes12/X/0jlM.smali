.class public final LX/0jlM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jlM;->$t:I

    iput-object p2, p0, LX/0jlM;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jlM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0jlM;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    iget-object v4, p0, LX/0jlM;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    check-cast v4, LX/05CO;

    iget-object v0, v4, LX/05CO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-virtual {v4}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v3

    iget-object v0, v1, LX/0Ajv;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_school_note_student_menu_mute_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x260

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/07rL;->A0B:LX/07rL;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07rM;->A0H:LX/07rM;

    invoke-static {v3, v0, v2}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_0
    iget-object v3, p0, LX/0jlM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HTd;

    invoke-virtual {v4}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v7, v3, LX/0HTd;->A04:Ljava/lang/String;

    new-instance v1, LX/02dh;

    invoke-direct {v1, v7}, LX/02dh;-><init>(Ljava/lang/String;)V

    iget-object v0, v3, LX/0HTd;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/02dh;->A7W:Ljava/lang/String;

    iget-object v0, v3, LX/0HTd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0245;->A0b(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v1, LX/02dh;->A1c:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v2, v1, v7}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    invoke-virtual {v4}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v8

    sget-object v6, LX/0XcD;->A00:LX/0XcD;

    invoke-static/range {v3 .. v8}, LX/0Tzv;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mle;Ljava/lang/String;Z)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0jlM;->A01:Ljava/lang/Object;

    check-cast v4, LX/05CO;

    iget-object v1, p0, LX/0jlM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTd;

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    check-cast v4, LX/05CO;

    iget-object v0, v4, LX/05CO;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ajv;

    invoke-virtual {v4}, LX/05CO;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08oU;->A00(Lcom/instagram/common/session/UserSession;)LX/0ABY;

    move-result-object v0

    invoke-virtual {v0}, LX/0ABY;->A01()LX/07e2;

    move-result-object v3

    iget-object v0, v1, LX/0Ajv;->A02:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "ig_school_note_spp_menu_remove_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x25c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/07rL;->A0B:LX/07rL;

    const-string v0, "entrypoint"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/07rM;->A0H:LX/07rM;

    invoke-static {v3, v0, v2}, LX/0Ajv;->A02(LX/07e2;LX/01A4;LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_3
    iget-object v1, p0, LX/0jlM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HTd;

    const/4 v0, 0x1

    :goto_1
    invoke-static {v4, v1, v0}, LX/05CO;->A07(LX/05CO;LX/0HTd;Z)V

    goto :goto_0

    :cond_4
    iget-object v3, p0, LX/0jlM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0XaA;

    iget-object v0, v3, LX/0XaA;->A03:LX/0QrF;

    iget-object v0, v0, LX/0QrF;->A00:LX/06gz;

    iget-object v2, v0, LX/06gz;->A0a:LX/04A1;

    iget-object v0, v2, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0U(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/002B;->A0w:LX/002B;

    invoke-virtual {v1, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-static {v1, v2}, LX/04A1;->A00(LX/00FJ;LX/04A1;)V

    invoke-virtual {v2}, LX/06hA;->A0E()LX/03xb;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v0, v2, LX/06hb;->A05:LX/03vd;

    invoke-static {v1, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v1, v2}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    iget-object v0, v0, LX/03vd;->A0D:LX/07rO;

    invoke-virtual {v1, v0}, LX/00FJ;->A1p(LX/07rO;)V

    sget-object v0, LX/06aG;->A0w:LX/06aG;

    invoke-virtual {v1, v0}, LX/00FJ;->A1o(LX/06aG;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_5
    iget-object v0, p0, LX/0jlM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    iget-object v4, v3, LX/0XaA;->A06:LX/097P;

    iget-object v3, v4, LX/097P;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;

    invoke-static {v0}, LX/0SCD;->A00(LX/06nA;)LX/06nA;

    move-result-object v2

    sget-object v1, LX/0JRK;->A00:LX/0JRK;

    const/4 v0, 0x1

    invoke-interface {v3, v1, v2, v0, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/interfaces/ClipStore;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    sget-object v0, LX/0XbG;->A00:LX/0XbG;

    invoke-static {v0, v4}, LX/097P;->A01(LX/0leD;LX/097P;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, p0, LX/0jlM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Y:LX/03zx;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0S(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/002B;->A4a:LX/002B;

    invoke-virtual {v2, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v2}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    sget-object v0, LX/03xb;->A0E:LX/03xb;

    invoke-virtual {v2, v0}, LX/00FJ;->A1l(LX/03xb;)V

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/00FJ;->A1i(I)V

    const/16 v0, 0x34d

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/06hA;->A00:LX/06ey;

    invoke-static {v2, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_7
    iget-object v2, p0, LX/0jlM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Mhi;

    sget-object v1, LX/0DeS;->A19:LX/0DeS;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1, v0}, LX/0Mhi;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    goto/16 :goto_0
.end method
