.class public final LX/0NSe;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NSe;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NSe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NSe;->A00:LX/0NSe;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0NuT;)LX/00FL;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/06gc;

    invoke-direct {v1, p0}, LX/06gc;-><init>(LX/0NuT;)V

    const-string v0, "open_creator_tools"

    iput-object v0, v1, LX/06gc;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/06gc;->A00()LX/06et;

    move-result-object p0

    const-string v1, "ig_open_creator_tool"

    iget-object v0, p0, LX/06et;->A01:LX/06es;

    invoke-virtual {p0, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object p0

    const/16 v1, 0x228

    new-instance v0, LX/00FL;

    invoke-direct {v0, p0, v1}, LX/00FL;-><init>(LX/01A4;I)V

    return-object v0
.end method

.method public static final A01(Lcom/instagram/creatortools/api/schemas/ValuePropsFlow;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const-string v0, "accounts"

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    return-object v0

    :pswitch_1
    const-string v0, "value_prop_insights"

    return-object v0

    :pswitch_2
    const-string v0, "value_prop_inspiration"

    return-object v0

    :pswitch_3
    const-string v0, "value_prop_bonuses"

    return-object v0

    :pswitch_4
    const-string v0, "value_prop_subscriptions"

    return-object v0

    :pswitch_5
    const-string v0, "value_prop_badges"

    return-object v0

    :pswitch_6
    const-string v0, "value_prop_creator_marketplace"

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0NSe;->A00(LX/0NuT;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "reliability"

    invoke-virtual {v2, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "fail"

    const-string v0, "status"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0NSe;->A00(LX/0NuT;)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "impression"

    invoke-virtual {v1, v0}, LX/00FL;->A21(Ljava/lang/String;)V

    const-string v0, "screen"

    invoke-virtual {v1, v0, p2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    :cond_0
    return-void
.end method
