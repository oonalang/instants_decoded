.class public final LX/0Dgq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Bay;

.field public static final synthetic A01:[LX/1Lzn;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "lastPublishedMediaCameraDestinationInPlusBar"

    const-string v1, "getLastPublishedMediaCameraDestinationInPlusBar(Lcom/instagram/preferences/user/UserPreferences;)Ljava/lang/String;"

    const-class v0, LX/0Dgq;

    invoke-static {v0, v2, v1}, LX/00I2;->A1a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)[LX/1Lzn;

    move-result-object v0

    sput-object v0, LX/0Dgq;->A01:[LX/1Lzn;

    const-string v0, "last_published_media_camera_destination_in_plus_bar"

    invoke-static {v0}, LX/0AMO;->A01(Ljava/lang/String;)LX/0qd2;

    move-result-object v0

    sput-object v0, LX/0Dgq;->A00:LX/0Bay;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)V
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0A61;->$redex_init_class:LX/0A61;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    packed-switch v1, :pswitch_data_1

    :pswitch_1
    const/16 v0, 0xf

    if-eq v1, v0, :cond_0

    return-void

    :pswitch_2
    sget-object v0, LX/06RJ;->A00:LX/06RJ;

    goto :goto_0

    :pswitch_3
    sget-object v0, LX/06Qv;->A00:LX/06Qv;

    goto :goto_0

    :pswitch_4
    sget-object v0, LX/06RU;->A00:LX/06RU;

    goto :goto_0

    :cond_0
    :pswitch_5
    sget-object v0, LX/06QT;->A00:LX/06QT;

    goto :goto_0

    :pswitch_6
    sget-object v0, LX/06Qr;->A00:LX/06Qr;

    goto :goto_0

    :pswitch_7
    sget-object v0, LX/06RR;->A00:LX/06RR;

    :goto_0
    iget-object v1, v0, LX/0Cnj;->A02:Ljava/lang/String;

    invoke-static {p0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Dgq;->A01(LX/06jA;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x19
        :pswitch_5
        :pswitch_5
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_7
        :pswitch_1
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method

.method public static final A01(LX/06jA;Ljava/lang/String;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0Dgq;->A00:LX/0Bay;

    sget-object v0, LX/0Dgq;->A01:[LX/1Lzn;

    invoke-static {p0, p1, v1, v0, v2}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    return-void
.end method
