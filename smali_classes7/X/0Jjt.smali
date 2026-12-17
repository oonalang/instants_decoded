.class public final LX/0Jjt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mji;


# instance fields
.field public final A00:LX/08LF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08LF;->A03:LX/08LF;

    iput-object v0, p0, LX/0Jjt;->A00:LX/08LF;

    return-void
.end method


# virtual methods
.method public final Ahy(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Cnj;)LX/0DiM;
    .locals 10

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    sget-object v6, LX/08LF;->A03:LX/08LF;

    const v0, 0x7f132f69

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0x3f8

    const/4 v3, 0x0

    new-instance v2, LX/07z9;

    move-object v4, v3

    move-object v5, v3

    invoke-direct/range {v2 .. v9}, LX/0DiM;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0IQM;LX/08LF;Ljava/lang/Integer;II)V

    iput v0, v2, LX/07z9;->A00:I

    iput-object v1, v2, LX/07z9;->A01:Landroid/content/Context;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final C8K(Ljava/util/List;)Ljava/lang/Integer;
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0DiM;->A02(Ljava/util/Iterator;)LX/08LF;

    move-result-object v1

    sget-object v0, LX/08LF;->A06:LX/08LF;

    if-ne v1, v0, :cond_1

    if-ltz v2, :cond_0

    add-int/lit8 v3, v2, 0x1

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method

.method public final CAl()LX/08LF;
    .locals 1

    iget-object v0, p0, LX/0Jjt;->A00:LX/08LF;

    return-object v0
.end method

.method public final CQI(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e8600021b1aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820e8600031b1bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    invoke-static {p1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e86000751ecL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public final E9p(Lcom/instagram/common/session/UserSession;LX/0Cnj;)Z
    .locals 4

    invoke-static {p1, p2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    instance-of v0, p2, LX/06RU;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e86000151eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e86000e51f0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    const/4 v3, 0x0

    return v3
.end method

.method public final F6p(LX/0Luq;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    check-cast p1, LX/0GdQ;

    iget-object v4, p1, LX/0GdQ;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v3, LX/0DbC;->A00:LX/0MJ1;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0009;->A0T:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v1}, LX/0NJR;->A00(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v2, p1, LX/0GdQ;->A00:Landroid/app/Activity;

    invoke-static {v4}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v0

    invoke-static {v2, v0}, LX/0136;->A1R(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0DbC;->A00(Lcom/instagram/common/session/UserSession;LX/0NJR;)LX/03ZN;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/0GdQ;->A0p:LX/071e;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/071e;->A0c()V

    :cond_0
    return-void

    :cond_1
    sget-object v1, LX/0NI8;->A0E:LX/0NI8;

    iget-object v0, v0, LX/03ZN;->A03:LX/0DEF;

    iget-object v0, v0, LX/0DEF;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4, v3, v0}, LX/0AD8;->A00(Landroid/content/Context;LX/0NI8;Lcom/instagram/common/session/UserSession;LX/0MJ1;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge FBg(LX/0Luq;)V
    .locals 0

    invoke-static {p1}, LX/0AP8;->A00(LX/0Luq;)V

    return-void
.end method
