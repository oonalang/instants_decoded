.class public final LX/05h7;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05h7;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05h7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05h7;->A00:LX/05h7;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0Jim;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v2, "id"

    invoke-interface {p1}, LX/0Jim;->getId()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "inventory_quantity"

    invoke-interface {p1}, LX/0Jim;->C9x()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "is_bip_order"

    invoke-interface {p1}, LX/0Jim;->Drd()Z

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "price_amount"

    invoke-interface {p1}, LX/0Jim;->CjY()J

    move-result-wide v0

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "price_currency"

    invoke-interface {p1}, LX/0Jim;->CjZ()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "product_variants"

    invoke-interface {p1}, LX/0Jim;->ClM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "title"

    invoke-interface {p1}, LX/0Jim;->DPL()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/16 v17, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v15}, LX/06cj;->A0p()V

    return-object v17

    :cond_0
    move-object/from16 v13, v17

    move-object v11, v13

    move-object/from16 v16, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    :goto_0
    invoke-virtual {v15}, LX/06cj;->A1U()LX/06ck;

    move-result-object v14

    sget-object v12, LX/06ck;->A09:LX/06ck;

    const-string v10, "price_amount"

    const-string v8, "product_variants"

    const-string v4, "price_currency"

    const-string v3, "title"

    const-string v9, "is_bip_order"

    const-string v2, "inventory_quantity"

    const-string v1, "id"

    const-string v0, "IGBioProductDict"

    if-eq v14, v12, :cond_2

    invoke-static {v15}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v12

    sparse-switch v12, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v15}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v16

    goto :goto_1

    :sswitch_1
    invoke-static {v15, v8, v0, v6}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_2
    invoke-static {v15, v4, v0, v7}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_3
    invoke-static {v15, v3, v0, v5}, LX/000V;->A0o(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_4
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v15}, LX/000V;->A0Y(LX/06cj;)Ljava/lang/Long;

    move-result-object v17

    goto :goto_1

    :sswitch_5
    invoke-static {v15, v11, v9, v0}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    invoke-static {v15, v13, v2, v0}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v13

    goto :goto_1

    :cond_2
    if-eqz v17, :cond_8

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v19

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v23

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    if-eqz v7, :cond_4

    if-eqz v6, :cond_3

    if-eqz v5, :cond_9

    new-instance v13, LX/00O7;

    move-object/from16 v16, v5

    move-object v14, v7

    move-object v15, v6

    invoke-direct/range {v13 .. v23}, LX/00O7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJZ)V

    return-object v13

    :cond_3
    invoke-static {v8, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    invoke-static {v4, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v10, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    invoke-static {v9, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    invoke-static {v2, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    invoke-static {v1, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    invoke-static {v3, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5651bbf2 -> :sswitch_6
        -0x2370283d -> :sswitch_5
        0xd1b -> :sswitch_4
        0x6942258 -> :sswitch_3
        0x4c59d247 -> :sswitch_2
        0x52b281de -> :sswitch_1
        0x7d27480e -> :sswitch_0
    .end sparse-switch
.end method
