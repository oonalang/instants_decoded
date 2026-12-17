.class public final LX/0TCM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TCM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TCM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TCM;->A00:LX/0TCM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0MF3;
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unhandled TimeSpentReminderType: "

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoordinatorPriorityMapping"

    invoke-static {v0, v1}, LX/00ro;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0A()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_2
    sget-object v0, LX/0MF3;->A03:LX/0MF3;

    return-object v0

    :cond_0
    :pswitch_3
    sget-object v0, LX/0MF3;->A05:LX/0MF3;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0MF3;->A08:LX/0MF3;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0MF3;->A04:LX/0MF3;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0MF3;->A0A:LX/0MF3;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0MF3;->A09:LX/0MF3;

    return-object v0

    :pswitch_8
    sget-object v0, LX/0MF3;->A07:LX/0MF3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method
