.class public final LX/0MtC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MtC;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    new-instance v0, LX/0MtC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MtC;->A00:LX/0MtC;

    sget-object v1, LX/0Gp2;->A03:LX/0Gp2;

    sget-object v0, LX/0HCJ;->A02:LX/0HCJ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    sget-object v1, LX/0Gp2;->A04:LX/0Gp2;

    sget-object v0, LX/0HCJ;->A03:LX/0HCJ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    sget-object v1, LX/0Gp2;->A06:LX/0Gp2;

    sget-object v0, LX/0HCJ;->A05:LX/0HCJ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0Gp2;->A05:LX/0Gp2;

    sget-object v0, LX/0HCJ;->A04:LX/0HCJ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0Gp2;->A07:LX/0Gp2;

    sget-object v0, LX/0HCJ;->A06:LX/0HCJ;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    filled-new-array {v5, v4, v3, v2, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0MtC;->A02:Ljava/util/Map;

    sget-object v1, LX/0Gvc;->A03:LX/0Gvc;

    sget-object v0, LX/0HAt;->A02:LX/0HAt;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    sget-object v1, LX/0Gvc;->A04:LX/0Gvc;

    sget-object v0, LX/0HAt;->A03:LX/0HAt;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    sget-object v1, LX/0Gvc;->A05:LX/0Gvc;

    sget-object v0, LX/0HAt;->A04:LX/0HAt;

    invoke-static {v1, v0, v3, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/0MtC;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0MU5;LX/0Gvc;LX/0Gzi;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V
    .locals 5

    sget-object v0, LX/0MtC;->A02:Ljava/util/Map;

    invoke-interface {v0, p5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HCJ;

    if-eqz v4, :cond_1

    sget-object v0, LX/0MtC;->A01:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0HAt;

    if-eqz v3, :cond_1

    invoke-static {p3}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_ad_transparency_disclaimer_client"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p4}, LX/06J7;->A00()Ljava/lang/String;

    move-result-object v1

    const-string v0, "event"

    invoke-interface {v2, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "source_surface"

    invoke-interface {v2, v4, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "ad_client_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "disclaimer_placement"

    invoke-interface {v2, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p0, :cond_0

    const-string v1, "label_id"

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "extra_payload"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A01(LX/0MU5;LX/0Gvc;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V
    .locals 6

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p5

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/0Gzi;->A03:LX/0Gzi;

    move-object v0, p1

    move-object v1, p2

    move-object v4, p4

    invoke-static/range {v0 .. v5}, LX/0MtC;->A00(LX/0MU5;LX/0Gvc;LX/0Gzi;Lcom/instagram/common/session/UserSession;LX/06J7;LX/0Gp2;)V

    return-void
.end method
