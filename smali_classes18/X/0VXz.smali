.class public final LX/0VXz;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VXz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VXz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VXz;->A00:LX/0VXz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 13

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v12, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v12

    :cond_0
    move-object v11, v12

    move-object v10, v12

    move-object v9, v12

    move-object v8, v12

    move-object v7, v12

    move-object v6, v12

    move-object v5, v12

    move-object v4, v12

    move-object v3, v12

    move-object v2, v12

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_teen"

    invoke-static {p1, v8, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "is_high_usage_likelihood"

    invoke-static {p1, v9, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v9

    goto :goto_1

    :sswitch_2
    const-string v0, "avg_core_sessions_per_day"

    invoke-static {p1, v12, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v12

    goto :goto_1

    :sswitch_3
    const-string v0, "is_us_user"

    invoke-static {p1, v7, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v7

    goto :goto_1

    :sswitch_4
    const-string v0, "is_high_me_user"

    invoke-static {p1, v10, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v10

    goto :goto_1

    :sswitch_5
    const-string v0, "stories_imp_bucket"

    invoke-static {p1, v5, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_6
    const-string v0, "viewer_tap_preload_count"

    invoke-static {p1, v3, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const-string v0, "viewer_swipe_preload_count"

    invoke-static {p1, v4, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v4

    goto :goto_1

    :sswitch_8
    const-string v0, "warm_start_refresh_timer_in_seconds"

    invoke-static {p1, v2, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :sswitch_9
    const-string v0, "lness28_score"

    invoke-static {p1, v6, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1

    :sswitch_a
    const-string v0, "follow_count"

    invoke-static {p1, v11, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :cond_1
    const-string v0, "XDTPersonalizationFeatures"

    new-instance v1, LX/0V70;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v12, v1, LX/0V70;->A04:Ljava/lang/Double;

    iput-object v11, v1, LX/0V70;->A05:Ljava/lang/Integer;

    iput-object v10, v1, LX/0V70;->A00:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0V70;->A01:Ljava/lang/Boolean;

    iput-object v8, v1, LX/0V70;->A02:Ljava/lang/Boolean;

    iput-object v7, v1, LX/0V70;->A03:Ljava/lang/Boolean;

    iput-object v6, v1, LX/0V70;->A06:Ljava/lang/Integer;

    iput-object v5, v1, LX/0V70;->A07:Ljava/lang/Integer;

    iput-object v4, v1, LX/0V70;->A08:Ljava/lang/Integer;

    iput-object v3, v1, LX/0V70;->A09:Ljava/lang/Integer;

    iput-object v2, v1, LX/0V70;->A0A:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x7ac858ff -> :sswitch_a
        -0x7776a2e4 -> :sswitch_9
        -0x5daf2646 -> :sswitch_8
        -0x75e6299 -> :sswitch_7
        0x21a82ad0 -> :sswitch_6
        0x34db2529 -> :sswitch_5
        0x4ff3a96a -> :sswitch_4
        0x5054f2b7 -> :sswitch_3
        0x76620ecb -> :sswitch_2
        0x78200776 -> :sswitch_1
        0x7c1c98cf -> :sswitch_0
    .end sparse-switch
.end method
