.class public final LX/0TmW;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0TmW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TmW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0TmW;->A00:LX/0TmW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v1

    const-string/jumbo v0, "variant"

    invoke-virtual {v1, v0, p0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string/jumbo v0, "screen_shown"

    invoke-virtual {v1, v0, p2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fallback_reason"

    invoke-virtual {v1, v0, p3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v0, "impression_id"

    invoke-virtual {v1, v0, p1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-static {v1}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p6, p7, v0, v1}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Y5O;->A08:LX/0Y5O;

    invoke-static {v0, v2, p3, p5}, LX/0337;->A0Z(LX/01A4;LX/01AC;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0N7x;->A03:LX/0N7x;

    const-string/jumbo v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N7x;->A02:LX/0N7x;

    invoke-static {v0, v2, p2}, LX/0337;->A0w(LX/01A4;LX/01AC;LX/0DGJ;)V

    invoke-static {v2, v3}, LX/0265;->A1O(LX/00FJ;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, ""

    invoke-static {p6, p7, v0, v1}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Y5O;->A07:LX/0Y5O;

    invoke-static {v0, v2, p3, p5}, LX/0337;->A0Z(LX/01A4;LX/01AC;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0N7x;->A03:LX/0N7x;

    const-string/jumbo v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N7x;->A02:LX/0N7x;

    invoke-static {v0, v2, p2}, LX/0337;->A0w(LX/01A4;LX/01AC;LX/0DGJ;)V

    invoke-static {v2, v3}, LX/0265;->A1O(LX/00FJ;Ljava/util/Map;)V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0DGJ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p6, p7, p8, p9}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {p1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "family_device_id"

    invoke-virtual {v2, v0, p4}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Y5O;->A0A:LX/0Y5O;

    invoke-static {v0, v2, p3, p5}, LX/0337;->A0Z(LX/01A4;LX/01AC;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A22(Ljava/lang/String;)V

    sget-object v1, LX/0N7x;->A03:LX/0N7x;

    const-string/jumbo v0, "source_app"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v0, LX/0N7x;->A02:LX/0N7x;

    invoke-static {v0, v2, p2}, LX/0337;->A0w(LX/01A4;LX/01AC;LX/0DGJ;)V

    invoke-static {v2, v3}, LX/0265;->A1O(LX/00FJ;Ljava/util/Map;)V

    :cond_0
    return-void
.end method
