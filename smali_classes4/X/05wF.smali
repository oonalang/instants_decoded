.class public final LX/05wF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ifo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/05wF;->$t:I

    iput-object p1, p0, LX/05wF;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWO(Z)Z
    .locals 14

    iget v1, p0, LX/05wF;->$t:I

    move v11, p1

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_14

    const/4 v0, 0x3

    if-eq v1, v0, :cond_10

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/05wF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02eM;

    if-nez p1, :cond_0

    invoke-virtual {v3}, LX/02eM;->A3T()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0AME;

    invoke-direct {v2, v0}, LX/0AME;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1328ea

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f1328e8

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f1328e9

    const/16 v0, 0x22

    invoke-static {v3, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1328e7

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :goto_0
    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v3}, LX/02eM;->A3W()Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v1, v3, LX/02eM;->A03:Landroid/view/View;

    if-eqz v1, :cond_d

    const v0, 0x41698d3

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    invoke-virtual {v3}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3}, LX/02eM;->A3U()Landroid/widget/EditText;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/05wF;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Ysj;

    const-string v7, "datePicker"

    const/4 v0, 0x1

    const-string v6, "timePicker"

    if-eqz p1, :cond_7

    iget-object v1, v5, LX/0Ysj;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v1, :cond_2

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->getSelectedTime()Ljava/util/Calendar;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v1, 0x5

    invoke-virtual {v2, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    iget-object v1, v5, LX/0Ysj;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v1, :cond_3

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-virtual {v1, v3, v2}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->A02(II)V

    invoke-static {v5, v3, v2}, LX/0Ysj;->A06(LX/0Ysj;II)V

    :cond_4
    sget-object v3, LX/0CyP;->A0X:LX/0DvP;

    sget-object v2, LX/0CyP;->A0Z:Ljava/lang/Integer;

    iget-object v1, v5, LX/0Ysj;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v1, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-static {v2, v1, v0}, LX/0DvP;->A07(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v1, v5, LX/0Ysj;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v1, :cond_6

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    filled-new-array {v1}, [Landroid/view/View;

    move-result-object v1

    invoke-virtual {v3, v2, v1, v0}, LX/0DvP;->A0A(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return v0

    :cond_7
    iget-object v1, v5, LX/0Ysj;->A07:Ljava/util/Calendar;

    if-nez v1, :cond_8

    const-string v0, "datePickerCalendar"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v4

    iget-object v1, v5, LX/0Ysj;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v1, :cond_9

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->getCurrentMonth()I

    move-result v3

    iget-object v1, v5, LX/0Ysj;->A04:Lcom/instagram/igds/components/datepicker/IgDatePicker;

    if-nez v1, :cond_a

    invoke-static {v7}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Lcom/instagram/igds/components/datepicker/IgDatePicker;->getCurrentDayOfMonth()I

    move-result v2

    iget-object v1, v5, LX/0Ysj;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v1, :cond_b

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v1}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A03()V

    iget-object v1, v5, LX/0Ysj;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v1, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_c
    invoke-virtual {v1, v4, v3, v2}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->A04(III)V

    iget-object v1, v5, LX/0Ysj;->A05:Lcom/instagram/igds/components/datepicker/IgTimePicker;

    if-nez v1, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_d
    const-string v0, "messageSection"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v1}, Lcom/instagram/igds/components/datepicker/IgTimePicker;->getSelectedTime()Ljava/util/Calendar;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v5, v1}, LX/0Ysj;->A07(LX/0Ysj;Ljava/util/Calendar;)V

    :cond_f
    invoke-static {v5, v0}, LX/0Ysj;->A08(LX/0Ysj;Z)V

    return v0

    :cond_10
    iget-object v3, p0, LX/05wF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02h4;

    if-eqz p1, :cond_11

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_2
    iget-object v0, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_13

    invoke-static {v0, v3, v1}, LX/04km;->A00(Lcom/instagram/user/model/User;LX/02h4;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v1, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_12

    const v2, -0x27d1562e

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/01Gi;

    invoke-direct {v3, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04ro;

    invoke-direct {v1, v4}, LX/04ro;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0x10

    new-instance v4, LX/02lX;

    invoke-direct {v4, v5, v2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    const-string v10, "PROFILE"

    if-eqz p1, :cond_17

    invoke-static {v4, v1, v3, v10}, LX/04ro;->A00(LX/06ml;LX/04ro;LX/01Gi;Ljava/lang/String;)V

    return v0

    :cond_11
    sget-object v1, LX/0009;->A08:Ljava/lang/Integer;

    goto :goto_2

    :cond_12
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v3, p0, LX/05wF;->A00:Ljava/lang/Object;

    check-cast v3, LX/02h4;

    if-eqz p1, :cond_15

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_3
    iget-object v0, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_19

    invoke-static {v0, v3, v2}, LX/04km;->A00(Lcom/instagram/user/model/User;LX/02h4;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v5

    iget-object v0, v3, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v3, v3, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v3, :cond_18

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04ro;

    invoke-direct {v1, v2}, LX/04ro;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v2, 0xf

    new-instance v4, LX/02lX;

    invoke-direct {v4, v5, v2}, LX/02lX;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/04ro;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v8

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    if-eqz p1, :cond_16

    sget-object v7, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v6

    const-string v5, "user_id"

    invoke-static {v7, v6, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v6, "data"

    iget-object v5, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v5, v6}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07cg;->A00:LX/07cg;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FriendsMapUserMute"

    const-string v8, "xdt_mute_friend_map_user"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v6, 0xa

    goto/16 :goto_4

    :cond_15
    sget-object v2, LX/0009;->A07:Ljava/lang/Integer;

    goto :goto_3

    :cond_16
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v5, "user_id"

    invoke-static {v6, v7, v5}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    const-string v6, "data"

    iget-object v5, v8, LX/06ic;->A00:LX/06ie;

    invoke-static {v7, v5, v6}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v9}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07ch;->A00:LX/07ch;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FriendsMapUserUnmute"

    const-string v8, "xdt_unmute_friend_map_user"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v6, 0xb

    goto :goto_4

    :cond_17
    iget-object v2, v1, LX/04ro;->A01:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06gu;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v9

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v13

    const/4 v6, 0x0

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v11, "entry_point"

    invoke-static {v5, v6, v11}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v8

    const-string v12, "target_user_id"

    invoke-static {v8, v6, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "target_user_igid"

    invoke-static {v8, v6, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v3, LX/04yQ;->A01:LX/06cn;

    const v5, -0x3f12eb1c

    invoke-interface {v6, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v12}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v5, v7}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v10, v11}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "data"

    iget-object v5, v9, LX/06ic;->A00:LX/06ie;

    invoke-static {v8, v5, v6}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v5}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v13}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07cf;->A00:LX/07cf;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "FriendMapUnmuteUserLocationMutation"

    const-string v8, "xig_unmute_friend_map_location"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const/16 v6, 0xc

    :goto_4
    new-instance v5, LX/02lZ;

    invoke-direct {v5, v6, v4, v3, v1}, LX/02lZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A00(LX/06gu;LX/06eA;LX/06ml;)LX/02fy;

    return v0

    :cond_18
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v2, p0, LX/05wF;->A00:Ljava/lang/Object;

    check-cast v2, LX/02h4;

    if-eqz p1, :cond_1b

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    :goto_5
    iget-object v0, v2, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1f

    invoke-static {v0, v2, v1}, LX/04km;->A00(Lcom/instagram/user/model/User;LX/02h4;Ljava/lang/Integer;)Landroid/content/Context;

    move-result-object v6

    iget-object v8, v2, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v8, :cond_1e

    iget-object v0, v2, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    invoke-direct {v7, v0}, Lcom/instagram/quicksnap/data/api/QuickSnapApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v9, 0x0

    const/16 v10, 0x8

    new-instance v5, LX/00G4;

    invoke-direct/range {v5 .. v11}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v2, v5}, LX/0DjS;->A04(Landroidx/fragment/app/Fragment;LX/10AB;)V

    goto :goto_6

    :cond_1b
    sget-object v1, LX/0009;->A09:Ljava/lang/Integer;

    goto :goto_5

    :cond_1c
    iget-object v1, p0, LX/05wF;->A00:Ljava/lang/Object;

    check-cast v1, LX/02h4;

    iget-object v0, v1, LX/02e9;->A00:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v2, LX/09MN;

    invoke-direct {v2, v0}, LX/09MN;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v1, LX/02h4;->A00:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_1d

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, p1}, LX/09MN;->A0I(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_6
    const/4 v0, 0x1

    return v0

    :cond_1d
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
