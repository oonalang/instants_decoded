.class public final LX/0MYd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MYd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MYd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MYd;->A00:LX/0MYd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;LX/0HHn;LX/0B1B;Lcom/instagram/common/session/UserSession;LX/0Uiu;ZZ)V
    .locals 7

    invoke-static {p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p4}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v1, v4}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v6

    sget-object v0, LX/0R12;->A1A:LX/0l4m;

    invoke-virtual {v0, v6}, LX/0l4m;->A0H(Lcom/instagram/feed/media/Media;)LX/0R12;

    move-result-object v2

    iget-boolean v0, v2, LX/0R12;->A12:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0DHZ;->A1Z:LX/0MuX;

    invoke-static {p4}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v1, v2, p4, v0}, LX/0MuX;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;

    move-result-object v0

    iget-object v1, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v1, :cond_1

    invoke-static {p4}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v3

    invoke-static {p1}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0Olw;

    invoke-direct {v2, v0, v1, p4, v6}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v0, LX/0m0N;

    invoke-direct {v0, v2, p4, v6, p5}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v3, p1, v0}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    if-nez p2, :cond_0

    if-eqz p6, :cond_3

    sget-object p2, LX/0HHn;->A0A:LX/0HHn;

    :cond_0
    :goto_0
    if-eqz p7, :cond_2

    sget-object v0, LX/0HHn;->A0Z:LX/0HHn;

    invoke-static {p2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_1
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HHn;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HHn;

    invoke-virtual {v3, p1, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    new-array v0, v5, [Ljava/lang/String;

    invoke-virtual {v3, p1, v1, v0, v4}, LX/0Rxw;->A09(Landroid/view/View;LX/0HHn;[Ljava/lang/String;I)V

    const-string v1, "com.bloks.www.ix_landing_showcase_page"

    invoke-static {p4}, LX/0aUV;->A00(LX/08fd;)LX/0kZl;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0kZl;->A07(Ljava/lang/String;)V

    sget-object v1, LX/0kJk;->A00:LX/0kJk;

    invoke-interface {p5}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, p4, v0}, LX/0kJk;->A01(LX/0pei;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0HHn;->A03:LX/0HHn;

    invoke-static {v0, p2}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto :goto_1

    :cond_3
    sget-object p2, LX/0HHn;->A0M:LX/0HHn;

    goto :goto_0
.end method
