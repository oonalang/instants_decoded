.class public final LX/0MrE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0MrX;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0UAJ;

.field public A02:LX/0Uiu;

.field public A03:LX/0mVd;

.field public A04:LX/0Fuu;

.field public A05:LX/0Ptr;

.field public A06:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MrX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MrE;->A07:LX/0MrX;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0MrE;Ljava/lang/Integer;)V
    .locals 7

    iget-object v0, p2, LX/0MrE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106e200142435L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object v5, p1

    invoke-static {p1}, LX/0JIn;->A00(Lcom/instagram/feed/media/Media;)LX/0Ase;

    move-result-object v1

    iget-object v0, p2, LX/0MrE;->A02:LX/0Uiu;

    invoke-static {v1, v0}, LX/0kdg;->A02(LX/0Ase;LX/0Uiu;)Z

    move-result v0

    move-object v4, p0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0MrE;->A03:LX/0mVd;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/0mVd;->A06(Landroid/view/View;)V

    :cond_0
    iget-object v3, p2, LX/0MrE;->A03:LX/0mVd;

    if-eqz v3, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    iget-boolean p1, v3, LX/0mVd;->A0I:Z

    iget-boolean p2, v3, LX/0mVd;->A0J:Z

    :goto_0
    move-object v6, p3

    invoke-virtual/range {v3 .. v9}, LX/0mVd;->A08(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;ZZ)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p2, LX/0MrE;->A03:LX/0mVd;

    if-eqz v3, :cond_3

    invoke-virtual {v3, p0}, LX/0mVd;->A06(Landroid/view/View;)V

    :cond_3
    if-eqz v2, :cond_1

    if-eqz v3, :cond_1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0ayc;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    goto :goto_0
.end method

.method public static final A01(LX/0QCa;LX/0MrE;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, LX/0MrE;->A01:LX/0UAJ;

    invoke-virtual {p0}, LX/0QCa;->A01()LX/0QyF;

    move-result-object p0

    invoke-interface {p1, p0, p2}, LX/0UAJ;->APB(LX/0QyF;Ljava/lang/String;)V

    return-void
.end method
