.class public final LX/0Dtk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04yp;


# instance fields
.field public final synthetic A00:LX/0573;

.field public final synthetic A01:LX/0A9T;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0573;LX/0A9T;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0Dtk;->A04:Z

    iput-object p2, p0, LX/0Dtk;->A01:LX/0A9T;

    iput-object p1, p0, LX/0Dtk;->A00:LX/0573;

    iput-object p3, p0, LX/0Dtk;->A03:Ljava/util/List;

    iput-object p4, p0, LX/0Dtk;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v8, p1

    check-cast v8, LX/0IA6;

    const/4 v2, 0x0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p0

    iget-boolean v0, v3, LX/0Dtk;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Dtk;->A01:LX/0A9T;

    iget-object v0, v0, LX/0A9T;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/0Dtk;->A00:LX/0573;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, v3, LX/0Dtk;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0101;->A0Y(Ljava/util/Iterator;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0F()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_1
    instance-of v1, v8, LX/0UGy;

    iget-object v0, v3, LX/0Dtk;->A01:LX/0A9T;

    if-eqz v1, :cond_7

    iget-object v6, v0, LX/0A9T;->A03:LX/06lg;

    invoke-static {v6}, LX/0117;->A19(Landroidx/fragment/app/Fragment;)V

    iget-object v9, v3, LX/0Dtk;->A02:Ljava/util/List;

    iget v5, v0, LX/0A9T;->A01:I

    invoke-static {v5}, LX/0fDE;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const v2, 0x14092

    iget-object v1, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Bb7;

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0A9T;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2, v8}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v1, "add_people_successful"

    invoke-static {v2, v1}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "add_button"

    invoke-virtual {v2, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "add_people_omnipicker"

    invoke-virtual {v2, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "instagram"

    invoke-static {v2, v1, v4, v3}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-static {v9}, LX/0Bb7;->A06(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    const/16 v1, 0x1d

    if-eq v5, v1, :cond_4

    const/16 v1, 0x2f

    if-ne v5, v1, :cond_1b

    iget-object v5, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/0A9T;->A09:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_add_people_success"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "open_thread_id"

    invoke-interface {v8, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-interface {v8, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    :try_start_0
    invoke-static {v2}, LX/07gT;->valueOf(Ljava/lang/String;)LX/07gT;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    invoke-static {v0, v8}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    goto/16 :goto_8

    :cond_4
    iget-object v1, v0, LX/0A9T;->A08:LX/07Tj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-ne v2, v1, :cond_5

    iget-object v4, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    sget-object v2, LX/0XWB;->A03:LX/0XWB;

    new-instance v1, LX/0ArM;

    invoke-direct {v1, v2}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    invoke-static {v4}, LX/0114;->A0R(LX/06bz;)LX/0Bb6;

    move-result-object v6

    iget v5, v0, LX/0A9T;->A00:I

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v4, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v3, v0, LX/0A9T;->A0A:Ljava/lang/String;

    invoke-static {v6}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v2, v6}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "thread_add_collaborators_success"

    invoke-static {v2, v1}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "add_collaborator"

    invoke-static {v2, v1, v4, v3, v5}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_5
    :goto_1
    iget-object v1, v0, LX/0A9T;->A02:Landroid/content/Context;

    const v0, 0x7f131f84

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_6
    const v2, 0x14098

    iget-object v1, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BAl;

    iget v10, v0, LX/0A9T;->A00:I

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v3, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0A9T;->A0A:Ljava/lang/String;

    iget-object v2, v2, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v5, "thread_add_moderators_success"

    const-string v6, "view"

    const-string v7, "add_moderator"

    const-string v8, "thread_view"

    invoke-static/range {v2 .. v10}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    goto :goto_1

    :cond_7
    iget-object v9, v3, LX/0Dtk;->A02:Ljava/util/List;

    iget v4, v0, LX/0A9T;->A01:I

    invoke-static {v4}, LX/0fDE;->A03(I)Z

    move-result v1

    if-eqz v1, :cond_8

    const v3, 0x14092

    iget-object v1, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Bb7;

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v6, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v5, v0, LX/0A9T;->A0A:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0Bb7;->A00(LX/0Bb7;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3, v10}, LX/0Bb7;->A07(LX/00FJ;LX/0Bb7;)V

    const-string v1, "add_people_error"

    invoke-static {v3, v1}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "add_button"

    invoke-virtual {v3, v1}, LX/00FJ;->A2B(Ljava/lang/String;)V

    const-string v1, "add_people_omnipicker"

    invoke-virtual {v3, v1}, LX/00FJ;->A2C(Ljava/lang/String;)V

    const-string v1, "instagram"

    invoke-static {v3, v1, v6, v5}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-static {v9}, LX/0Bb7;->A06(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_8
    invoke-static {v8}, LX/08fD;->A00(LX/0IA6;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/040i;

    iget-object v6, v0, LX/0A9T;->A03:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_1b

    const/16 v1, 0x1d

    if-ne v4, v1, :cond_12

    iget-object v4, v8, LX/040i;->A03:Ljava/lang/String;

    iget-object v5, v8, LX/040i;->A04:Ljava/lang/String;

    move-object v3, v5

    iget-object v1, v0, LX/0A9T;->A08:LX/07Tj;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    if-eq v6, v1, :cond_f

    const/4 v1, 0x3

    if-ne v6, v1, :cond_b

    const v6, 0x14097

    iget-object v1, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Bb6;

    iget v11, v0, LX/0A9T;->A00:I

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v10, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v9, v0, LX/0A9T;->A0A:Ljava/lang/String;

    move-object v14, v5

    move-object v12, v4

    invoke-static {v13}, LX/0Bb6;->A00(LX/0Bb6;)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    const-string v6, ""

    if-nez v5, :cond_9

    move-object v14, v6

    :cond_9
    const-string v1, "error_message"

    invoke-virtual {v7, v1, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_a

    move-object v12, v6

    :cond_a
    const-string v1, "error_code"

    invoke-virtual {v7, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8, v13}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v1, "thread_add_collaborators_error"

    invoke-static {v8, v1}, LX/0113;->A1F(LX/00FJ;Ljava/lang/String;)V

    const-string v1, "add_collaborator"

    invoke-static {v8, v1, v10, v9, v11}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v8, v1, v7}, LX/0114;->A1F(LX/00FJ;Ljava/lang/Long;Ljava/util/Map;)V

    :cond_b
    :goto_2
    iget-object v6, v0, LX/0A9T;->A02:Landroid/content/Context;

    const-string v0, "575"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    const v0, 0x7f132863

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_e

    if-eqz v5, :cond_e

    :cond_d
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "ChannelsConstants.BC_COLLABORATOR_CUSTOM_ERROR_CODE"

    :goto_3
    invoke-static {v6, v3, v0, v2}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    return-void

    :cond_e
    const/16 v0, 0xe9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_f
    const v6, 0x14098

    iget-object v1, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0BAl;

    iget v7, v0, LX/0A9T;->A00:I

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v12, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v13, v0, LX/0A9T;->A0A:Ljava/lang/String;

    move-object v10, v5

    move-object v9, v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    const-string v8, ""

    if-nez v5, :cond_10

    move-object v10, v8

    :cond_10
    const-string v1, "error_message"

    invoke-virtual {v6, v1, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v4, :cond_11

    move-object v9, v8

    :cond_11
    const-string v1, "error_code"

    invoke-virtual {v6, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v11, v11, LX/0BAl;->A00:Lcom/instagram/common/session/UserSession;

    const-string v16, "add_moderator"

    const-string v17, "thread_view"

    const-string v14, "thread_add_moderators_error"

    const-string v15, "view"

    move-object/from16 v18, v6

    move/from16 v19, v7

    invoke-static/range {v11 .. v19}, LX/0ALT;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;I)V

    goto :goto_2

    :cond_12
    iget-object v5, v8, LX/040i;->A05:Ljava/lang/String;

    if-eqz v5, :cond_19

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_19

    iget-object v11, v8, LX/040i;->A06:Ljava/lang/String;

    iget-object v10, v8, LX/040i;->A02:Ljava/lang/String;

    iget-object v9, v8, LX/040i;->A01:Ljava/lang/String;

    iget-object v4, v8, LX/040i;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/0A9T;->A0H:Z

    if-eqz v3, :cond_16

    iget-object v2, v0, LX/0A9T;->A02:Landroid/content/Context;

    const v1, 0x7f131f9b

    :goto_4
    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v1, 0x0

    if-eqz v3, :cond_18

    move-object v10, v1

    :cond_13
    :goto_5
    iget-object v1, v0, LX/0A9T;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v3

    iput-object v11, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, v10}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/0AME;->A05()V

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_14

    const/16 v2, 0x9

    new-instance v1, LX/0ANb;

    invoke-direct {v1, v9, v0, v2}, LX/0ANb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1, v4}, LX/0AME;->A0V(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_14
    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    const-string v1, "ADULT_MINOR_GROUP_RESTRICTION"

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_15

    sget-object v4, LX/0LMX;->A0W:LX/0LMX;

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v4, v1, v2, v3}, LX/0SAt;->A08(LX/0LMX;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_15
    :goto_6
    iget-object v10, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    iget-object v1, v0, LX/0A9T;->A07:LX/0R0n;

    iget-object v6, v1, LX/0R0n;->A00:Ljava/lang/String;

    iget-object v4, v0, LX/0A9T;->A09:Ljava/lang/String;

    iget-object v3, v8, LX/040i;->A04:Ljava/lang/String;

    iget-object v2, v8, LX/040i;->A03:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_group_add_member_fail"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v0, "open_thread_id"

    invoke-interface {v8, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "participant_ids"

    invoke-interface {v8, v0, v7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const/4 v0, 0x0

    if-eqz v4, :cond_1a

    goto :goto_7

    :cond_16
    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_18

    :cond_17
    iget-object v2, v0, LX/0A9T;->A02:Landroid/content/Context;

    const v1, 0x7f131f9a    # 1.955606E38f

    goto/16 :goto_4

    :cond_18
    if-nez v10, :cond_13

    iget-object v2, v0, LX/0A9T;->A02:Landroid/content/Context;

    const v1, 0x7f132863

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_5

    :cond_19
    iget-object v3, v0, LX/0A9T;->A02:Landroid/content/Context;

    iget-object v2, v0, LX/0A9T;->A05:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v8, LX/040i;->A07:Z

    invoke-static {v3, v2, v1}, LX/08hK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    goto :goto_6

    :goto_7
    :try_start_1
    invoke-static {v4}, LX/07gT;->valueOf(Ljava/lang/String;)LX/07gT;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1a
    invoke-static {v0, v8}, LX/0101;->A1I(LX/01A4;LX/01A8;)V

    const/16 v0, 0x5c

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-interface {v8, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "error_code"

    invoke-interface {v8, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :goto_8
    invoke-interface {v8}, LX/01A8;->ECO()V

    :cond_1b
    return-void
.end method
