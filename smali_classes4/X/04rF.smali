.class public final LX/04rF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/04rF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/04rF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/04rF;->A00:LX/04rF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "threads_upsell_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4a8

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "times_to_show"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p3}, LX/03xX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-static {v0, p5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group_chat"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "target_thread_igids"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 5

    const/4 v3, 0x0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "threads_upsell_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x4a9

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, p1}, LX/0026;->A1M(LX/00FJ;LX/06ey;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v4, v0}, LX/00FJ;->A28(Ljava/lang/String;)V

    if-eqz p4, :cond_3

    invoke-static {p4}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/00FJ;->A1v(Ljava/lang/Long;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "times_to_show"

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {p5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {p3}, LX/03xX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    const-string v0, ","

    invoke-static {v0, p5}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_1
    const/4 v0, 0x5

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_group_chat"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "action"

    invoke-virtual {v4, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "target_thread_igids"

    invoke-virtual {v4, v0, v3}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4}, LX/00FJ;->A1O()V

    :cond_2
    return-void

    :cond_3
    move-object v0, v3

    goto :goto_0
.end method
