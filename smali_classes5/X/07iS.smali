.class public abstract LX/07iS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/07wr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/07wr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/07iS;->A00:LX/07wr;

    return-void
.end method

.method public static final A00(LX/06ey;Ljava/lang/Integer;)LX/06fg;
    .locals 2

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "ig_manage_main_account_failure"

    :goto_0
    invoke-virtual {v1, p0, v0}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "ig_manage_main_account_success"

    goto :goto_0

    :pswitch_1
    const-string v0, "ig_manage_main_account_attempt"

    goto :goto_0

    :pswitch_2
    const-string v0, "ig_manage_main_account_remove_dialog_cancel"

    goto :goto_0

    :pswitch_3
    const-string v0, "ig_manage_main_account_remove_dialog_impression"

    goto :goto_0

    :pswitch_4
    const-string v0, "ig_manage_main_account_impression"

    goto :goto_0

    :pswitch_5
    const-string v0, "ig_manage_main_account_settings_click"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
