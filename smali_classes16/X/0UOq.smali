.class public final LX/0UOq;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0UOq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UOq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UOq;->A00:LX/0UOq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v6}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v5, v8

    move-object v4, v8

    move-object v3, v8

    move-object v2, v8

    move-object v10, v8

    move-object v11, v8

    move-object v9, v8

    :goto_0
    invoke-virtual {v6}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_4

    invoke-static {v6}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {v6}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "accumulated_quantity"

    invoke-static {v6, v2, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_1
    const-string v0, "goal_id"

    invoke-static {v6, v5, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    goto :goto_1

    :sswitch_2
    const-string v0, "gift_id"

    invoke-static {v6, v4, v0, v1}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    goto :goto_1

    :sswitch_3
    const-string v0, "gift"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v9, v8

    goto :goto_1

    :cond_2
    sget-object v0, LX/0UOg;->A00:LX/0UOg;

    invoke-virtual {v0, v6}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P8p;

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "status"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v7

    sget-object v1, LX/03Wc;->A01:Ljava/util/Map;

    if-eqz v7, :cond_3

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/03Wc;

    if-nez v10, :cond_1

    sget-object v10, LX/03Wc;->A08:LX/03Wc;

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_5
    const-string/jumbo v0, "target_quantity"

    invoke-static {v6, v3, v0, v1}, LX/0005;->A0L(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_6
    const-string v0, "description"

    invoke-static {v6, v0, v1, v11}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static {v5}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v14

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :cond_5
    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_3
    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    :goto_4
    if-nez v10, :cond_6

    sget-object v10, LX/03Wc;->A08:LX/03Wc;

    :cond_6
    if-nez v11, :cond_7

    const-string v11, ""

    :cond_7
    new-instance v8, LX/02Um;

    invoke-direct/range {v8 .. v17}, LX/02Um;-><init>(LX/0P8p;LX/03Wc;Ljava/lang/String;IIJJ)V

    return-object v8

    :cond_8
    const/4 v13, 0x0

    goto :goto_4

    :cond_9
    const/4 v12, 0x0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_6
        -0x3c68a887 -> :sswitch_5
        -0x3532300e -> :sswitch_4
        0x306930 -> :sswitch_3
        0x1a23a8a -> :sswitch_2
        0xb9535c7 -> :sswitch_1
        0x5513b8e8 -> :sswitch_0
    .end sparse-switch
.end method
