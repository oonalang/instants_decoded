.class public final LX/0lxt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/0mRc;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mRc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lxt;->A01:LX/0mRc;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0lxt;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0LMJ;LX/0bKd;LX/0lxt;Ljava/lang/String;Ljava/util/Map;)V
    .locals 4

    const-string v2, "IgWearablesShareFromGlassesLogger"

    :try_start_0
    invoke-static {p3}, LX/0lRk;->A00(Ljava/lang/String;)LX/0dMy;

    move-result-object v3

    iget-object v0, p2, LX/0lxt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_wearables_share_from_glasses"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x2ac

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "message_event_name"

    invoke-virtual {v1, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "message_type"

    invoke-virtual {v1, p0, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0xca

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-interface {p4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "extras"

    invoke-virtual {v1, v0, p4}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_2
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to log share from glasses event"

    invoke-static {v2, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
