.class public final LX/0R5z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/0kar;

    invoke-direct {v0, p1, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0R5z;->A00:LX/14dz;

    return-void
.end method

.method public static final A00(LX/0LKQ;LX/0LCq;LX/0R5z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p2, LX/0R5z;->A00:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_message_list_shortcut_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p3}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p4}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v2, p5}, LX/0255;->A1L(LX/01A8;Ljava/lang/String;)V

    sget-object v1, LX/0LJr;->A05:LX/0LJr;

    const-string v0, "tap_target"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "target_ui_component"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "content_type"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(LX/0LKQ;Ljava/lang/String;)V
    .locals 6

    const-string v4, "direct_thread"

    sget-object v1, LX/0LCq;->A02:LX/0LCq;

    const-string v3, "impression"

    move-object v2, p0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LX/0R5z;->A00(LX/0LKQ;LX/0LCq;LX/0R5z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(LX/0LKQ;Ljava/lang/String;)V
    .locals 6

    const-string v4, "direct_thread"

    sget-object v1, LX/0LCq;->A02:LX/0LCq;

    const-string v3, "tap"

    move-object v2, p0

    move-object v0, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, LX/0R5z;->A00(LX/0LKQ;LX/0LCq;LX/0R5z;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
