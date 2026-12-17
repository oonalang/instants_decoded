.class public final LX/0En0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0En0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0En0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0En0;->A00:LX/0En0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Ncr;
    .locals 1

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v0, LX/0JSm;->A00:LX/0JSm;

    :goto_0
    check-cast v0, LX/0Ncr;

    return-object v0

    :sswitch_0
    const-string v0, "tap_action_talk_to_friend"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0JSl;->A00:LX/0JSl;

    goto :goto_0

    :sswitch_1
    const-string v0, "tap_action_contact_helpline_ed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09OJ;->A00:LX/09OJ;

    goto :goto_0

    :sswitch_2
    const-string v0, "tap_action_open_url"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, LX/07G9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07G9;->A00:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "tap_action_contact_helpline"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09OK;->A00:LX/09OK;

    goto :goto_0

    :sswitch_4
    const-string v0, "tap_action_place_voice_call"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance p0, LX/07GR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/07GR;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0

    :sswitch_5
    const-string v0, "tap_action_helpful_resources"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09ON;->A00:LX/09ON;

    goto :goto_0

    :sswitch_6
    const-string v0, "tap_action_ed_resources"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/09OL;->A00:LX/09OL;

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x69539d64 -> :sswitch_0
        -0x67df0ca3 -> :sswitch_1
        -0x45e05ab9 -> :sswitch_2
        -0x35ce35bf -> :sswitch_3
        -0x34b23a30 -> :sswitch_4
        -0x33dac86b -> :sswitch_5
        -0x391e4ae -> :sswitch_6
    .end sparse-switch
.end method
