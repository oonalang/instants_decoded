.class public final LX/00wI;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00wI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00wI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00wI;->A00:LX/00wI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v7, v3

    move-object v6, v3

    move-object v5, v3

    move-object v2, v3

    move-object v4, v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_2

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "tap_to_expand"

    invoke-static {p1, v4, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_1
    const-string v0, "runtime_failure_policy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YJu;->A03:LX/0YJu;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0YJu;

    goto :goto_1

    :sswitch_2
    const-string v0, "pause_story_when_fullscreen"

    invoke-static {p1, v5, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :sswitch_3
    const-string v0, "collapse_gesture"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0YJG;->A03:LX/0YJG;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0YJG;

    goto :goto_1

    :sswitch_4
    const-string v0, "initial_visible_fraction"

    invoke-static {p1, v6, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_5
    const-string v0, "expand_threshold_screen_fraction"

    invoke-static {p1, v7, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :cond_2
    const-string v0, "XDTStoryLegoIabPeekBehavior"

    new-instance v1, LX/00X1;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/00X1;->A00:LX/0YJG;

    iput-object v7, v1, LX/00X1;->A04:Ljava/lang/Double;

    iput-object v6, v1, LX/00X1;->A05:Ljava/lang/Double;

    iput-object v5, v1, LX/00X1;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00X1;->A01:LX/0YJu;

    iput-object v4, v1, LX/00X1;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x31cac4c4 -> :sswitch_5
        -0x2f7ba136 -> :sswitch_4
        -0x132ad549 -> :sswitch_3
        -0x95d92f3 -> :sswitch_2
        0x167074ce -> :sswitch_1
        0x573b6742 -> :sswitch_0
    .end sparse-switch
.end method
