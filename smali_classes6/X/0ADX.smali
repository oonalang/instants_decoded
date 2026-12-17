.class public final LX/0ADX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ADX;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ADX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ADX;->A00:LX/0ADX;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06ev;Lcom/instagram/common/session/UserSession;LX/07Xc;)J
    .locals 3

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-wide/16 v0, 0x0

    return-wide v0

    :pswitch_1
    const-wide v0, 0x8217aa000e2439L

    goto :goto_0

    :pswitch_2
    const-wide v0, 0x8217aa000d2438L

    goto :goto_0

    :pswitch_3
    const-wide v0, 0x8217aa00082434L

    goto :goto_0

    :pswitch_4
    const-wide v0, 0x8217aa0012243dL

    goto :goto_0

    :pswitch_5
    const-wide v0, 0x8217aa00042430L

    goto :goto_0

    :pswitch_6
    const-wide v0, 0x8217aa00052431L

    goto :goto_0

    :pswitch_7
    const-wide v0, 0x8217aa00062432L

    goto :goto_0

    :pswitch_8
    const-wide v0, 0x8217aa00072433L

    goto :goto_0

    :pswitch_9
    const-wide v0, 0x8217aa000f243aL

    goto :goto_0

    :pswitch_a
    const-wide v0, 0x8217aa0010243bL

    goto :goto_0

    :pswitch_b
    const-wide v0, 0x8217aa00092435L

    goto :goto_0

    :pswitch_c
    const-wide v0, 0x8217aa000c2437L

    goto :goto_0

    :pswitch_d
    const-wide v0, 0x8217aa0011243cL

    :goto_0
    invoke-static {p0, v2, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_d
        :pswitch_3
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_9
        :pswitch_c
        :pswitch_8
        :pswitch_7
        :pswitch_a
    .end packed-switch
.end method
