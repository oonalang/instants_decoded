.class public final LX/0SJk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:LX/0NKP;

.field public final synthetic A01:LX/0CjG;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0NKP;LX/0CjG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0SJk;->A00:LX/0NKP;

    iput-object p2, p0, LX/0SJk;->A01:LX/0CjG;

    iput-object p3, p0, LX/0SJk;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0SJk;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0SJk;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 14

    const v0, -0x50f9cda7

    invoke-static {v0}, LX/06bl;->A05(I)I

    move-result v1

    iget-object v7, p0, LX/0SJk;->A00:LX/0NKP;

    iget-object v0, p0, LX/0SJk;->A01:LX/0CjG;

    iget-object v12, p0, LX/0SJk;->A03:Ljava/lang/String;

    iget-object v13, p0, LX/0SJk;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0SJk;->A02:Ljava/lang/String;

    const/4 v4, 0x0

    sget-object v2, LX/0OrR;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v2, v0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_5

    const/4 v0, 0x2

    if-eq v2, v0, :cond_4

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_7

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v7, LX/0NKP;->A02:Lcom/instagram/common/session/UserSession;

    const-class v9, Lcom/instagram/modal/TransparentModalActivity;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v8

    const-string v2, "bottom_sheet_content_fragment"

    const/16 v0, 0x144

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x157

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    invoke-virtual {v8, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x536

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v7, LX/0NKP;->A05:Ljava/lang/String;

    invoke-virtual {v8, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x535

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x810a6100003ba6L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v0, 0x534

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v2, v7, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    const-string v0, "bottom_sheet"

    invoke-static {v2, v8, v5, v9, v0}, LX/0113;->A11(Landroid/app/Activity;Landroid/os/Bundle;LX/06by;Ljava/lang/Class;Ljava/lang/String;)V

    new-instance v2, LX/06fz;

    invoke-direct {v2, v5}, LX/06fz;-><init>(LX/08fd;)V

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0101;->A0G(LX/06fz;Ljava/lang/String;)LX/06ep;

    move-result-object v3

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v4

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v7, LX/0NKP;->A04:LX/0NLq;

    iget-object v0, v2, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v8

    :goto_0
    iget-object v0, v2, LX/0NLq;->A03:LX/0oab;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0oab;->B6i()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1
    invoke-static {v3}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3, v4, v5}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "poll_options_sheet_rendered"

    invoke-static {v3, v0}, LX/0113;->A1E(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "member_participation_hub_cta_button"

    invoke-static {v3, v0}, LX/0256;->A19(LX/00FJ;Ljava/lang/String;)V

    const/4 v2, 0x2

    if-eqz v7, :cond_1

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_1

    const/16 v0, 0x237

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    const-string v0, "parent_surface"

    invoke-virtual {v3, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/07qX;->A04:LX/07qX;

    const-string v0, "entrypoint"

    invoke-virtual {v3, v2, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/00FJ;->A2H(Ljava/lang/String;)V

    invoke-static {v8}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    const-string v2, "user_type"

    const-string v0, "VIEWER"

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-string v0, "poll_id"

    invoke-static {v0, v12, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto :goto_3

    :cond_1
    const-string v2, "broadcast"

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    goto :goto_0

    :cond_4
    iget-object v9, v7, LX/0NKP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v7, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v11, v7, LX/0NKP;->A05:Ljava/lang/String;

    sget-object v10, LX/0KRw;->A05:LX/0KRw;

    invoke-static/range {v8 .. v13}, LX/08wW;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0KRw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    if-eqz v12, :cond_7

    iget-object v0, v7, LX/0NKP;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mva;

    const/4 v0, 0x0

    invoke-interface {v2, v0, v12}, LX/0mva;->EPo(LX/0QB8;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    if-nez v12, :cond_8

    move-object v12, v5

    if-nez v5, :cond_8

    :cond_7
    :goto_3
    const v0, -0x6b31fdf9

    invoke-static {v0, v1}, LX/06bl;->A0C(II)V

    return-void

    :cond_8
    iget-object v4, v7, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v7, LX/0NKP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0NKP;->A01:LX/06hd;

    const/16 v0, 0xe

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v3, v0, v12}, LX/0117;->A0g(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0HwS;

    move-result-object v2

    iput-object v5, v2, LX/0HwS;->A0X:Ljava/lang/String;

    iput-object v0, v2, LX/0HwS;->A0Y:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HwS;->A15:Z

    invoke-virtual {v2}, LX/0HwS;->A08()V

    goto :goto_3
.end method
