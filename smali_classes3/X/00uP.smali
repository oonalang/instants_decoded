.class public final LX/00uP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/00uP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/00uP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/00uP;->A00:LX/00uP;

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

    const/4 v7, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v7

    :cond_0
    move-object v6, v7

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    move-object v2, v7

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
    const-string v0, "should_prefetch_profile"

    invoke-static {p1, v3, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_1

    :sswitch_1
    const-string v0, "p_comment_button_tap_LOGGING_ONLY_DO_NOT_USE"

    invoke-static {p1, v7, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_2
    const-string v0, "p_reshare_button_tap"

    invoke-static {p1, v6, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_3
    const-string v0, "should_prefetch_comments"

    invoke-static {p1, v4, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_1

    :sswitch_4
    const-string v0, "should_preload_chaining"

    invoke-static {p1, v2, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1

    :sswitch_5
    const-string v0, "should_force_new_preload_chaining"

    invoke-static {p1, v5, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    goto :goto_1

    :cond_1
    const-string v0, "XDTPrefetchInstructions"

    new-instance v1, LX/00T1;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v7, v1, LX/00T1;->A04:Ljava/lang/Double;

    iput-object v6, v1, LX/00T1;->A05:Ljava/lang/Double;

    iput-object v5, v1, LX/00T1;->A00:Ljava/lang/Boolean;

    iput-object v4, v1, LX/00T1;->A01:Ljava/lang/Boolean;

    iput-object v3, v1, LX/00T1;->A02:Ljava/lang/Boolean;

    iput-object v2, v1, LX/00T1;->A03:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_data_0
    .sparse-switch
        -0x57794d6a -> :sswitch_5
        -0x3f04bbfd -> :sswitch_4
        -0x17211450 -> :sswitch_3
        0x56839d8 -> :sswitch_2
        0x1c3abc80 -> :sswitch_1
        0x5110d46d -> :sswitch_0
    .end sparse-switch
.end method
