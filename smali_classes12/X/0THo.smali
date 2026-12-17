.class public final LX/0THo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0THo;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0THo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0THo;->A00:LX/0THo;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/04ih;)LX/0GDe;
    .locals 6

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v3

    :pswitch_1
    invoke-virtual {p0, p1, v4}, LX/0THo;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    invoke-virtual {v0}, LX/0TQM;->A0A()Z

    move-result v0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v0, :cond_1

    const-wide v0, 0x81086b003030bbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b006230d1L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :pswitch_2
    invoke-virtual {p0, p1, v4}, LX/0THo;->A01(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    :cond_1
    const-wide v0, 0x81086b003030bbL

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A05:LX/06ev;

    invoke-static {v5}, LX/0996;->A0V(Ljava/lang/Object;)V

    const-wide v0, 0x81086b002930b7L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b005730ccL

    goto :goto_1

    :pswitch_4
    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A05:LX/06ev;

    invoke-static {v5}, LX/0996;->A0V(Ljava/lang/Object;)V

    const-wide v0, 0x81086b002930b7L

    :goto_1
    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_0

    const-string/jumbo v2, "skip_v2_enabled"

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v0, LX/0GDe;

    invoke-direct {v0, v3, v2, v1}, LX/0GDe;-><init>(LX/0G4n;Ljava/lang/String;Ljava/util/Map;)V

    return-object v0

    nop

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
    .locals 6

    const/4 v4, 0x0

    sget-object v5, LX/0RDG;->A01:LX/0UFA;

    invoke-static {}, LX/0TeU;->A00()LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A01()I

    move-result v3

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const/16 v0, 0x43

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_1

    if-le v3, v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    return v4

    :cond_1
    invoke-virtual {v5, p1}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0, v1, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {p1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    if-eqz p2, :cond_2

    sget-object v2, LX/06ev;->A06:LX/06ev;

    :goto_1
    invoke-static {v2}, LX/0996;->A0V(Ljava/lang/Object;)V

    const-wide v0, 0x81086b007730d7L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    sget-object v2, LX/06ev;->A05:LX/06ev;

    goto :goto_1
.end method
