.class public final LX/0ldQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ldQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ldQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ldQ;->A00:LX/0ldQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04ii;)LX/0TIq;
    .locals 6

    invoke-static {p1, p2}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v3

    :pswitch_1
    invoke-virtual {p0, p1, v4}, LX/0ldQ;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcF;->A09()Z

    move-result v0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81087400303119L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108740062312fL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, p1, v4}, LX/0ldQ;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    :cond_1
    const-wide v0, 0x81087400303119L

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A05:LX/06ez;

    invoke-static {v5}, LX/0423;->A0m(Ljava/lang/Object;)V

    const-wide v0, 0x81087400293115L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8108740057312aL

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A05:LX/06ez;

    invoke-static {v5}, LX/0423;->A0m(Ljava/lang/Object;)V

    const-wide v0, 0x81087400293115L

    :goto_1
    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    const-string v2, "skip_v2_enabled"

    sget-object v1, LX/06cy;->A00:LX/06cy;

    new-instance v0, LX/0TIq;

    invoke-direct {v0, v3, v2, v1}, LX/0TIq;-><init>(LX/0THd;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0hcB;->A01:LX/0lsO;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A00()I

    move-result v2

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, p1}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    const-string v1, "SCREEN_TIME_SERVICE_ENABLED_DAY"

    invoke-interface {v0, v1, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    if-le v2, v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v3, p1}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    if-eqz p2, :cond_2

    sget-object v2, LX/06ez;->A06:LX/06ez;

    :goto_1
    invoke-static {v2}, LX/0423;->A0m(Ljava/lang/Object;)V

    const-wide v0, 0x81087400773135L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v2, LX/06ez;->A05:LX/06ez;

    goto :goto_1
.end method
