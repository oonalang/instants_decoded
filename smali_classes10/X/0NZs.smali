.class public abstract LX/0NZs;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P0A;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x39

    new-instance v0, LX/0ixl;

    invoke-direct {v0, v1}, LX/0ixl;-><init>(I)V

    new-instance v1, LX/0P0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P0A;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0P0A;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0NZs;->A00:LX/0P0A;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;)LX/0F1p;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x6a5dbb00

    invoke-static {p0, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x434bbfe8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    if-nez p3, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x125de6b

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    invoke-static {p0, v5}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    return-object p1

    :cond_2
    invoke-static {p0}, LX/00s6;->A10(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v4

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    const-string v0, "hymo_badge_"

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/String;

    invoke-interface {p0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p0, p3}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    if-ne v0, v2, :cond_5

    :cond_4
    const/16 v1, 0x10

    new-instance v0, LX/0idm;

    invoke-direct {v0, v4, p2, p3, v1}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {p0, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0, p1, v3, v0}, LX/0NZs;->A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object p1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x1bdd7c22

    goto :goto_0
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0F1p;
    .locals 3

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7c21584a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    invoke-static {p0, p3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v2

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    const/16 v1, 0xac

    new-instance v0, LX/0954;

    invoke-direct {v0, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0P0A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0P0A;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0P0A;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast p0, LX/0376;

    invoke-virtual {p0, v1}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LX/0P0A;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p1, v1, v0, v0, p2}, LX/0SeV;->A00(LX/0F1p;LX/06ho;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x45d05f0d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    return-object v1
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, p0}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, LX/06is;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public static final A03(Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-nez p3, :cond_1

    invoke-static {p0}, LX/0NZs;->A02(Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "hymo_badge_"

    invoke-static {v0, v1}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x11

    new-instance v1, LX/0idm;

    invoke-direct {v1, p1, p2, p3, v0}, LX/0idm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/0SiB;->A00:LX/0SiB;

    invoke-virtual {v0, p0}, LX/0SiB;->A01(Landroid/view/View;)LX/06is;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p0, v0, v2, v1}, LX/0NZs;->A04(Landroid/view/View;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A04(Landroid/view/View;LX/06is;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {p3, v0, p2}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v1

    sget-object v0, LX/0NZs;->A00:LX/0P0A;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-virtual {v1}, LX/0Xnb;->A01()LX/0ZFo;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    return-void
.end method
