.class public final LX/0lkU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lkU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lkU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lkU;->A00:LX/0lkU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0jDz;LX/15zg;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81084300002f7bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string/jumbo v0, "tag_attempt"

    invoke-static {p0, p1, p3, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    invoke-virtual {v2, p6}, LX/0ncp;->GQn(I)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0ncp;->A1l:Ljava/lang/String;

    iput-object p5, v2, LX/0ncp;->A1m:Ljava/lang/String;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "media"

    :goto_0
    iput-object v0, v2, LX/0ncp;->A1N:Ljava/lang/String;

    if-eqz p2, :cond_0

    iget v0, p2, LX/0jDz;->A09:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    iget-object v0, v2, LX/0ncp;->A2k:LX/16ze;

    invoke-interface {v0, v1}, LX/16ze;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-result-object v1

    iget v0, p2, LX/0jDz;->A0A:F

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v1, v0}, LX/16ze;->Gdx(Ljava/lang/Float;)LX/15zl;

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v2, p3, v0}, LX/0lxl;->A0H(Lcom/instagram/common/session/UserSession;LX/00WR;LX/15zl;LX/15zg;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const-string/jumbo v0, "user_button"

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;LX/14ze;Z)V
    .locals 8

    move-object v3, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "gesture"

    move-object v4, p2

    invoke-static {p1, p2, p3, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v2

    move-object v6, p5

    iput-object p5, v2, LX/0ncp;->A23:Ljava/lang/String;

    invoke-static {p2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3, p1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-static {v0, v2, p3}, LX/0fha;->A00(LX/06et;LX/15zl;LX/15zg;)V

    :goto_0
    if-eqz p7, :cond_0

    invoke-static {p1}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v2

    move-object v5, p4

    move-object v7, p6

    invoke-virtual/range {v2 .. v7}, LX/0pak;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;LX/14ze;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v0, v2, p3}, LX/0fhy;->A00(LX/06et;LX/15zl;LX/15zg;)V

    goto :goto_0
.end method
