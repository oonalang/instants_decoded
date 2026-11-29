.class public final LX/0575;
.super LX/00jt;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/00kf;

.field public A02:LX/00kj;

.field public A03:LX/00kj;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/09Da;

.field public A06:LX/06ng;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/07yb;

.field public A0A:LX/07ya;

.field public A0B:LX/07ya;

.field public A0C:LX/1AHM;

.field public A0D:LX/19yo;

.field public A0E:LX/19yo;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public static A00(LX/0578;)LX/0PRL;
    .locals 0

    iget-object p0, p0, LX/0578;->A0E:LX/0575;

    invoke-virtual {p0}, LX/0575;->A0i()LX/0PRL;

    move-result-object p0

    return-object p0
.end method

.method public static A01(LX/0GIa;)LX/0PRL;
    .locals 0

    invoke-virtual {p0}, LX/0GIa;->A3K()LX/0575;

    move-result-object p0

    invoke-virtual {p0}, LX/0575;->A0i()LX/0PRL;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/0TBi;)LX/0PRL;
    .locals 0

    iget-object p0, p0, LX/0TBi;->A08:LX/0575;

    invoke-virtual {p0}, LX/0575;->A0i()LX/0PRL;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/0Hbg;)LX/0PRL;
    .locals 0

    iget-object p0, p0, LX/0Hbg;->A0I:LX/0575;

    invoke-virtual {p0}, LX/0575;->A0i()LX/0PRL;

    move-result-object p0

    return-object p0
.end method

.method public static A04(LX/0677;)LX/0PRL;
    .locals 0

    iget-object p0, p0, LX/0677;->A06:LX/0575;

    invoke-virtual {p0}, LX/0575;->A0i()LX/0PRL;

    move-result-object p0

    return-object p0
.end method

