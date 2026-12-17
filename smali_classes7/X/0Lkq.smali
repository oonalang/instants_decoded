.class public final LX/0Lkq;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Lkq;->$t:I

    iput-object p1, p0, LX/0Lkq;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0Lkq;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0Lkq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ytz;

    invoke-static {v0}, LX/0Ytz;->A0P(LX/0Ytz;)LX/0Z3z;

    move-result-object v0

    iget-object v2, v0, LX/0Z3z;->A09:LX/0Bju;

    iget-object v0, v2, LX/0Bju;->A03:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0Q(LX/01A6;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0Bju;->A00:LX/03xb;

    const-string v0, "camera_destination"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, LX/00FJ;->A1c(I)V

    iget-object v0, v2, LX/0Bju;->A05:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/00FJ;->A1y(Ljava/lang/String;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const-string v0, "camera_tools"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "camera_tools_struct"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    sget-object v1, LX/08Qy;->A0D:LX/08Qy;

    const-string v0, "capture_type"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Bju;->A01:LX/03vh;

    invoke-virtual {v4, v0}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v4}, LX/00FJ;->A1P()V

    sget-object v1, LX/08Qg;->A07:LX/08Qg;

    const-string v0, "media_source"

    invoke-virtual {v4, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/03xm;->A05:LX/03xm;

    invoke-virtual {v4, v0}, LX/00FJ;->A1n(LX/03xm;)V

    iget-object v0, v2, LX/0Bju;->A02:LX/06ey;

    invoke-static {v4, v0}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    sget-object v0, LX/07r0;->A05:LX/07r0;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x56e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1S()V

    :goto_0
    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v6, p0, LX/0Lkq;->A00:Ljava/lang/Object;

    check-cast v6, LX/05DS;

    iget-object v0, v6, LX/05DS;->A0S:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A0a(Lcom/instagram/common/session/UserSession;)LX/03zp;

    move-result-object v5

    invoke-static {v6}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v0

    iget v4, v0, LX/02M5;->A00:I

    iget-object v3, v5, LX/06hb;->A05:LX/03vd;

    iget-object v0, v3, LX/03vd;->A0d:Ljava/util/List;

    sget-object v1, LX/002B;->A2M:LX/002B;

    invoke-static {v5, v1, v0}, LX/0137;->A0Z(LX/06hb;Ljava/lang/Object;Ljava/util/List;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v1}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v5, v2}, LX/03zp;->A0O(LX/00FJ;)V

    invoke-static {v2, v5, v3}, LX/013P;->A15(LX/00FJ;LX/06hA;LX/03vd;)V

    invoke-virtual {v2}, LX/00FJ;->A1S()V

    int-to-long v0, v4

    invoke-static {v2, v3, v0, v1}, LX/013P;->A17(LX/00FJ;LX/03vd;J)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    :cond_2
    invoke-static {v6}, LX/05DS;->A07(LX/05DS;)LX/02M5;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/02M5;->A0q(Z)V

    goto :goto_1

    :cond_3
    iget-object v0, p0, LX/0Lkq;->A00:Ljava/lang/Object;

    check-cast v0, LX/06gz;

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x33f

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "OPEN"

    invoke-static {v2, v3, v0}, LX/011n;->A0D(LX/00FJ;LX/03zl;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-static {v2}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Lkq;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v3, v0, LX/06gz;->A0Q:LX/03zl;

    iget-object v0, v3, LX/06hb;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0P(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "CONTINUE_SESSION_OPTION_SHOW"

    const-string v0, "entity"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "OPEN"

    const-string v0, "nux_step"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/03zl;->A00(LX/00FJ;LX/03zl;)V

    const-string v0, "IG_CAMERA_CLIPS_CONTINUE_SESSION_OPTION_SHOWN"

    invoke-virtual {v2, v0}, LX/00FJ;->A2I(Ljava/lang/String;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v2, v0}, LX/0113;->A1D(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v0}, LX/0138;->A1H(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v2, v0}, LX/0127;->A1Q(LX/00FJ;LX/03vd;)V

    invoke-static {v2, v3}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-virtual {v2}, LX/00FJ;->A1T()V

    invoke-virtual {v2}, LX/00FJ;->A1X()V

    invoke-static {v2}, LX/0138;->A1F(LX/00FJ;)V

    invoke-static {v2}, LX/0119;->A13(LX/00FJ;)V

    goto/16 :goto_1

    :cond_5
    iget-object v1, p0, LX/0Lkq;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Pm;

    iget-object v0, v1, LX/09Pm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v3

    iget-object v2, v1, LX/09Pm;->A06:Ljava/lang/String;

    iget-object v1, v1, LX/09Pm;->A02:LX/05qa;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0101;->A0A(LX/06hb;)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/002B;->A3R:LX/002B;

    invoke-virtual {v4, v0}, LX/00FJ;->A1q(LX/002B;)V

    invoke-virtual {v3, v4}, LX/03zx;->A0U(LX/00FJ;)V

    invoke-static {v4, v2}, LX/0127;->A1N(LX/01AC;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/010p;->A1O(LX/00FJ;LX/06hA;)V

    iget-object v0, v3, LX/06hb;->A05:LX/03vd;

    invoke-static {v4, v0}, LX/0127;->A1R(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v0}, LX/0127;->A1P(LX/00FJ;LX/03vd;)V

    invoke-static {v4, v3}, LX/0133;->A1M(LX/00FJ;LX/06hA;)V

    invoke-static {v4, v1}, LX/0Dpo;->A02(LX/01AC;LX/05qa;)V

    invoke-virtual {v4}, LX/00FJ;->A1P()V

    invoke-static {v4, v3}, LX/013P;->A12(LX/00FJ;LX/06hA;)V

    goto/16 :goto_0
.end method
