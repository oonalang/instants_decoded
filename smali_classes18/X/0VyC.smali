.class public final LX/0VyC;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VyC;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VyC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VyC;->A00:LX/0VyC;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cj;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v2

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 10

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v0

    sget-object v3, LX/06ck;->A0D:LX/06ck;

    const/4 v9, 0x0

    if-eq v0, v3, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v9

    :cond_0
    move-object v8, v9

    move-object v7, v9

    move-object v6, v9

    move-object v5, v9

    move-object v1, v9

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A09:LX/06ck;

    if-eq v0, v2, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "checksum"

    invoke-static {p1, v0, v2, v8}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "app_data"

    invoke-static {p1, v0, v2, v9}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "client_debug_config"

    invoke-static {p1, v0, v2, v1}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :sswitch_3
    const-string v0, "config_owner_id"

    invoke-static {p1, v0, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_4
    const-string v0, "qpl_version"

    invoke-static {p1, v0, v2, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "config"

    invoke-static {p1, v0, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    new-instance v4, LX/0j3n;

    invoke-direct {v4}, LX/0j3n;-><init>()V

    if-eqz v9, :cond_2

    iput-object v9, v4, LX/0j3n;->A03:Ljava/lang/String;

    :cond_2
    if-eqz v8, :cond_3

    iput-object v8, v4, LX/0j3n;->A04:Ljava/lang/String;

    :cond_3
    if-eqz v7, :cond_4

    iput-object v7, v4, LX/0j3n;->A06:Ljava/lang/String;

    :cond_4
    if-eqz v6, :cond_5

    iput-object v6, v4, LX/0j3n;->A07:Ljava/lang/String;

    :cond_5
    if-eqz v5, :cond_6

    iput-object v5, v4, LX/0j3n;->A08:Ljava/lang/String;

    :cond_6
    if-eqz v1, :cond_7

    iput-object v1, v4, LX/0j3n;->A05:Ljava/lang/String;

    :cond_7
    iget-object v0, v4, LX/0j3n;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v5, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v5, v0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v1

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0LV8;->A00:LX/0LV8;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TFc;

    iput-object v0, v4, LX/0j3n;->A00:LX/0TFc;

    iget-object v0, v4, LX/0j3n;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-virtual {v5, v0}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v1

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    sget-object v0, LX/0UOf;->A00:LX/0UOf;

    invoke-virtual {v0, v1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKK;

    iput-object v0, v4, LX/0j3n;->A01:LX/0cKK;

    :cond_8
    iget-object v1, v4, LX/0j3n;->A06:Ljava/lang/String;

    if-eqz v1, :cond_9

    const-string v0, ""

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v5, v1}, LX/06ch;->A02(Ljava/lang/String;)LX/06cj;

    move-result-object v1

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v3, :cond_a

    :cond_9
    return-object v4

    :cond_a
    :goto_2
    invoke-virtual {v1}, LX/06cj;->A0m()LX/06ck;

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v7

    if-eq v7, v2, :cond_9

    invoke-virtual {v1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_a

    const-string v0, "funnel_analytics"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_2

    :cond_b
    const-string v0, "blacklist"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v4, LX/0j3n;->A0A:Ljava/util/Set;

    :goto_3
    invoke-virtual {v1}, LX/06cj;->A0m()LX/06ck;

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v5

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v5, v0, :cond_a

    invoke-virtual {v1}, LX/06cj;->A1Y()Ljava/lang/String;

    invoke-virtual {v1}, LX/06cj;->A1Y()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v6, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    const-string v6, "perf"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "v3"

    iget-object v5, v4, LX/0j3n;->A08:Ljava/lang/String;

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, LX/0iwk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0j3n;->A02:LX/0iwk;

    :goto_4
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    const-string v0, "version"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A07:Ljava/lang/String;

    :cond_d
    :goto_5
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_4

    :cond_e
    const-string v0, "checksum"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A00:Ljava/lang/String;

    goto :goto_5

    :cond_f
    const-string v0, "sampling"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A05:Ljava/lang/String;

    goto :goto_5

    :cond_10
    const-string v0, "metadata"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A03:Ljava/lang/String;

    goto :goto_5

    :cond_11
    const-string v0, "v6"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    new-instance v5, LX/0iwk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0j3n;->A02:LX/0iwk;

    :goto_6
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    const-string v0, "version"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A07:Ljava/lang/String;

    :cond_12
    :goto_7
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_6

    :cond_13
    const-string v0, "checksum"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_14
    const-string v0, "sampling"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A05:Ljava/lang/String;

    goto :goto_7

    :cond_15
    const-string v0, "metadata"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A03:Ljava/lang/String;

    goto :goto_7

    :cond_16
    const-string v0, "sampling_method"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A06:Ljava/lang/String;

    goto :goto_7

    :cond_17
    const-string v0, "pivots"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A04:Ljava/lang/String;

    goto :goto_7

    :cond_18
    const-string v0, "event_blocklist"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A02:Ljava/lang/String;

    goto :goto_7

    :cond_19
    const-string v0, "v7"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    new-instance v5, LX/0iwk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0j3n;->A02:LX/0iwk;

    :goto_8
    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    invoke-virtual {v1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-eq v0, v2, :cond_a

    invoke-virtual {v1}, LX/06cj;->A1H()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, LX/06cj;->A1U()LX/06ck;

    const-string v0, "version"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A07:Ljava/lang/String;

    :cond_1a
    :goto_9
    invoke-virtual {v1}, LX/06cj;->A0p()V

    goto :goto_8

    :cond_1b
    const-string v0, "checksum"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A00:Ljava/lang/String;

    goto :goto_9

    :cond_1c
    const-string v0, "sampling"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A05:Ljava/lang/String;

    goto :goto_9

    :cond_1d
    const-string v0, "metadata"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A03:Ljava/lang/String;

    goto :goto_9

    :cond_1e
    const-string v0, "sampling_method"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A06:Ljava/lang/String;

    goto :goto_9

    :cond_1f
    const-string v0, "pivots"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A04:Ljava/lang/String;

    goto :goto_9

    :cond_20
    const-string v0, "event_blocklist"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A02:Ljava/lang/String;

    goto :goto_9

    :cond_21
    const-string v0, "crash_resiliency"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v1}, LX/0VyC;->A00(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0iwk;->A01:Ljava/lang/String;

    goto :goto_9

    :cond_22
    iget-object v0, v4, LX/0j3n;->A09:Ljava/util/Map;

    invoke-static {v1, v6, v0}, LX/0klE;->A00(LX/06cj;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_23
    iget-object v0, v4, LX/0j3n;->A09:Ljava/util/Map;

    if-ne v7, v3, :cond_24

    invoke-static {v1, v5, v0}, LX/0klE;->A00(LX/06cj;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_24
    invoke-static {v1, v5, v0}, LX/0klE;->A01(LX/06cj;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_2

    :cond_25
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_5
        -0x3888033a -> :sswitch_4
        -0x6297c -> :sswitch_3
        0x2559eea2 -> :sswitch_2
        0x45945b08 -> :sswitch_1
        0x5b9b5c43 -> :sswitch_0
    .end sparse-switch
.end method
