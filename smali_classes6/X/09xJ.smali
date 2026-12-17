.class public final LX/09xJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;LX/07rV;Lcom/instagram/common/session/UserSession;LX/0AMR;)LX/06lg;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    packed-switch v0, :pswitch_data_1

    :pswitch_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_2
    new-instance v0, LX/054l;

    invoke-direct {v0}, LX/06lg;-><init>()V

    iput-object p3, v0, LX/054l;->A03:LX/0AMR;

    iput-object p0, v0, LX/054l;->A00:Landroid/app/Activity;

    return-object v0

    :pswitch_3
    invoke-static {p2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd600005a0bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_4
    new-instance v0, LX/054m;

    invoke-direct {v0}, LX/06lg;-><init>()V

    iput-object p3, v0, LX/054m;->A03:LX/0AMR;

    iput-object p0, v0, LX/054m;->A00:Landroid/app/Activity;

    return-object v0

    :cond_0
    :pswitch_5
    new-instance v0, LX/054k;

    invoke-direct {v0}, LX/06lg;-><init>()V

    iput-object p3, v0, LX/054k;->A03:LX/0AMR;

    iput-object p0, v0, LX/054k;->A00:Landroid/app/Activity;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x52
        :pswitch_5
        :pswitch_0
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_3
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x40
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_5
    .end packed-switch
.end method
