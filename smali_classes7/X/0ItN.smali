.class public final LX/0ItN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jkk;


# static fields
.field public static final A04:LX/0BSm;


# instance fields
.field public A00:Landroid/widget/EditText;

.field public A01:LX/0ahn;

.field public A02:LX/0mnL;

.field public A03:LX/02T1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0BSm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ItN;->A04:LX/0BSm;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/widget/EditText;)V
    .locals 4

    const/4 v3, 0x0

    iput-object p1, p0, LX/0ItN;->A00:Landroid/widget/EditText;

    sget-object v0, LX/0ItN;->A04:LX/0BSm;

    invoke-virtual {v0, p1, v3}, LX/0BSm;->A00(Landroid/widget/EditText;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0ItN;->A01:LX/0ahn;

    invoke-virtual {v0, v2}, LX/0ahn;->A05(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final bridge Aho(LX/0I03;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/06eA;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge Aip(LX/0I03;Ljava/lang/String;)LX/06mj;
    .locals 1

    invoke-static {p0, p1, p2}, LX/08oW;->A00(LX/0Jam;LX/0I03;Ljava/lang/String;)LX/06mj;

    move-result-object v0

    return-object v0
.end method

.method public final Aiq(Ljava/lang/String;Ljava/lang/String;)LX/06mj;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ItN;->A03:LX/02T1;

    sget-object v3, LX/0A7Q;->A00:LX/0A7Q;

    iget-object v2, v0, LX/02T1;->A0A:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5b6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0A7Q;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    return-object v0
.end method

.method public final bridge Air(LX/0I03;Ljava/lang/String;)LX/0ouy;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge DHu()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E7M()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EEM(LX/0I03;Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public final bridge EEu(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final bridge FHD(LX/0I03;)V
    .locals 0

    return-void
.end method

.method public final bridge FHL(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A02(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHM(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHQ(LX/0aKc;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A01(LX/0aKc;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHR(LX/0aKc;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHZ(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A03(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHa(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FHi(LX/0I03;)V
    .locals 0

    invoke-static {p0, p1}, LX/0AJO;->A04(LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final FHj(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FHu(LX/06mi;LX/0I03;)V
    .locals 0

    invoke-static {p1, p0, p2}, LX/0AJO;->A00(LX/06mi;LX/0Jar;LX/0I03;)V

    return-void
.end method

.method public final bridge synthetic FHv(LX/06mi;Ljava/lang/String;)V
    .locals 3

    check-cast p1, LX/03MH;

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/0ItN;->A04:LX/0BSm;

    iget-object v0, p0, LX/0ItN;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_0

    const-string v0, "editText"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1, v0, v2}, LX/0BSm;->A00(Landroid/widget/EditText;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/03MH;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0ItN;->A03:LX/02T1;

    iget-object v0, p1, LX/03MH;->A01:Ljava/util/List;

    iget-object v1, v1, LX/02T1;->A0H:LX/02Q9;

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02Q9;->A0h(Ljava/util/List;)V

    :cond_1
    return-void
.end method
