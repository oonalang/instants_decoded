.class public final LX/0aHS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aHS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0aHS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aHS;->A00:LX/0aHS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0dnB;LX/0G5q;Lcom/instagram/common/session/UserSession;LX/15zg;ZZ)V
    .locals 7

    invoke-static {p5}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v4}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    sget-object v0, LX/0Tox;->A1A:LX/09gy;

    invoke-virtual {v0, v6}, LX/09gy;->A0G(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v2

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0Tj3;->A1Y:LX/0lpQ;

    invoke-static {p4}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v1, v2, p4, v0}, LX/0lpQ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;)LX/0Tj3;

    move-result-object v0

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_1

    invoke-static {p4}, LX/0lkB;->A01(LX/0NuT;)LX/0WMH;

    move-result-object v3

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0OzC;

    invoke-direct {v2, v0, v1, p4, v6}, LX/0OzC;-><init>(Landroid/content/Context;LX/0YaE;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0mls;

    invoke-direct {v0, v2, p4, v6, p5}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v3, p1, v0}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    if-nez p2, :cond_0

    if-eqz p6, :cond_3

    sget-object p2, LX/0dnB;->A0A:LX/0dnB;

    :cond_0
    :goto_0
    if-eqz p7, :cond_2

    sget-object v0, LX/0dnB;->A0Z:LX/0dnB;

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, p2, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dnB;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0dnB;

    invoke-virtual {v3, p1, v0}, LX/0WMH;->A06(Landroid/view/View;LX/0dnB;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v0, v4}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, LX/0clq;->A00(LX/0NuT;)LX/0lpZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0lpZ;->A08(Ljava/lang/String;)V

    sget-object v1, LX/0MqJ;->A00:LX/0MqJ;

    invoke-interface {p5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p4, v0}, LX/0MqJ;->A01(LX/0YaF;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0dnB;->A03:LX/0dnB;

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, p2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p2, LX/0dnB;->A0M:LX/0dnB;

    goto :goto_0
.end method
