.class public final LX/0Nar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/ViewStructure;

.field public A04:LX/000W;

.field public A05:LX/00ew;

.field public A06:LX/0KmE;

.field public A07:LX/0Lh2;

.field public A08:LX/0MvH;

.field public A09:LX/0Lj6;

.field public A0A:LX/0LPy;

.field public A0B:LX/0MuV;

.field public A0C:LX/0NB4;

.field public A0D:LX/0Ihi;

.field public A0E:LX/0IOM;

.field public A0F:LX/0LnU;

.field public A0G:LX/0MWe;

.field public A0H:LX/0Igf;

.field public A0I:LX/0IhQ;

.field public A0J:LX/0Ijq;

.field public A0K:LX/0IeQ;

.field public A0L:LX/0Ora;

.field public A0M:LX/0Hej;

.field public A0N:LX/0Heq;

.field public A0O:LX/0LhK;

.field public A0P:LX/0NAn;

.field public A0Q:LX/0MvM;

.field public A0R:LX/02Y9;

.field public A0S:LX/0Hkh;

.field public A0T:LX/0Ueo;

.field public A0U:LX/0Udp;

.field public A0V:LX/063t;

.field public A0W:LX/06dw;

.field public A0X:LX/0LfM;

.field public A0Y:LX/0MrL;

.field public A0Z:LX/06bz;

.field public A0a:LX/0IbX;

.field public A0b:Ljava/lang/String;

.field public A0c:Ljava/lang/String;

.field public A0d:Ljava/util/Map;

.field public A0e:Ljava/util/Map;

.field public A0f:LX/14dz;

.field public A0g:LX/14dz;

.field public A0h:Lkotlin/jvm/functions/Function0;

.field public A0i:LX/07mo;

.field public A0j:LX/07mo;

.field public A0k:Z

.field public A0l:Z

.field public A0m:Z

.field public A0n:Z

.field public volatile A0o:Ljava/lang/Object;


# direct methods
.method public static A00(LX/0Nar;)LX/0DBU;
    .locals 0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object p0

    iget-object p0, p0, LX/0MWe;->A04:LX/0DBU;

    return-object p0
.end method

.method public static A01(LX/0Nar;)LX/0DBn;
    .locals 0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object p0

    iget-object p0, p0, LX/0MWe;->A05:LX/0DBn;

    return-object p0
.end method

.method public static A02(LX/0Nar;)LX/0DEn;
    .locals 0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object p0

    iget-object p0, p0, LX/0MWe;->A0A:LX/0DBq;

    iget-object p0, p0, LX/0DBq;->A01:LX/0DEn;

    return-object p0
.end method

.method public static A03(LX/0Nar;)LX/0DEn;
    .locals 0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object p0

    iget-object p0, p0, LX/0MWe;->A08:LX/0DB8;

    iget-object p0, p0, LX/0DB8;->A00:LX/0DEn;

    return-object p0
.end method

.method public static A04(LX/0Nar;)LX/0DB8;
    .locals 0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object p0

    iget-object p0, p0, LX/0MWe;->A08:LX/0DB8;

    return-object p0
.end method

.method public static A05(LX/0Nar;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)LX/0MlK;
    .locals 5

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A04:LX/0CkG;

    iget-object p0, v0, LX/0CkG;->A06:Ljava/lang/String;

    new-instance v0, LX/0MlK;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v0 .. v5}, LX/0MlK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    return-object v0
.end method

