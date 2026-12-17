.class public final LX/07pD;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/07pD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07pD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07pD;->A00:LX/07pD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)LX/0Ba2;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    sget-object v1, LX/05Ml;->A0G:LX/05Ml;

    :goto_0
    sget-object v0, LX/05Ml;->A05:LX/05Ml;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/05Ml;->A02:LX/05Ml;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/09ch;->A00:LX/09ch;

    :goto_1
    check-cast v0, LX/0Ba2;

    return-object v0

    :cond_1
    sget-object v0, LX/05Ml;->A0B:LX/05Ml;

    if-ne v1, v0, :cond_3

    sget-object v0, LX/09ci;->A00:LX/09ci;

    goto :goto_1

    :cond_2
    sget-object v0, LX/09cg;->A00:LX/09cg;

    goto :goto_1

    :sswitch_0
    const-string v0, "activity_feed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A02:LX/05Ml;

    goto :goto_0

    :sswitch_1
    const-string v0, "tab_bar_long_press"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A0F:LX/05Ml;

    goto :goto_0

    :sswitch_2
    const-string v0, "profile_title"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A0B:LX/05Ml;

    goto :goto_0

    :sswitch_3
    const-string v0, "mini_switcher_select"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A09:LX/05Ml;

    goto :goto_0

    :sswitch_4
    const-string v0, "snack_bar"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A0D:LX/05Ml;

    goto :goto_0

    :sswitch_5
    const-string v0, "tab_bar_double_tap"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A0E:LX/05Ml;

    goto :goto_0

    :sswitch_6
    const-string v0, "new_account_created"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A0A:LX/05Ml;

    goto :goto_0

    :sswitch_7
    const-string v0, "unknown_nt_action"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A0H:LX/05Ml;

    goto :goto_0

    :sswitch_8
    const-string v0, "direct_inbox"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A05:LX/05Ml;

    goto :goto_0

    :sswitch_9
    const-string v0, "horizontal_switch"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A06:LX/05Ml;

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "bookmark"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Ml;->A04:LX/05Ml;

    goto/16 :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x3dc8c332 -> :sswitch_0
        -0x3a376daa -> :sswitch_1
        -0x2a8e93be -> :sswitch_2
        -0x18d6f7ce -> :sswitch_3
        -0x844235e -> :sswitch_4
        0x7b1abcb -> :sswitch_5
        0x156af237 -> :sswitch_6
        0x1a4ad51a -> :sswitch_7
        0x2764ceb0 -> :sswitch_8
        0x544af7af -> :sswitch_9
        0x7787a536 -> :sswitch_a
    .end sparse-switch
.end method
