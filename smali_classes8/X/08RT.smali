.class public final LX/08RT;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/08RT;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/08RT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/08RT;->A00:LX/08RT;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v1

    :cond_0
    move-object v7, v1

    move-object v6, v1

    move-object v5, v1

    move-object v8, v1

    move-object v4, v1

    move-object v3, v1

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v2

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v2, v0, :cond_6

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "saved_id"

    invoke-static {p1, v0, v2, v7}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :sswitch_1
    const-string v0, "params"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0C(LX/06cj;)Ljava/util/HashMap;

    move-result-object v4

    goto :goto_1

    :sswitch_2
    const-string v0, "save_intention"

    invoke-static {p1, v0, v2, v6}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "use_graphql"

    invoke-static {p1, v3, v0, v2}, LX/0005;->A0G(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_4
    const-string v0, "radio_type"

    invoke-static {p1, v0, v2, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "saved_item_type"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    const-string v0, "MEDIA"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    const-string v0, "PRODUCT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    const-string v0, "LOCATION"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const-string v0, "EFFECT"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :sswitch_6
    const-string v0, "creation_time"

    invoke-static {p1, v1, v0, v2}, LX/0019;->A0H(LX/06cj;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {v2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    new-instance v2, LX/0DFi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v2, LX/0DFi;->A00:J

    :cond_7
    if-eqz v7, :cond_8

    iput-object v7, v2, LX/0DFi;->A05:Ljava/lang/String;

    :cond_8
    if-eqz v6, :cond_9

    iput-object v6, v2, LX/0DFi;->A04:Ljava/lang/String;

    :cond_9
    if-eqz v5, :cond_a

    iput-object v5, v2, LX/0DFi;->A03:Ljava/lang/String;

    :cond_a
    if-eqz v8, :cond_b

    iput-object v8, v2, LX/0DFi;->A02:Ljava/lang/Integer;

    :cond_b
    if-eqz v4, :cond_c

    iput-object v4, v2, LX/0DFi;->A06:Ljava/util/Map;

    :cond_c
    if-eqz v3, :cond_d

    iput-object v3, v2, LX/0DFi;->A01:Ljava/lang/Boolean;

    :cond_d
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7b825e2d -> :sswitch_0
        -0x3b55067a -> :sswitch_1
        -0x1a97b056 -> :sswitch_2
        -0x1a3756cf -> :sswitch_3
        -0x1e8702 -> :sswitch_4
        0x3d0ced2e -> :sswitch_5
        0x732d102d -> :sswitch_6
    .end sparse-switch
.end method
