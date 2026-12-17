.class public final LX/0NBg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NBg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NBg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NBg;->A00:LX/0NBg;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;)LX/0GlV;
    .locals 1

    invoke-virtual {p0}, LX/0R12;->A19()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0GlV;->A07:LX/0GlV;

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/0R12;->A1C()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0GlV;->A0A:LX/0GlV;

    return-object v0

    :cond_1
    iget-object p0, p0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A04:LX/0Gwt;

    if-ne p0, v0, :cond_2

    sget-object v0, LX/0GlV;->A03:LX/0GlV;

    return-object v0

    :cond_2
    sget-object v0, LX/0Gwt;->A06:LX/0Gwt;

    if-ne p0, v0, :cond_3

    sget-object v0, LX/0GlV;->A05:LX/0GlV;

    return-object v0

    :cond_3
    sget-object v0, LX/0Gwt;->A0A:LX/0Gwt;

    if-ne p0, v0, :cond_4

    sget-object v0, LX/0GlV;->A08:LX/0GlV;

    return-object v0

    :cond_4
    sget-object v0, LX/0Gwt;->A07:LX/0Gwt;

    if-ne p0, v0, :cond_5

    sget-object v0, LX/0GlV;->A06:LX/0GlV;

    return-object v0

    :cond_5
    sget-object v0, LX/0Gwt;->A0B:LX/0Gwt;

    if-ne p0, v0, :cond_6

    sget-object v0, LX/0GlV;->A09:LX/0GlV;

    return-object v0

    :cond_6
    sget-object v0, LX/0Gwt;->A03:LX/0Gwt;

    if-ne p0, v0, :cond_7

    sget-object v0, LX/0GlV;->A02:LX/0GlV;

    return-object v0

    :cond_7
    sget-object v0, LX/0Gwt;->A05:LX/0Gwt;

    if-ne p0, v0, :cond_8

    sget-object v0, LX/0GlV;->A04:LX/0GlV;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 4

    const v0, 0x2006a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MvX;

    invoke-virtual {p1}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0bKu;->A00(LX/0hmc;)LX/0K6F;

    move-result-object v1

    :goto_0
    invoke-virtual {v3, p2, v1}, LX/0MvX;->A01(Lcom/instagram/common/session/UserSession;LX/0K6F;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    move-object v1, v0

    goto :goto_0

    :pswitch_0
    const-string v1, "PE_GRID"

    return-object v1

    :pswitch_1
    const-string v1, "BROWSER_CARD"

    return-object v1

    :pswitch_2
    const-string v1, "IAB_SCREENSHOT"

    return-object v1

    :pswitch_3
    const-string v1, "L1_ASSETS"

    return-object v1

    :pswitch_4
    const-string v1, "PROFILE"

    return-object v1

    :pswitch_5
    invoke-virtual {p1}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, 0x5c994b73

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/08HT;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_1
    invoke-virtual {v3, p2, v0}, LX/0MvX;->A02(Lcom/instagram/common/session/UserSession;LX/08HT;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_6
    const-string v1, "PARTICIPATORY_QNA"

    return-object v1

    :pswitch_7
    const-string v1, "APP_ADS_INFO"

    return-object v1

    :pswitch_8
    const-string v1, "CLICK_TO_MESSAGING"

    return-object v1

    :cond_2
    :pswitch_9
    return-object v0

    :cond_3
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_3
    .end packed-switch
.end method

.method public static final A02(LX/0R12;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, LX/0R12;->A0g()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method


# virtual methods
.method public final A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;
    .locals 9

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v8

    const-string v7, "IAB_SCREENSHOT"

    const-string v6, "PROFILE"

    const-string v5, "L1_ASSETS"

    const-string v4, "BROWSER_CARD"

    const-string v3, "APP_ADS_INFO"

    const-string v2, "WEBU_GRID"

    const/4 v1, 0x0

    if-eqz v8, :cond_3

    const/4 v0, 0x1

    if-eq v8, v0, :cond_1

    const/4 v0, 0x2

    if-eq v8, v0, :cond_6

    const/4 v0, 0x3

    if-eq v8, v0, :cond_2

    const/4 v0, 0x4

    if-eq v8, v0, :cond_0

    const/4 v0, 0x5

    if-eq v8, v0, :cond_9

    sget-object v0, LX/0Gqs;->A05:LX/0Gqs;

    :goto_0
    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0Gqs;->A07:LX/0Gqs;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {p0, v0, p2}, LX/0NBg;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0Gqs;->A07:LX/0Gqs;

    goto/16 :goto_6

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_1
    sget-object v1, LX/0Gqs;->A04:LX/0Gqs;

    goto/16 :goto_6

    :sswitch_0
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Gqs;->A0J:LX/0Gqs;

    goto :goto_6

    :sswitch_1
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Gqs;->A09:LX/0Gqs;

    goto :goto_6

    :sswitch_2
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :sswitch_3
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_4
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    sget-object v1, LX/0Gqs;->A0F:LX/0Gqs;

    goto :goto_6

    :sswitch_5
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Gqs;->A04:LX/0Gqs;

    goto :goto_3

    :sswitch_6
    invoke-virtual {p2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Gqs;->A05:LX/0Gqs;

    :goto_3
    sget-object v0, LX/0Ggb;->A03:LX/0Ggb;

    goto :goto_7

    :cond_6
    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_7
    :goto_4
    sget-object v1, LX/0Gqs;->A05:LX/0Gqs;

    goto :goto_6

    :sswitch_7
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Gqs;->A0I:LX/0Gqs;

    goto :goto_6

    :sswitch_8
    invoke-virtual {p2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Gqs;->A0A:LX/0Gqs;

    goto :goto_6

    :sswitch_9
    invoke-virtual {p2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_5

    :sswitch_a
    invoke-virtual {p2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_8

    goto :goto_4

    :sswitch_b
    invoke-virtual {p2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_8
    sget-object v1, LX/0Gqs;->A0G:LX/0Gqs;

    goto :goto_6

    :sswitch_c
    const-string v0, "PE_GRID"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0Gqs;->A0C:LX/0Gqs;

    goto :goto_6

    :cond_9
    const-string v0, "LEADGEN_CONTACT_INFO_OFFSITE"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v1, LX/0Gqs;->A0B:LX/0Gqs;

    :goto_6
    sget-object v0, LX/0Ggb;->A02:LX/0Ggb;

    :goto_7
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v1, LX/0Gqs;->A06:LX/0Gqs;

    goto :goto_6

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6349bedc -> :sswitch_0
        -0x27c12885 -> :sswitch_1
        -0xbaf6619 -> :sswitch_2
        -0x4821063 -> :sswitch_3
        0x185a1589 -> :sswitch_5
        0x38458e9b -> :sswitch_4
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x6349bedc -> :sswitch_7
        -0x27c12885 -> :sswitch_8
        -0xbaf6619 -> :sswitch_9
        -0x4821063 -> :sswitch_a
        0x30d2350 -> :sswitch_c
        0x185a1589 -> :sswitch_6
        0x38458e9b -> :sswitch_b
    .end sparse-switch
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-static {p2, p1}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p1}, LX/0R12;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "dismiss_by_close_button"

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0Oqu;->A0A:Z

    if-nez v0, :cond_0

    const/16 v1, 0x9

    new-instance v0, LX/0pIj;

    invoke-direct {v0, v2, v1}, LX/0pIj;-><init>(LX/0Oqu;I)V

    invoke-static {v2, v3, v0, v4}, LX/0Oqu;->A08(LX/0Oqu;Ljava/lang/String;LX/10AB;Z)V

    :cond_0
    return-void
.end method

.method public final A05(LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 5

    sget-object v4, LX/0Gqs;->A0E:LX/0Gqs;

    sget-object v3, LX/0Ggb;->A03:LX/0Ggb;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {p1}, LX/0R12;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3, v4, v1, v2}, LX/0Oqu;->A09(LX/0Ggb;LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A06(LX/0R12;Lcom/instagram/common/session/UserSession;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0Gqs;->A0H:LX/0Gqs;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v2, v1, v3, v0}, LX/0Oqu;->A0A(LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0R12;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0NBg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {p2}, LX/0Mwy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqu;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {p1}, LX/0NBg;->A00(LX/0R12;)LX/0GlV;

    move-result-object v0

    invoke-static {v0, p1, p2}, LX/0NBg;->A01(LX/0GlV;LX/0R12;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p3, v0}, LX/0NBg;->A03(Ljava/lang/Integer;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Gqs;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Ggb;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v1, v2, v4, v0}, LX/0Oqu;->A09(LX/0Ggb;LX/0Gqs;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method
