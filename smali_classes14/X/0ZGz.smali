.class public final LX/0ZGz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0ZGz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZGz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZGz;->A00:LX/0ZGz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_upsell_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x491

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "times_to_show"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p3}, LX/0Uf8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-static {v0, p5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "upsell_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group_chat"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "target_thread_igids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, p2}, LX/001K;->A0Z(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string/jumbo v0, "threads_upsell_tap"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, p1}, LX/0091;->A1L(LX/00FL;LX/06fb;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FL;->A25(Ljava/lang/String;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v3, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {}, LX/001K;->A0i()Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "times_to_show"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p3}, LX/0Uf8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_0

    const-string v0, ","

    invoke-static {v0, p5}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "upsell_type"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group_chat"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3}, LX/0861;->A1C(LX/01A1;LX/01A7;)V

    const-string/jumbo v0, "target_thread_igids"

    invoke-virtual {v3, v0, v2}, LX/01A7;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    :cond_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method
