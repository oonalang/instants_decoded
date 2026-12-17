.class public final LX/0wAg;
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

    iput p1, p0, LX/0wAg;->$t:I

    iput-object p3, p0, LX/0wAg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0wAg;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p0

    iget v1, v3, LX/0wAg;->$t:I

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_10

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    iget-object v1, v3, LX/0wAg;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v6, v3, LX/0wAg;->A00:Ljava/lang/Object;

    :cond_0
    return-object v6

    :cond_1
    invoke-static {v1}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/0wAg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/09PV;

    iget-object v0, v1, LX/09PV;->A01:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/09PV;->A00:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/0982;->A1H(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/0wAg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dCH;

    iget-object v1, v0, LX/0dCH;->A02:LX/0phV;

    iget-object v0, v3, LX/0wAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XZv;

    iget-boolean v0, v0, LX/0XZv;->A05:Z

    xor-int/lit8 v3, v0, 0x1

    iget-object v2, v1, LX/0phV;->A01:LX/0o1c;

    iget-object v1, v2, LX/0o1c;->A0A:LX/0Oqo;

    iget-object v0, v2, LX/0o1c;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Oqo;->A01(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v6, v2, LX/0o1c;->A06:LX/0TYh;

    if-eqz v3, :cond_6

    sget-object v5, Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;->A04:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iget-object v4, v6, LX/0TYh;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v0, v6, LX/0TYh;->A02:LX/0VOT;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x327603b9    # -2.8937648E8f

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x7449c15c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/08N1;

    invoke-direct {v2, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_1
    const-string v1, "iab_reminder_ads_footer"

    iget-object v0, v4, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A05:LX/0Oqo;

    invoke-virtual {v0, v8}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    invoke-interface {v8}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0Hvy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0Hvy;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0Hvy;->A00:Lcom/instagram/upcomingevents/common/model/UpcomingEventReminderAction;

    iput-object v1, v7, LX/0Hvy;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/0Hvy;->A01:LX/08N1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0JgG;->$redex_init_class:LX/0JgG;

    const/4 v10, 0x1

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v9, 0x0

    new-instance v5, LX/0sB5;

    invoke-direct/range {v5 .. v10}, LX/0sB5;-><init>(LX/0TYh;LX/0Hvy;Lcom/instagram/user/model/UpcomingEvent;LX/07nn;Z)V

    invoke-static {v5, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_2

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    iget-object v5, v6, LX/0TYh;->A05:LX/07qf;

    :cond_7
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XZv;

    iget-object v1, v3, LX/0XZv;->A04:Ljava/util/List;

    sget-object v0, LX/0pML;->A00:LX/0pML;

    invoke-static {v0, v1}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v3, LX/0XZv;->A02:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/0XZv;->A05:Z

    invoke-static {v3, v1, v2, v0}, LX/0XZv;->A01(LX/0XZv;Ljava/lang/Integer;Ljava/util/List;Z)LX/0XZv;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_2

    :cond_8
    iget-object v1, v3, LX/0wAg;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A15:LX/0DHQ;

    invoke-static {v0, v1}, LX/0LPL;->A02(LX/0DHQ;LX/0LLE;)V

    iget-object v3, v3, LX/0wAg;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;

    iget-object v4, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06S1;

    iget-boolean v0, v2, LX/06S1;->A0P:Z

    if-nez v0, :cond_a

    iget-object v1, v2, LX/06S1;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/06S1;->A0M:LX/06af;

    invoke-static {v1, v0}, LX/0FKk;->A03(Ljava/lang/String;Ljava/util/List;)LX/0A64;

    move-result-object v7

    iget-object v0, v2, LX/06S1;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0FKk;->A01(Ljava/lang/String;)LX/0A64;

    move-result-object v8

    iget-object v0, v2, LX/06S1;->A0F:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0FKk;->A02(Ljava/lang/String;Ljava/lang/String;)LX/0A64;

    move-result-object v9

    iget-object v1, v2, LX/06S1;->A0I:Ljava/lang/String;

    iget-object v0, v2, LX/06S1;->A04:LX/06D1;

    invoke-static {v0, v1}, LX/0FKk;->A05(LX/06D1;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    iget-object v10, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v10, LX/0A64;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/05KO;

    const/4 v6, 0x4

    const/16 v37, 0x3

    filled-new-array {v7, v8, v9, v10}, [LX/0A64;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    if-nez v2, :cond_b

    iget-object v5, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A03:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06S1;

    iget-boolean v0, v4, LX/06S1;->A0P:Z

    if-nez v0, :cond_a

    iget-object v0, v4, LX/06S1;->A0C:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0Kq7;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v6, :cond_a

    const/4 v0, 0x2

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "20"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v34

    :cond_9
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/06S1;

    const v30, 0x5fffff

    const/4 v6, 0x0

    const/16 v33, 0x1

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v6 .. v33}, LX/06S1;->A00(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06D1;LX/0Gqz;LX/06S1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;IZZZ)LX/06S1;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    iget-object v1, v3, Lcom/meta/hatch/ui/ccv/HatchCcvViewModel;->A01:LX/00w9;

    new-instance v0, LX/0MdP;

    move-object/from16 v36, v6

    move-object/from16 v32, v0

    move-object/from16 v33, v4

    move-object/from16 v35, v3

    invoke-direct/range {v32 .. v37}, LX/0MdP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_a
    :goto_2
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_b
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/06S1;

    if-eqz v2, :cond_c

    iget-object v13, v2, LX/05KO;->A01:Ljava/lang/String;

    :goto_3
    const v14, 0x3fff07f

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, LX/06S1;->A01(LX/0A64;LX/0A64;LX/0A64;LX/0A64;LX/06S1;Ljava/lang/String;Ljava/lang/String;I)LX/06S1;

    move-result-object v0

    invoke-interface {v4, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_2

    :cond_c
    const/4 v13, 0x0

    goto :goto_3

    :cond_d
    iget-object v0, v3, LX/0wAg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7m;

    const/4 v2, 0x0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/0fbY;->A00(LX/0P7m;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, v3, LX/0wAg;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P7m;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0fbY;->A00(LX/0P7m;)Ljava/lang/String;

    move-result-object v2

    :cond_e
    invoke-static {v1, v2}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    return-object v6

    :cond_f
    move-object v1, v2

    goto :goto_4

    :cond_10
    iget-object v0, v3, LX/0wAg;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_11

    const-string v6, ""

    return-object v6

    :cond_11
    const-string v0, "/data/data/"

    const/4 v5, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v4, 0x4

    :cond_12
    :goto_5
    const-string v3, "/"

    invoke-static {v1, v3, v5}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v4, v0, :cond_13

    move v4, v0

    if-ltz v0, :cond_17

    :cond_13
    :goto_6
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_14

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v5}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_14
    if-eq v5, v4, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_15
    const-string v0, "/data/user/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v4, 0x5

    goto :goto_5

    :cond_16
    const-string v0, "/storage/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_12

    const/4 v4, 0x3

    goto :goto_5

    :cond_17
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    return-object v6

    :cond_18
    iget-object v0, v3, LX/0wAg;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->A00()LX/1LaL;

    move-result-object v6

    iget-object v0, v3, LX/0wAg;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0dEJ;

    iget-object v1, v7, LX/0dEJ;->A02:Ljava/lang/String;

    iget-object v4, v7, LX/0dEJ;->A04:Ljava/lang/String;

    const/16 v0, 0x8

    invoke-static {v4, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "#"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v7, LX/0dEJ;->A07:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0WPd;

    iget-object v9, v10, LX/0WPd;->A02:Ljava/lang/String;

    const-string v0, "REGISTERED"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v8, "CANCELLED"

    if-eqz v0, :cond_1a

    iget-wide v0, v10, LX/0WPd;->A00:J

    iget-object v11, v10, LX/0WPd;->A03:Ljava/util/List;

    const-string v2, "registration="

    invoke-static {v2, v4}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v11}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const-string v17, "REGISTER"

    :goto_9
    new-instance v15, LX/0XGX;

    move-wide/from16 v19, v0

    move-object/from16 v18, v2

    invoke-direct/range {v15 .. v20}, LX/0XGX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    iget-object v12, v7, LX/0dEJ;->A08:LX/0pge;

    const/4 v2, 0x0

    if-eqz v12, :cond_19

    iget-object v11, v12, LX/0pge;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_19

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_19

    iget-object v2, v12, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v20

    const-string v19, "END"

    new-instance v2, LX/0XGX;

    move-object/from16 v18, v16

    move-wide/from16 v21, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v22}, LX/0XGX;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    :cond_19
    filled-new-array {v15, v2}, [LX/0XGX;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_8

    :cond_1a
    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-wide v0, v10, LX/0WPd;->A00:J

    if-eqz v2, :cond_1b

    const-string v2, "cancelled_by=app"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v17, "CANCEL"

    goto :goto_9

    :cond_1b
    move-object/from16 v17, v9

    iget-object v2, v10, LX/0WPd;->A03:Ljava/util/List;

    goto :goto_9

    :cond_1c
    invoke-static {v3, v5}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_7

    :cond_1d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1e
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/0XGX;

    iget-wide v3, v0, LX/0XGX;->A00:J

    sget-object v0, LX/0nMo;->A0A:LX/0TeK;

    invoke-interface {v0}, LX/0TeK;->CIE()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_1e

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1f
    invoke-static {v8, v6}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    return-object v6
.end method
