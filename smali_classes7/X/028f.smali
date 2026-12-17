.class public final LX/028f;
.super LX/00kg;
.source ""

# interfaces
.implements LX/0MA8;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NJR;

.field public A02:LX/0MJ1;

.field public A03:LX/0BB1;

.field public A04:LX/0BeW;

.field public A05:LX/09Ck;

.field public A06:LX/09Ge;

.field public A07:LX/09Lg;

.field public A08:LX/0Cnu;

.field public A09:LX/09Lh;

.field public A0A:LX/0yAd;

.field public A0B:LX/06lu;

.field public A0C:LX/06lu;

.field public A0D:LX/07mp;

.field public A0E:LX/07mp;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;


# direct methods
.method public static final A00(LX/028f;)Ljava/lang/Integer;
    .locals 6

    sget-object v0, LX/0UEY;->A00:LX/0UEY;

    iget-object v2, p0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0MJ1;->A05:LX/0MJ1;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0UEY;->A04(LX/0N1Y;Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, p0, LX/028f;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0OGs;->A00(Lcom/instagram/common/session/UserSession;LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/028f;->A01:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CwD;

    invoke-virtual {v0, v3}, LX/0CwD;->A00(LX/0MJ1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    if-eqz v1, :cond_1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static final A01(LX/028f;Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/028f;->A0C:LX/06lu;

    iget-object v0, p0, LX/028f;->A01:LX/0NJR;

    iget-object v0, v0, LX/0NJR;->A05:LX/07qh;

    invoke-static {v0}, LX/013P;->A0Z(LX/07qh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/028f;->A0B:LX/06lu;

    const/4 v0, 0x0

    :goto_0
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0k(Landroid/text/Spannable;LX/0GH0;Ljava/lang/String;Z)V
    .locals 4

    invoke-static {p0}, LX/028f;->A00(LX/028f;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0}, LX/028f;->A01(LX/028f;Ljava/lang/Integer;)V

    return-void

    :cond_0
    if-eqz p2, :cond_1

    iget-object v2, p2, LX/0GH0;->A0A:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, "default"

    :cond_2
    iget-object v3, p0, LX/028f;->A04:LX/0BeW;

    if-nez v2, :cond_3

    const-string v2, "default"

    :cond_3
    iget-object v1, v3, LX/0BeW;->A02:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0BeW;->A0B:LX/07qf;

    invoke-static {v0}, LX/012O;->A18(LX/07qf;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, v0}, LX/012O;->A17(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_4

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v0, v3, LX/0BeW;->A04:LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0BeW;->A0C:LX/07qf;

    invoke-static {v2}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03WW;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/03WW;->A03:Ljava/lang/String;

    :goto_0
    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_5
    if-eqz p2, :cond_6

    iget-object v3, p0, LX/028f;->A06:LX/09Ge;

    iget-object v0, v3, LX/09Ge;->A01:LX/0BB1;

    iget-object v2, v0, LX/0BB1;->A00:LX/0BAI;

    const-wide v0, 0x810a78000a3c6bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, p2, LX/0GH0;->A0A:Ljava/lang/String;

    iget-object v0, v3, LX/09Ge;->A04:LX/0RYZ;

    invoke-virtual {v0, v1}, LX/0RYZ;->A02(Ljava/lang/String;)V

    :cond_6
    new-instance v2, LX/043i;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/043i;->A00:Landroid/text/Spannable;

    iput-object p3, v2, LX/043i;->A02:Ljava/lang/String;

    iput-boolean p4, v2, LX/043i;->A03:Z

    iput-object p2, v2, LX/043i;->A01:LX/0GH0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x32

    invoke-static {v2, p0, v1, v0}, LX/0LgA;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0l(Z)V
    .locals 4

    iget-object v2, p0, LX/028f;->A05:LX/09Ck;

    iget-object v1, v2, LX/09Ck;->A04:LX/0BeW;

    iget-object v0, v1, LX/0BeW;->A0P:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v3

    iget-object v0, v1, LX/0BeW;->A0O:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D0S;

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/09Ck;->A00:LX/0Mfv;

    if-eqz v2, :cond_0

    new-instance v1, LX/08x1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08x1;->A01:LX/0D0S;

    iput v3, v1, LX/08x1;->A00:I

    iput-boolean p1, v1, LX/08x1;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final CUj()LX/0NJR;
    .locals 1

    iget-object v0, p0, LX/028f;->A01:LX/0NJR;

    return-object v0
.end method

.method public final CoU()LX/0MJ1;
    .locals 1

    iget-object v0, p0, LX/028f;->A02:LX/0MJ1;

    return-object v0
.end method
