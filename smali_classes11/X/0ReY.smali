.class public abstract LX/0ReY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0QAu;

.field public static final A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    sput-object v0, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    return-void
.end method

.method public static A00(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0MY0;
    .locals 4

    invoke-static {p1}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {p0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x10d

    invoke-static {p0, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MY0;

    invoke-virtual {v3, v0, v1, v2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8

    const/4 v2, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p3

    invoke-static {p0, p1, p3}, LX/0138;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    invoke-static {p1, p3}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x37c2c01c

    invoke-static {v5, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ReY;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    sget-object v0, LX/0ReY;->A00:LX/0QAu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, p0}, LX/0QAu;->A01(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, p0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    sget-object v0, LX/0ReY;->A00:LX/0QAu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p3, v1}, LX/0QAu;->A01(Ljava/lang/String;Z)V

    :cond_2
    move p1, p5

    invoke-static {v4, p5}, LX/0ReY;->A03(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    move-object v2, p2

    move-object v7, p4

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    sget-object v0, LX/0LEW;->A02:LX/0LEW;

    invoke-virtual {v1, v0, p2, p3, p4}, LX/0QIb;->A07(LX/0LEW;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v5}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object p2

    if-eqz p5, :cond_5

    const-string p4, "direct_group_friending_eyebrow"

    :goto_0
    new-instance v1, LX/08DX;

    invoke-direct/range {v1 .. v9}, LX/08DX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz p5, :cond_4

    const-string p3, "group_chat_friending_eyebrow"

    :goto_1
    move-object v7, v3

    move-object p0, v1

    move-object p1, v4

    invoke-static/range {v7 .. v12}, LX/0AND;->A09(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_4
    const-string p3, "event_chat_friending_eyebrow"

    goto :goto_1

    :cond_5
    const-string p4, "direct_event_chat"

    goto :goto_0

    :cond_6
    sget-object v0, LX/0ReY;->A00:LX/0QAu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p3, v2}, LX/0QAu;->A01(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 10

    move-object v4, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v7, 0x1

    const/4 v3, 0x3

    move-object v9, p1

    move-object v6, p2

    invoke-static {v7, p1, p2}, LX/01Z1;->A03(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {p1, p2}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_0

    const v0, 0x37c2c01c

    invoke-static {v5, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, p1}, LX/0ReY;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)LX/0MY0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    if-eq v1, v2, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0ReY;->A01:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    invoke-virtual {v0, p2}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A53()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v8

    sget-object v0, LX/0ReY;->A00:LX/0QAu;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2}, LX/0QAu;->A00(Ljava/lang/String;)V

    :cond_2
    invoke-static {v5}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object p0

    if-eqz p3, :cond_4

    const-string p2, "direct_group_friending_eyebrow"

    :goto_0
    new-instance v3, LX/05MO;

    invoke-direct/range {v3 .. v8}, LX/05MO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    if-eqz p3, :cond_3

    const-string p1, "group_chat_friending_eyebrow"

    :goto_1
    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v7 .. v12}, LX/0AND;->A09(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    const-string p1, "event_chat_friending_eyebrow"

    goto :goto_1

    :cond_4
    const-string p2, "direct_event_chat"

    goto :goto_0

    :cond_5
    sget-object v0, LX/0ReY;->A00:LX/0QAu;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0QAu;->A00(Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Z)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    if-nez p1, :cond_0

    invoke-static {p0}, LX/0SAr;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_0
    return v1
.end method
