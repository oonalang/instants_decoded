.class public final LX/0MsS;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MsS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MsS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MsS;->A00:LX/0MsS;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083a00002f1dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "tag_attempt"

    invoke-static {p0, p1, p3, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    invoke-virtual {v2, p6}, LX/0mo0;->GCT(I)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A1n:Ljava/lang/String;

    iput-object p5, v2, LX/0mo0;->A1o:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media"

    :goto_0
    iput-object v0, v2, LX/0mo0;->A1P:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget v0, p2, LX/0Mk7;->A0A:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0mo0;->GQ8(Ljava/lang/Float;)LX/0qcW;

    move-result-object v1

    iget v0, p2, LX/0Mk7;->A0B:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qdI;->GQ9(Ljava/lang/Float;)LX/0qcW;

    :cond_0
    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, v2, p3, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "user_button"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;LX/14dz;Z)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "gesture"

    move-object v4, p2

    invoke-static {p1, p2, p3, v0}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    move-object v6, p5

    iput-object p5, v2, LX/0mo0;->A25:Ljava/lang/String;

    invoke-static {p2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    invoke-static {p3, p1}, LX/01T4;->A0b(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, v2, p3}, LX/0beg;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    :goto_0
    if-eqz p7, :cond_0

    invoke-static {p1}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v2

    move-object v5, p4

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v2, p3}, LX/0bf6;->A00(LX/06ep;LX/0qcW;LX/0Uiu;)V

    goto :goto_0
.end method
