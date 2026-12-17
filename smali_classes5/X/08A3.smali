.class public final LX/08A3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:J

.field public static A01:Ljava/lang/String;

.field public static A02:Ljava/lang/String;

.field public static A03:Z

.field public static final A04:LX/01AG;

.field public static final A05:LX/08A3;

.field public static final A06:Ljava/lang/String;

.field public static final A07:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08A3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08A3;->A05:LX/08A3;

    sget-object v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->INSTANCE:Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/08A3;->A04:LX/01AG;

    invoke-static {}, LX/00J6;->A0m()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/08A3;->A06:Ljava/lang/String;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/08A3;->A07:Ljava/util/concurrent/atomic/AtomicInteger;

    const-string v0, ""

    sput-object v0, LX/08A3;->A02:Ljava/lang/String;

    sput-object v0, LX/08A3;->A01:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/05Ml;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/05Ml;->A0G:LX/05Ml;

    return-object v0

    :sswitch_0
    const-string v0, "profile_title_ap"

    goto :goto_0

    :sswitch_1
    const-string v0, "profile_title_self"

    goto :goto_0

    :sswitch_2
    const-string v0, "activity_feed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A02:LX/05Ml;

    return-object v0

    :sswitch_3
    const-string v0, "tab_bar_long_press"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A0F:LX/05Ml;

    return-object v0

    :sswitch_4
    const-string v0, "profile_title"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A0B:LX/05Ml;

    return-object v0

    :sswitch_5
    const-string v0, "mini_switcher_select"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A09:LX/05Ml;

    return-object v0

    :sswitch_6
    const-string v0, "snack_bar"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A0D:LX/05Ml;

    return-object v0

    :sswitch_7
    const-string v0, "tab_bar_double_tap"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A0E:LX/05Ml;

    return-object v0

    :sswitch_8
    const-string v0, "new_account_created"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A0A:LX/05Ml;

    return-object v0

    :sswitch_9
    const-string v0, "unknown_nt_action"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A0H:LX/05Ml;

    return-object v0

    :sswitch_a
    const-string v0, "direct_inbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A05:LX/05Ml;

    return-object v0

    :sswitch_b
    const-string v0, "horizontal_switch"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A06:LX/05Ml;

    return-object v0

    :sswitch_c
    const-string v0, "bookmark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Ml;->A04:LX/05Ml;

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x65d97ab4 -> :sswitch_0
        -0x555d8ad7 -> :sswitch_1
        -0x3dc8c332 -> :sswitch_2
        -0x3a376daa -> :sswitch_3
        -0x2a8e93be -> :sswitch_4
        -0x18d6f7ce -> :sswitch_5
        -0x844235e -> :sswitch_6
        0x7b1abcb -> :sswitch_7
        0x156af237 -> :sswitch_8
        0x1a4ad51a -> :sswitch_9
        0x2764ceb0 -> :sswitch_a
        0x544af7af -> :sswitch_b
        0x7787a536 -> :sswitch_c
    .end sparse-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/05Ly;
    .locals 2

    const-string v0, "FB_ANDROID"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/05Ly;->A03:LX/05Ly;

    invoke-static {v0, p0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/05Ly;->A04:LX/05Ly;

    invoke-static {v1, p0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/05Ly;->A02:LX/05Ly;

    invoke-static {v1, p0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "IG_ANDROID"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/05Ly;->A05:LX/05Ly;

    invoke-static {v1, p0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "BARCELONA_ANDROID"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, LX/05Ly;->A06:LX/05Ly;

    invoke-static {v0, p0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "WHATSAPP_ANDROID"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "WA_ANDROID"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/05Ly;->A07:LX/05Ly;

    invoke-static {v0, p0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/05Ly;->A07:LX/05Ly;

    :cond_1
    return-object v1

    :cond_2
    sget-object v1, LX/05Ly;->A06:LX/05Ly;

    return-object v1

    :cond_3
    sget-object v1, LX/05Ly;->A05:LX/05Ly;

    return-object v1

    :cond_4
    sget-object v1, LX/05Ly;->A03:LX/05Ly;

    return-object v1
.end method

.method public static final A02(Ljava/lang/String;Ljava/lang/String;)LX/05Li;
    .locals 2

    invoke-static {p1}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v1

    sget-object v0, LX/05Ly;->A05:LX/05Ly;

    if-ne v1, v0, :cond_5

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x23fe4f

    if-eq v1, v0, :cond_4

    const v0, 0x3bbcfd02

    if-eq v1, v0, :cond_2

    const v0, 0x3be2baf1

    if-eq v1, v0, :cond_1

    const v0, 0x6df74959

    if-ne v1, v0, :cond_0

    const-string v0, "CURRENT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    :goto_0
    sget-object v0, LX/05Li;->A05:LX/05Li;

    return-object v0

    :cond_1
    const-string v0, "LOGGED_OUT"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/05Li;->A04:LX/05Li;

    return-object v0

    :cond_2
    const-string v0, "LOGGED_IN"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    sget-object v0, LX/05Li;->A03:LX/05Li;

    return-object v0

    :cond_4
    const-string v0, "MANI"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    sget-object v0, LX/05Li;->A02:LX/05Li;

    return-object v0
.end method

.method public static final A03(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;I)LX/01HB;
    .locals 4

    new-instance v2, LX/01HB;

    invoke-direct {v2}, LX/01AD;-><init>()V

    int-to-long v0, p1

    invoke-static {v2, v0, v1}, LX/00J6;->A1E(LX/01AD;J)V

    invoke-static {p0}, LX/08A3;->A04(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/00K4;->A0b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v3}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v1

    const-string v0, "account_type"

    invoke-static {v1, v2, v0, p0}, LX/07ss;->A02(LX/01A4;LX/01AD;Ljava/lang/String;Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)V

    iget-object v1, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0M:Ljava/util/Set;

    sget-object v0, LX/05Li;->A02:LX/05Li;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/05Ki;->A02:LX/05Ki;

    :goto_0
    const-string v0, "account_link_status"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    iget-object v0, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0K:Ljava/lang/String;

    invoke-static {v0, v3}, LX/08A3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05Li;

    move-result-object v1

    const-string v0, "account_source"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v1

    sget-object v0, LX/05Ly;->A02:LX/05Ly;

    if-ne v1, v0, :cond_1

    const-string v0, ""

    :cond_0
    :goto_1
    const-string v1, "account_id"

    invoke-virtual {v2, v1, v0}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_1
    iget-object v0, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0J:Ljava/lang/String;

    goto :goto_1

    :cond_2
    sget-object v1, LX/05Ki;->A03:LX/05Ki;

    goto :goto_0
.end method

.method public static final A04(Llibraries/foa/products/accountswitcher/model/UserAccountInfo;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    const-string v1, ""

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-eq v2, v0, :cond_1

    const/4 v0, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    :cond_0
    iget-object v0, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0F:Ljava/lang/String;

    :goto_0
    if-eqz v0, :cond_2

    return-object v0

    :cond_1
    iget-object v0, p0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A0L:Ljava/lang/String;

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public static final A05(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_acquisition_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x478

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "raw_initiator_account_id"

    invoke-virtual {v4, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/05Ly;->A05:LX/05Ly;

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    const-string v2, "initiator_identity_id"

    invoke-virtual {v4, v2, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "initiator_account_type"

    invoke-virtual {v4, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "target_account_type"

    invoke-virtual {v4, p1, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {p0, v4, p4}, LX/00J6;->A18(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A06(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "link_account_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x3f5

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "raw_initiator_account_id"

    invoke-virtual {v4, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v3, LX/05Ly;->A05:LX/05Ly;

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    const-string v2, "initiator_identity_id"

    invoke-virtual {v4, v2, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "initiator_account_type"

    invoke-virtual {v4, v3, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v2, "target_account_type"

    invoke-virtual {v4, p1, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v4, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    invoke-static {p0, v4, p4}, LX/00J6;->A18(LX/01A4;LX/01AC;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A07(LX/05Kj;LX/05Jj;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_data_fetch"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x47b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "data_fetch_type"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "data_fetch_result"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object p0

    const v1, 0x332134d3

    invoke-virtual {p0, v1, v0}, LX/06fb;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, LX/06fb;->A0U(I)V

    :cond_0
    return-void
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object p0

    const-string v0, "horizontal_switch_initiated"

    invoke-static {p0, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object p0

    const/16 v0, 0x129

    invoke-static {p0, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "target_app_installation_status"

    invoke-virtual {p0, v0, p1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "initiator_identity_id"

    invoke-virtual {p0, v0, p2}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_session_id"

    invoke-virtual {p0, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landing_point_destination_app"

    invoke-virtual {p0, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public static final A0A(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    const v3, 0x332134d3

    invoke-virtual {v4, v3}, LX/06fb;->markerStart(I)V

    const/4 v2, 0x0

    const/16 v1, 0x9

    const/16 v0, 0x56

    invoke-static {v2, v1, v0}, LX/07iD;->A00(III)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/08A3;->A06:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, "entry_point"

    invoke-virtual {v4, v3, v0, p0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v0, ""

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "native_or_bloks"

    invoke-virtual {v4, v3, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A0B(LX/05Ml;)[Ljava/lang/String;
    .locals 4

    sget-object v0, LX/05Ml;->A0F:LX/05Ml;

    const/4 v3, 0x0

    if-ne v0, p0, :cond_1

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "long_press_account_switcher_row_to_create_shortcut_tooltip_impressions"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const-string v1, "long_press_tooltip"

    :goto_0
    sget-object v0, LX/05Ml;->A0E:LX/05Ml;

    if-ne v0, p0, :cond_0

    invoke-static {}, LX/00I2;->A0U()LX/0oaa;

    move-result-object v1

    const-string v0, "preference_double_tap_profile_tab_tooltip_impressions"

    invoke-interface {v1, v0, v3}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const-string v1, "double_tap_tooltip"

    :cond_0
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v1, ""

    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final declared-synchronized A0C()V
    .locals 10

    move-object v3, p0

    monitor-enter v3

    const/4 v2, 0x0

    :try_start_0
    sget-boolean v0, LX/08A3;->A03:Z

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v4

    sget-wide v0, LX/08A3;->A00:J

    const v5, 0x33212b0c

    invoke-virtual {v4, v5, v0, v1}, LX/02st;->EL4(IJ)V

    const-string v1, "entry_point"

    sget-object v0, LX/08A3;->A01:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "native_or_bloks"

    sget-object v0, LX/08A3;->A02:Ljava/lang/String;

    invoke-virtual {v4, v5, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/08A3;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v7

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x2

    invoke-virtual/range {v4 .. v9}, LX/06fb;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    sput-boolean v2, LX/08A3;->A03:Z

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0

    :cond_0
    :goto_0
    sput-boolean v2, LX/08A3;->A03:Z

    const-wide/16 v0, 0x0

    sput-wide v0, LX/08A3;->A00:J

    const-string v0, ""

    sput-object v0, LX/08A3;->A01:Ljava/lang/String;

    sput-object v0, LX/08A3;->A02:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v3

    return-void

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public final A0D(LX/05Ml;LX/05Ly;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;JZZ)V
    .locals 9

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static {p3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switcher_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x47a

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {}, LX/00C1;->A00()D

    move-result-wide v0

    invoke-static {p3}, LX/0ADG;->A01(LX/08fd;)LX/02cl;

    move-result-object v8

    invoke-static {p1}, LX/08A3;->A0B(LX/05Ml;)[Ljava/lang/String;

    move-result-object v3

    aget-object v6, v3, v2

    const/4 v2, 0x1

    aget-object v7, v3, v2

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v2, LX/02cl;->A08:LX/02cl;

    if-ne v2, v8, :cond_1

    const/4 v2, 0x0

    :goto_0
    invoke-static {v7}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v8

    invoke-static {v6}, LX/0996;->A0Y(Ljava/lang/Object;)V

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v3, "is_badge_shown"

    invoke-virtual {v4, v3, v7}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p8 .. p9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const-string v3, "badge_count"

    invoke-virtual {v4, v3, v7}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "raw_initiator_account_id"

    invoke-virtual {v4, v3, p5}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "initiator_identity_id"

    invoke-virtual {v4, v3, p6}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "initiator_identity_type"

    invoke-virtual {v4, v3, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "initiator_account_type"

    invoke-virtual {v4, p2, v2}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {p1, v4}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    invoke-static {v4, v0, v1}, LX/00I2;->A1G(LX/01AC;D)V

    const-string v0, "is_cds"

    invoke-virtual {v4, v0, p4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "event_session_id"

    move-object/from16 v1, p7

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "switcher"

    const-string v0, "step"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x595

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vertical_accounts_badge_shown"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x86

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x2

    if-eq v3, v2, :cond_3

    const/4 v2, 0x3

    if-eq v3, v2, :cond_2

    const-string v2, "IG_PERSONAL"

    goto :goto_0

    :cond_2
    const-string v2, "IG_CREATOR"

    goto/16 :goto_0

    :cond_3
    const-string v2, "IG_BUSINESS"

    goto/16 :goto_0
.end method

.method public final A0E(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const-string v5, "intra_app"

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object v9, v8

    move-object v10, v8

    move v13, v12

    invoke-virtual/range {v0 .. v13}, LX/08A3;->A0F(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-void
.end method

.method public final A0F(LX/08fd;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "switched_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x477

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static/range {p7 .. p7}, LX/08A3;->A00(Ljava/lang/String;)LX/05Ml;

    move-result-object v6

    invoke-static {v6}, LX/08A3;->A0B(LX/05Ml;)[Ljava/lang/String;

    move-result-object v1

    aget-object v3, v1, v3

    const/4 v0, 0x1

    aget-object v9, v1, v0

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    move-object v7, v1

    invoke-static/range {p8 .. p8}, LX/08A3;->A01(Ljava/lang/String;)LX/05Ly;

    move-result-object v5

    move-object/from16 v10, p9

    if-eqz p9, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v8, "active_session"

    sparse-switch v0, :sswitch_data_0

    :goto_0
    move-object v1, v8

    :cond_0
    invoke-static {v9}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result v10

    invoke-static {}, LX/0061;->A00()D

    move-result-wide v8

    const/16 v0, 0xf

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "raw_target_account_id"

    invoke-virtual {v2, v0, p3}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_identity_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "target_account_type"

    invoke-virtual {v2, v7, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "initiator_account_type"

    invoke-virtual {v2, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    invoke-static {v6, v2}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    const-string v0, "start_time"

    invoke-virtual {v2, v0, p2}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "event_session_id"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "xapp_session_id"

    move-object/from16 v4, p10

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v0, "is_logged_in"

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "switch_type"

    move-object/from16 v4, p5

    invoke-virtual {v2, v0, v4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "landing_point"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_cds"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sso_enabled"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x4fa

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x595

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_1
    return-void

    :sswitch_0
    const-string v1, "app_store"

    goto :goto_1

    :sswitch_1
    const-string v1, "a2w_success"

    goto :goto_1

    :sswitch_2
    const/16 v0, 0x91d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v1, "preload"

    goto :goto_1

    :sswitch_4
    const-string v1, "a2w_failed_route_to_appstore"

    goto :goto_1

    :sswitch_5
    const-string v1, "inactive_session"

    :goto_1
    invoke-virtual {v10, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x6329153e -> :sswitch_5
        -0x2ed21c5b -> :sswitch_4
        -0x12fb91f7 -> :sswitch_3
        0x1eea4311 -> :sswitch_2
        0x2a14536a -> :sswitch_1
        0x6dd2f943 -> :sswitch_0
    .end sparse-switch
.end method

.method public final declared-synchronized A0G(Ljava/lang/String;)V
    .locals 9

    monitor-enter p0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v3

    const v4, 0x33212b0c

    invoke-virtual {v3, v4}, LX/06fb;->markerStart(I)V

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "FAILURE_REASON"

    const-string v0, "PREVIOUS_TIMESTAMP_FOUND"

    invoke-virtual {v3, v4, v1, v0}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :goto_0
    const-string v0, "FAILURE_REASON"

    invoke-virtual {v3, v4, v0, p1}, LX/06fb;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :goto_1
    sget-object v0, LX/08A3;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v6

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v5, 0x3

    invoke-virtual/range {v3 .. v8}, LX/06fb;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    sput-boolean v2, LX/08A3;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    const/4 v1, 0x1

    :try_start_0
    sget-boolean v0, LX/08A3;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/08A3;->A0G(Ljava/lang/String;)V

    :cond_0
    sput-boolean v1, LX/08A3;->A03:Z

    sget-object v0, LX/08A3;->A04:LX/01AG;

    invoke-interface {v0}, LX/01AG;->now()J

    move-result-wide v0

    sput-wide v0, LX/08A3;->A00:J

    sput-object p2, LX/08A3;->A01:Ljava/lang/String;

    sput-object p1, LX/08A3;->A02:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
