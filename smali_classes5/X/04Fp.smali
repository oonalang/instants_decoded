.class public final LX/04Fp;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/04Fp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04Fp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04Fp;->A00:LX/04Fp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 17

    const/4 v15, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x0

    sget-object v0, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0D:[LX/14dz;

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v13, LX/05Ce;->A09:LX/05Ce;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v12, ""

    const-wide/16 v0, 0x0

    sget-object v4, LX/05CZ;->A07:LX/05CZ;

    sget-object v3, LX/09m4;->A05:LX/09m4;

    sget-object v11, LX/05Cp;->A0F:LX/05Cp;

    sget-object v10, LX/05Cq;->A0H:LX/05Cq;

    new-instance v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    iput-wide v7, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    iput-object v13, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/05Ce;

    iput v15, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    iput-wide v5, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    iput v15, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    iput-object v12, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    iput-wide v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    iput-object v4, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    iput-wide v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    iput-object v3, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    iput-object v11, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    iput-object v10, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {v9}, LX/06cj;->A0p()V

    return-object v16

    :cond_0
    :goto_0
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_11

    invoke-static {v9}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v6, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v9}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "whatsapp_badge_count_last_error_sub_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    sget-object v0, LX/05Cq;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05Cq;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v6, LX/05Cq;

    if-nez v6, :cond_3

    sget-object v6, LX/05Cq;->A0G:LX/05Cq;

    :cond_3
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0A:LX/05Cq;

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    goto :goto_2

    :sswitch_1
    const-string v0, "whatsapp_badge_count_last_error_code"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    sget-object v0, LX/05Cp;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05Cp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    check-cast v6, LX/05Cp;

    if-nez v6, :cond_6

    sget-object v6, LX/05Cp;->A0C:LX/05Cp;

    :cond_6
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A09:LX/05Cp;

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :sswitch_2
    const-string v0, "last_update_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A02:J

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "whatsapp_badge_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A00:I

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "whatsapp_badge_count_last_update_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A05:J

    goto/16 :goto_1

    :sswitch_5
    const-string v0, "whatsapp_badge_count_fetch_day"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A06:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "whatsapp_badge_count_last_trigger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    sget-object v0, LX/09m4;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/09m4;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v6, LX/09m4;

    if-nez v6, :cond_9

    move-object v6, v3

    :cond_9
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0C:LX/09m4;

    goto/16 :goto_1

    :cond_a
    const/4 v6, 0x0

    goto :goto_4

    :sswitch_7
    const-string v0, "whatsapp_badge_count_last_outcome"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v0, LX/05CZ;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/05CZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_5
    check-cast v6, LX/05CZ;

    if-nez v6, :cond_c

    move-object v6, v4

    :cond_c
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A0B:LX/05CZ;

    goto/16 :goto_1

    :cond_d
    const/4 v6, 0x0

    goto :goto_5

    :sswitch_8
    const-string v0, "whatsapp_badge_count_last_outcome_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A04:J

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "data_source"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v9}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05Ce;->valueOf(Ljava/lang/String;)LX/05Ce;

    move-result-object v6

    :cond_e
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A08:LX/05Ce;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "whatsapp_badge_count_last_attempt_time_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A03:J

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "whatsapp_badge_count_fetch_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A01:I

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "accounts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_f
    :goto_6
    invoke-virtual {v9}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_10

    invoke-virtual {v9}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_f

    sget-object v0, LX/04Fq;->A00:LX/04Fq;

    invoke-static {v9, v0, v6}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v6, v2, Llibraries/fxcache/model/switcher/FxCalAccountLinkageInfoForSwitcher;->A07:Ljava/util/List;

    goto/16 :goto_1

    :cond_11
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7f62441a -> :sswitch_c
        -0x55cccd2f -> :sswitch_b
        -0x50f27a6a -> :sswitch_a
        -0x4f819db0 -> :sswitch_9
        0x872651b -> :sswitch_8
        0x217ad002 -> :sswitch_7
        0x24421e68 -> :sswitch_6
        0x3e3eedde -> :sswitch_5
        0x48f12832 -> :sswitch_4
        0x73f0c646 -> :sswitch_3
        0x783db3ab -> :sswitch_2
        0x7a8ad314 -> :sswitch_1
        0x7bebca33 -> :sswitch_0
    .end sparse-switch
.end method
