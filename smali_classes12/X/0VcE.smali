.class public final LX/0VcE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhg;
.implements LX/00ae;


# static fields
.field public static final A08:LX/0RXM;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0VbS;

.field public A02:LX/0Xju;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:LX/0RSy;

.field public A06:LX/0RSy;

.field public A07:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RXM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VcE;->A08:LX/0RXM;

    return-void
.end method


# virtual methods
.method public final A00()LX/0JIG;
    .locals 3

    iget-object v0, p0, LX/0VcE;->A00:Landroid/content/Context;

    iget-object v2, p0, LX/0VcE;->A02:LX/0Xju;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0JIG;

    invoke-direct {v1, v0}, LX/0JIG;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/0113;->A13(Landroid/view/View;I)V

    invoke-virtual {v2, v1}, LX/0Xju;->A07(LX/0JIG;)V

    return-object v1
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0VcE;->A03:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v2, v1, :cond_1

    iput-object v1, p0, LX/0VcE;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0UEK;->A03:LX/0UEK;

    invoke-virtual {v0, p0}, LX/0UEK;->A06(LX/0mhg;)V

    iget-object v0, p0, LX/0VcE;->A06:LX/0RSy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0RSy;->A00(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    iput-object v1, p0, LX/0VcE;->A07:Ljava/lang/Integer;

    return-void
.end method

.method public final A02(LX/0RSy;)V
    .locals 2

    iput-object p1, p0, LX/0VcE;->A06:LX/0RSy;

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0VcE;->A05:LX/0RSy;

    iget-object v1, p0, LX/0VcE;->A07:Ljava/lang/Integer;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0VcE;->A07:Ljava/lang/Integer;

    if-eqz v1, :cond_1

    invoke-virtual {p1, v1}, LX/0RSy;->A00(Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0VcE;->A01()V

    return-void
.end method

.method public final A03(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/0VcE;->A03:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0VcE;->A03:Ljava/lang/Integer;

    iget-object v0, p0, LX/0VcE;->A06:LX/0RSy;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0RSy;->A03:LX/0Wmt;

    if-eqz v3, :cond_0

    iget-object v2, v0, LX/0RSy;->A01:LX/0aH1;

    iget-object v1, v0, LX/0RSy;->A00:LX/0dBD;

    if-ne p1, v4, :cond_1

    const-string v0, "forward"

    :goto_0
    invoke-static {v1, v0}, LX/0337;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Wyz;

    move-result-object v0

    invoke-static {v1, v2, v0, v3}, LX/0YDy;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const-string v0, "back"

    goto :goto_0
.end method

.method public final AOT(LX/0lnq;)V
    .locals 1

    iget-object v0, p0, LX/0VcE;->A04:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final B3r()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0VcE;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final BBj()LX/0dBD;
    .locals 1

    iget-object v0, p0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A03()LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final BR2()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0VcE;->A01:LX/0VbS;

    iget-object v0, v0, LX/0VbS;->A02:LX/0mby;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0mby;->Cyu()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cyt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0VcE;->A01:LX/0VbS;

    iget-object v0, v0, LX/0VbS;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 2

    iget-object v0, p0, LX/0VcE;->A01:LX/0VbS;

    iget-object v0, v0, LX/0VbS;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0UFp;->A04(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A04()V

    iget-object v0, p0, LX/0VcE;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lnq;

    invoke-interface {v0, p0}, LX/0lnq;->FKR(LX/0mhg;)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FIz(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