.method public static A05(LX/0575;)LX/0Cr5;
    .locals 0

    iget-object p0, p0, LX/0575;->A0E:LX/19yo;

    invoke-interface {p0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Cr5;

    return-object p0
.end method

.method public static A06(LX/0575;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0GFy;

    invoke-direct {v0, v1}, LX/0GFy;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void
.end method

.method public static A07(LX/0575;)V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/0GFy;

    invoke-direct {v0, v1}, LX/0GFy;-><init>(Z)V

    invoke-virtual {p0, v0}, LX/0575;->A0n(LX/0PRL;)V

    return-void
.end method

.method public static final A08(LX/0575;)V
    .locals 5

    iget-object v4, p0, LX/0575;->A0B:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cr5;

    iget-boolean v0, p0, LX/0575;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0575;->A0F:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, v3, LX/0Cr5;->A00:LX/0PRL;

    iget-object v0, v3, LX/0Cr5;->A01:LX/0PRL;

    invoke-static {v1, v0, v2}, LX/0Cr5;->A00(LX/0PRL;LX/0PRL;Z)LX/0Cr5;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A09(LX/06ng;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/06ng;->A0r:LX/05jd;

    iget-boolean v0, v2, LX/05jd;->A0W:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0125;->A0I(LX/06ng;)I

    move-result v1

    invoke-virtual {p0}, LX/06ng;->BKj()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/05jd;->A0E:LX/05jc;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/05jc;->A01:LX/0HxW;

    :goto_0
    sget-object v0, LX/0HxW;->A06:LX/0HxW;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0g()V
    .locals 4

    iget-object v1, p0, LX/0575;->A01:LX/00kf;

    iget-object v3, p0, LX/0575;->A08:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v3, v2}, LX/0QXK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, LX/00kf;->A08(LX/00ej;)V

    iget-object v1, p0, LX/0575;->A02:LX/00kj;

    new-instance v0, LX/0QXK;

    invoke-direct {v0, v3, v2}, LX/0QXK;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v1, v0}, LX/00kf;->A08(LX/00ej;)V

    return-void
.end method

.method public final A0i()LX/0PRL;
    .locals 1

    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    return-object v0
.end method

.method public final A0j()LX/0PRL;
    .locals 1

    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A01:LX/0PRL;

    return-object v0
.end method

.method public final A0k()V
    .locals 5

    iget-object v4, p0, LX/0575;->A0B:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Cr5;

    invoke-static {}, LX/0GFy;->A00()LX/0GFy;

    move-result-object v2

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr5;

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    iget-boolean v0, v3, LX/0Cr5;->A02:Z

    invoke-static {v2, v1, v0}, LX/0Cr5;->A00(LX/0PRL;LX/0PRL;Z)LX/0Cr5;

    move-result-object v0

    invoke-interface {v4, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l()V
    .locals 6

    iget-object v5, p0, LX/0575;->A0B:LX/07ya;

    const/4 v4, 0x0

    const/4 v0, 0x1

    new-instance v3, LX/0GFy;

    invoke-direct {v3, v0}, LX/0GFy;-><init>(Z)V

    new-instance v2, LX/0GFy;

    invoke-direct {v2, v0}, LX/0GFy;-><init>(Z)V

    iget-boolean v0, p0, LX/0575;->A0G:Z

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0575;->A0F:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    new-instance v1, LX/0Cr5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Cr5;->A00:LX/0PRL;

    iput-object v2, v1, LX/0Cr5;->A01:LX/0PRL;

    iput-boolean v0, v1, LX/0Cr5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0575;->A0A:LX/07ya;

    invoke-interface {v0, v4}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0m(LX/0aa9;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GFu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GFu;

    iget-object v1, v1, LX/0GFu;->A01:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/03sw;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0GFu;

    invoke-direct {v0, v1}, LX/0GFu;-><init>(Ljava/util/Set;)V

    invoke-virtual {p0, v0}, LX/0575;->A0n(LX/0PRL;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_0
.end method

.method public final A0n(LX/0PRL;)V
    .locals 4

    const-string v3, "Invalid selected index "

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0PRL;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsTimelineEditorViewModel.setTimelineState."

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x686f8c0

    invoke-static {v1, v0}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v0, LX/0GFu;

    if-eqz v0, :cond_8

    instance-of v0, p1, LX/0GFu;

    if-nez v0, :cond_8

    instance-of v0, p1, LX/0GD2;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/0GD2;

    iget-object v0, v0, LX/0GD2;->A08:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_1
    instance-of v0, p1, LX/0GDT;

    if-eqz v0, :cond_2

    move-object v0, p1

    check-cast v0, LX/0GDT;

    iget-object v0, v0, LX/0GDT;->A03:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_2
    instance-of v0, p1, LX/0GC3;

    if-eqz v0, :cond_3

    move-object v0, p1

    check-cast v0, LX/0GC3;

    iget-object v0, v0, LX/0GC3;->A06:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_3
    instance-of v0, p1, LX/0G6o;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0G6o;

    iget-object v0, v0, LX/0G6o;->A05:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_4
    instance-of v0, p1, LX/0GCL;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, LX/0GCL;

    iget-object v0, v0, LX/0GCL;->A07:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_5
    instance-of v0, p1, LX/0G6N;

    if-eqz v0, :cond_6

    move-object v0, p1

    check-cast v0, LX/0G6N;

    iget-object v0, v0, LX/0G6N;->A02:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_6
    instance-of v0, p1, LX/0GEs;

    if-eqz v0, :cond_7

    move-object v0, p1

    check-cast v0, LX/0GEs;

    iget-object v0, v0, LX/0GEs;->A04:Ljava/util/Set;

    if-nez v0, :cond_8

    :cond_7
    instance-of v0, p1, LX/0GEf;

    if-eqz v0, :cond_c

    move-object v0, p1

    check-cast v0, LX/0GEf;

    iget-object v0, v0, LX/0GEf;->A04:Ljava/util/Set;

    if-nez v0, :cond_8

    goto :goto_0

    :cond_8
    instance-of v0, p1, LX/0GGA;

    if-eqz v0, :cond_9

    move-object v0, p1

    check-cast v0, LX/0GGA;

    iget v1, v0, LX/0GGA;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_9

    const-string v2, "ClipsTimelineEditorViewModel: setTimelineState"

    invoke-static {v3, p1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    invoke-static {v2, v1, v0}, LX/06fe;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x39421a66

    goto :goto_1

    :cond_9
    :try_start_1
    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v0, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-static {v0}, LX/0QIE;->A05(LX/0PRL;)Z

    move-result v0

    if-eqz v0, :cond_a

    instance-of v0, p1, LX/0GFU;

    if-nez v0, :cond_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x7b057494

    goto :goto_1

    :cond_a
    :try_start_2
    iget-object v2, p0, LX/0575;->A0B:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr5;

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cr5;

    iget-boolean v0, v0, LX/0Cr5;->A02:Z

    invoke-static {p1, v1, v0}, LX/0Cr5;->A00(LX/0PRL;LX/0PRL;Z)LX/0Cr5;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x66d694f5

    goto :goto_1

    :cond_c
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x3f450f2

    :goto_1
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_d
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x2a147921

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_e
    throw v1
.end method

.method public final A0o(LX/06ng;)V
    .locals 3

    iput-object p1, p0, LX/0575;->A06:LX/06ng;

    iget-object v2, p0, LX/0575;->A02:LX/00kj;

    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0575;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, p1, v0}, LX/09rJ;->A00(Lcom/instagram/common/session/UserSession;LX/06ng;Z)LX/0DiT;

    move-result-object v0

    invoke-static {v0}, LX/024U;->A0U(Ljava/lang/Object;)LX/07NB;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/05py;->A00:LX/05py;

    goto :goto_0
.end method

.method public final A0p(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Z)V
    .locals 3

    invoke-static {p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0575;->A03:LX/00kj;

    if-eqz p5, :cond_1

    invoke-virtual {v2}, LX/00kf;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CeZ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CeZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JZq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0JZq;->A01:Ljava/lang/String;

    :goto_0
    new-instance v1, LX/0JZq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/0JZq;->A00:I

    iput-object p1, v1, LX/0JZq;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0JZq;->A01:Ljava/lang/String;

    iput-boolean p5, v1, LX/0JZq;->A04:Z

    iput-object p4, v1, LX/0JZq;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0130;->A1O(LX/00kf;Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    sget-object v1, LX/0NMw;->A01:LX/0Nc3;

    iget-object v0, p0, LX/0575;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Nc3;->A00(Lcom/instagram/common/session/UserSession;)LX/0NMw;

    move-result-object v0

    iget-object v0, v0, LX/0NMw;->A00:LX/0ca2;

    invoke-interface {v0, p3}, LX/0ca2;->GyQ(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0q()Z
    .locals 2

    invoke-static {p0}, LX/0575;->A05(LX/0575;)LX/0Cr5;

    move-result-object v0

    iget-object v1, v0, LX/0Cr5;->A00:LX/0PRL;

    instance-of v0, v1, LX/0GED;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GED;

    iget-boolean v0, v1, LX/0GED;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