.method public static A06(LX/0Nar;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Nar;->A0S:LX/0Hkh;

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0Hkh;->A01:LX/0Bvz;

    iget-object p0, p0, LX/0Bvz;->A00:LX/0CjF;

    iget-object p0, p0, LX/0CjF;->A05:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A07(LX/0Nar;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object p0, p0, LX/0IOM;->A04:LX/0CkG;

    iget-object p0, p0, LX/0CkG;->A06:Ljava/lang/String;

    return-object p0
.end method

.method public static A08(LX/0Nar;)Ljava/util/Iterator;
    .locals 0

    iget-object p0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object p0, p0, LX/0IOM;->A0C:LX/0Cve;

    iget-object p0, p0, LX/0Cve;->A00:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    return-object p0
.end method

.method public static A09(LX/0DBq;LX/0Nar;Z)V
    .locals 0

    iput-boolean p2, p0, LX/0DBq;->A0I:Z

    invoke-virtual {p1}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object p0

    if-eqz p0, :cond_0

    iget-object p0, p0, LX/0MWe;->A0A:LX/0DBq;

    iput-boolean p2, p0, LX/0DBq;->A0I:Z

    :cond_0
    return-void
.end method

.method public static A0A(LX/0Nar;LX/0MlK;)V
    .locals 1

    iget-object p0, p0, LX/0Nar;->A0H:LX/0Igf;

    invoke-virtual {p1}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Igf;->A01(LX/0IPL;)V

    return-void
.end method

.method public static A0B(LX/0Nar;LX/0MlK;)V
    .locals 1

    invoke-static {p0, p1}, LX/0MmX;->A02(LX/0Nar;LX/0MlK;)V

    iget-object p0, p0, LX/0Nar;->A0H:LX/0Igf;

    invoke-virtual {p1}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Igf;->A01(LX/0IPL;)V

    return-void
.end method

.method public static A0C(LX/0Nar;LX/0MlK;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1, p2, p3}, LX/0MlK;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, LX/0Nar;->A0H:LX/0Igf;

    invoke-virtual {p1}, LX/0MlK;->A01()LX/0IPL;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0Igf;->A01(LX/0IPL;)V

    return-void
.end method

.method public static A0D(LX/0Nar;)Z
    .locals 0

    iget-object p0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object p0, p0, LX/0IOM;->A06:LX/0ChC;

    iget-boolean p0, p0, LX/0ChC;->A07:Z

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method public static A0E(LX/0Nar;)Z
    .locals 0

    invoke-virtual {p0}, LX/0Nar;->A0G()LX/0MWe;

    move-result-object p0

    iget-object p0, p0, LX/0MWe;->A0A:LX/0DBq;

    iget-boolean p0, p0, LX/0DBq;->A0J:Z

    return p0
.end method


# virtual methods
.method public final A0F()LX/0MWe;
    .locals 2

    invoke-static {p0}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A0E:LX/063t;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Nar;->A0V:LX/063t;

    if-nez v0, :cond_1

    return-object v1

    :cond_1
    invoke-virtual {p0, v0}, LX/0Nar;->A0H(LX/063t;)LX/0MWe;

    move-result-object v1

    return-object v1
.end method

.method public final A0G()LX/0MWe;
    .locals 3

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v0, v0, LX/0IOM;->A03:LX/0Cva;

    iget-object v1, v0, LX/0Cva;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/0NB4;->A03(LX/0Nar;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v2

    if-nez v2, :cond_0

    const v1, 0xfffff

    const/4 v0, 0x0

    new-instance v2, LX/0MWe;

    invoke-direct {v2, v0, v0, v1}, LX/0MWe;-><init>(LX/0NAo;LX/063t;I)V

    :cond_0
    return-object v2

    :cond_1
    iget-object v2, p0, LX/0Nar;->A0G:LX/0MWe;

    return-object v2
.end method

.method public final A0H(LX/063t;)LX/0MWe;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nar;->A0e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MWe;

    return-object v0
.end method

.method public final A0I(LX/063t;)LX/0MzI;
    .locals 7

    iget-object v0, p0, LX/0Nar;->A0C:LX/0NB4;

    const/4 v5, 0x0

    check-cast v0, LX/05K2;

    iget-object v0, v0, LX/05K2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820f43004d1c53L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0KTx;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MzI;

    if-eqz v6, :cond_3

    const/4 v5, 0x0

    iget-object v0, p0, LX/0Nar;->A0E:LX/0IOM;

    iget-object v2, v0, LX/0IOM;->A06:LX/0ChC;

    iget-object v0, v2, LX/0ChC;->A03:LX/0Gnv;

    sget-object v1, LX/0Gnv;->A04:LX/0Gnv;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, LX/0ChC;->A05:LX/0Gnv;

    if-ne v0, v1, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    iput-boolean v5, v6, LX/0MzI;->A0D:Z

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const-wide/16 v3, 0x64

    :cond_2
    long-to-int v0, v3

    iput v0, v6, LX/0MzI;->A0B:I

    return-object v6

    :cond_3
    return-object v5
.end method

.method public final A0J(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, LX/0Nar;->A0G:LX/0MWe;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, LX/0Nar;->A0F()LX/0MWe;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
