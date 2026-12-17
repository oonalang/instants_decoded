.class public final LX/0Vrp;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0Vrp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Vrp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Vrp;->A00:LX/0Vrp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/108a;)V
    .locals 2

    if-eqz p1, :cond_b

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, LX/108a;->Azg()LX/07Zg;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "action_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/108a;->B4Y()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "app_install_variant"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/108a;->B5c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "asset_key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, LX/108a;->BEC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "btn_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, LX/108a;->BJB()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "carryover_action"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, LX/108a;->Ba9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "deeplink_url"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {p1}, LX/108a;->BbL()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "description_rows"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_6
    const-string v1, "key"

    invoke-interface {p1}, LX/108a;->CBP()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/108a;->CWc()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    const-string v0, "nux_key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-interface {p1}, LX/108a;->CWd()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "nux_max_count"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_8
    invoke-interface {p1}, LX/108a;->Cia()LX/07f6;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "presentation_style"

    invoke-static {p0, v1, v0}, LX/000V;->A1C(LX/06dn;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_9
    invoke-interface {p1}, LX/108a;->DPa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string v0, "title_text"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_b
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v12, p1

    invoke-static {v12}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v12}, LX/06cj;->A0p()V

    return-object v2

    :cond_0
    move-object v11, v2

    move-object/from16 v17, v2

    move-object/from16 v16, v2

    move-object v10, v2

    move-object v9, v2

    move-object v8, v2

    move-object v7, v2

    move-object v6, v2

    move-object v5, v2

    move-object v3, v2

    move-object v4, v2

    :goto_0
    invoke-virtual {v12}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    const-string v14, "key"

    const-string v13, "action_type"

    const-string v15, "AttributionActionImpl"

    if-eq v1, v0, :cond_2

    invoke-static {v12}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v12}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "btn_text"

    invoke-static {v12, v0, v1, v10}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_1
    const-string v0, "nux_max_count"

    invoke-static {v12, v5, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07Zg;->A03:LX/07Zg;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/07Zg;

    goto :goto_1

    :sswitch_3
    const-string v13, "asset_key"

    move-object/from16 v0, v16

    invoke-static {v12, v13, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    goto :goto_1

    :sswitch_4
    const-string v0, "deeplink_url"

    invoke-static {v12, v0, v1, v8}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_5
    const-string v0, "description_rows"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/06cl;->A0B(LX/06cj;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_1

    :sswitch_6
    const-string v13, "app_install_variant"

    move-object/from16 v0, v17

    invoke-static {v12, v13, v1, v0}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_1

    :sswitch_7
    invoke-static {v12, v14, v1, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_8
    const-string v0, "carryover_action"

    invoke-static {v12, v0, v1, v9}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_9
    const-string v0, "presentation_style"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v12}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07f6;->A07:LX/07f6;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/07f6;

    goto :goto_1

    :sswitch_a
    const-string v0, "title_text"

    invoke-static {v12, v0, v1, v4}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :sswitch_b
    const-string v0, "nux_key"

    invoke-static {v12, v0, v1, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_3

    if-eqz v7, :cond_4

    const-string v0, "XDTAttributionAction"

    new-instance v1, LX/0UyH;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v11, v1, LX/0UyH;->A00:LX/07Zg;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0UyH;->A03:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UyH;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/0UyH;->A05:Ljava/lang/String;

    iput-object v9, v1, LX/0UyH;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0UyH;->A07:Ljava/lang/String;

    iput-object v2, v1, LX/0UyH;->A0B:Ljava/util/List;

    iput-object v7, v1, LX/0UyH;->A08:Ljava/lang/String;

    iput-object v6, v1, LX/0UyH;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/0UyH;->A02:Ljava/lang/Integer;

    iput-object v3, v1, LX/0UyH;->A01:LX/07f6;

    iput-object v4, v1, LX/0UyH;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    invoke-static {v13, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v14, v15}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x76a3b74f -> :sswitch_b
        -0x69b36d4c -> :sswitch_a
        -0x48e6bbb4 -> :sswitch_9
        -0x13772ffa -> :sswitch_8
        0x19e5f -> :sswitch_7
        0x17a97fc3 -> :sswitch_6
        0x1e39d43c -> :sswitch_5
        0x45bc6896 -> :sswitch_4
        0x4e6ac090 -> :sswitch_3
        0x5e663ba3 -> :sswitch_2
        0x6416e346 -> :sswitch_1
        0x7dac1930 -> :sswitch_0
    .end sparse-switch
.end method
