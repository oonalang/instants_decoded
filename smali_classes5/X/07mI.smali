.class public abstract LX/07mI;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/05Es;->values()[LX/05Es;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07mI;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)Ljava/util/List;
    .locals 28

    const/4 v13, 0x1

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v11, ""

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v0, v0, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v11, v0

    :cond_0
    invoke-virtual {v12, v11, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v2, v0, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/05Es;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfxcache/model/FxCalAccount;

    iget-object v14, v0, Lfxcache/model/FxCalAccount;->A03:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    iget-object v9, v0, Lfxcache/model/FxCalAccount;->A00:Ljava/lang/String;

    const-string v2, "WHATSAPP"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_4

    move/from16 v8, p3

    :cond_4
    iget-object v2, v0, Lfxcache/model/FxCalAccount;->A02:Ljava/lang/String;

    move-object/from16 p2, v2

    iget-object v2, v0, Lfxcache/model/FxCalAccount;->A04:Ljava/lang/String;

    move-object/from16 p1, v2

    iget-object v2, v0, Lfxcache/model/FxCalAccount;->A05:Ljava/lang/String;

    move-object/from16 p0, v2

    if-eqz v1, :cond_f

    iget v2, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    move/from16 v27, v2

    iget v8, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    :goto_3
    if-eqz v1, :cond_e

    iget v7, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    iget-object v6, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    iget-object v5, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    if-nez v5, :cond_5

    :goto_4
    const/16 v18, 0x0

    new-instance v5, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    move-object/from16 v17, v5

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v25, v18

    move/from16 v26, v18

    invoke-direct/range {v17 .. v26}, Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;-><init>(IIIIIIIII)V

    if-eqz v1, :cond_6

    :cond_5
    iget-object v15, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    if-nez v15, :cond_7

    :cond_6
    move-object v15, v11

    if-eqz v1, :cond_8

    :cond_7
    iget-object v4, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    if-nez v4, :cond_9

    :cond_8
    move-object v4, v11

    if-eqz v1, :cond_a

    :cond_9
    iget-boolean v2, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    const/4 v3, 0x1

    if-eq v2, v13, :cond_b

    :cond_a
    const/4 v3, 0x0

    if-eqz v1, :cond_c

    :cond_b
    iget-boolean v1, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    const/4 v2, 0x1

    if-eq v1, v13, :cond_d

    :cond_c
    const/4 v2, 0x0

    :cond_d
    iget-object v0, v0, Lfxcache/model/FxCalAccount;->A01:Ljava/lang/String;

    move-object/from16 v17, v0

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A05:Ljava/lang/String;

    move-object/from16 v9, p2

    iput-object v9, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A08:Ljava/lang/String;

    move-object/from16 v9, p1

    iput-object v9, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0A:Ljava/lang/String;

    move-object/from16 v9, p0

    iput-object v9, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0E:Ljava/lang/String;

    iput-object v14, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A09:Ljava/lang/String;

    move/from16 v9, v27

    iput v9, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A00:I

    iput v8, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A04:I

    iput v7, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A02:I

    iput-object v6, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0D:Ljava/lang/String;

    iput-boolean v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0G:Z

    iput-object v11, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0B:Ljava/lang/String;

    iput v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A03:I

    iput-object v5, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0F:Llibraries/fxcache/model/switcher/SwitcherCategorizedNotifMap;

    iput-object v15, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0C:Ljava/lang/String;

    iput-boolean v3, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0H:Z

    iput-boolean v2, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A0I:Z

    iput-object v4, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A06:Ljava/lang/String;

    iput v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A01:I

    move-object/from16 v0, v17

    iput-object v0, v1, Llibraries/fxcache/model/switcher/FxCalAccountWithSwitcherInfo;->A07:Ljava/lang/String;

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_e
    const/4 v7, 0x0

    const/4 v6, 0x0

    goto :goto_4

    :cond_f
    move/from16 v27, v8

    goto/16 :goto_3

    :cond_10
    return-object v10
.end method
