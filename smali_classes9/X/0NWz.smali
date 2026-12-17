.class public final LX/0NWz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0NWz;

.field public static final A01:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0NWz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0NWz;->A00:LX/0NWz;

    const/16 v0, 0x415

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0NWz;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;I)V
    .locals 1

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/01K6;->A06(Landroid/app/Activity;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x7ff859fd

    invoke-static {p0, p1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_0
    return-void
.end method

.method public static final A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p2}, LX/0NWz;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    sget-object v0, LX/0NWz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p0}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v3

    if-eqz p4, :cond_7

    if-eqz p7, :cond_1

    sget-object v0, LX/0Gg8;->A02:LX/0Gg8;

    invoke-static {p0, p2, v0}, LX/0NRz;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gg8;)V

    :cond_1
    const v0, 0x7f040714

    const v5, 0x7f040714

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v7

    const v0, 0x7f0407e1

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v8

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {p0}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ae0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    sget-object v4, LX/0NRz;->A02:LX/0NRz;

    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0NRz;->A05(Landroid/view/View;I)V

    if-eqz v6, :cond_2

    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x4d1eb338

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b2f5c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f0b1ae1

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v6

    if-eqz v9, :cond_3

    invoke-virtual {p0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x31784205

    invoke-static {v9, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_3
    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {p2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-virtual {p0, v7}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v4, p0}, LX/0NRz;->A08(Landroid/app/Activity;)V

    invoke-static {p0}, LX/0212;->A0x(Landroid/app/Activity;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-virtual {p0, p3}, Landroid/content/Context;->getColor(I)I

    const-string v0, "setIconColor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v6, :cond_4

    invoke-virtual {p0, v8}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, -0x1deeb667

    invoke-static {v6, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_0

    :cond_6
    invoke-static {p0, v5}, LX/06kh;->A0M(Landroid/content/Context;I)I

    invoke-virtual {v4, p0, p2}, LX/0NRz;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    const/4 v6, 0x0

    const/4 v5, 0x1

    const v0, 0x7f06005e

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v0, 0x7f0b1ee5

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b1ee4

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    invoke-static {p2, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8110bd00545f8cL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p0, v3, v4}, LX/05of;->A04(Landroid/app/Activity;IZ)V

    :cond_9
    move-object v1, p0

    :goto_1
    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Landroid/app/Activity;->getParent()Landroid/app/Activity;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_1

    :cond_a
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_14

    const/high16 v0, -0x80000000

    invoke-virtual {v1, v0}, Landroid/view/Window;->addFlags(I)V

    if-eqz v4, :cond_b

    invoke-virtual {v1}, Landroid/view/Window;->getNavigationBarColor()I

    move-result v0

    if-eq v0, v3, :cond_c

    :cond_b
    invoke-virtual {v1, v3}, Landroid/view/Window;->setNavigationBarColor(I)V

    :cond_c
    invoke-static {p0, v2}, LX/05of;->A05(Landroid/app/Activity;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    :cond_d
    invoke-static {p0}, LX/0NWz;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x18fec7b6

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {p0, v3}, LX/0NWz;->A00(Landroid/app/Activity;I)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_f

    :cond_e
    invoke-static {p0, p2, v3}, LX/0NWz;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_f
    if-eqz p5, :cond_10

    invoke-static {v1, v4, v2}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    return-void

    :cond_10
    invoke-static {v1, v4}, LX/05oh;->A07(Landroid/view/View;Landroid/view/Window;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v1, v4, v5}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    :cond_11
    if-nez p6, :cond_12

    invoke-static {p0, v3}, LX/05oh;->A03(Landroid/app/Activity;I)V

    :cond_12
    invoke-static {p0, v2}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    return-void

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f040715

    move-object v1, p0

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    move-object v2, p1

    move v5, p3

    move v6, p4

    move p0, v7

    invoke-static/range {v1 .. v8}, LX/0NWz;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    return-void
.end method

.method public static final A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZZZ)V
    .locals 4

    move-object v3, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, 0x7f040715

    move-object v1, p0

    invoke-static {p0, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result p0

    move-object v2, p1

    move p1, p3

    move p2, p4

    move p3, p5

    move p4, p6

    invoke-static/range {v1 .. v8}, LX/0NWz;->A01(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;IZZZZ)V

    return-void
.end method

.method public static final A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1, v1, v1}, LX/0NWz;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V
    .locals 2

    sget-object v1, LX/05tk;->A0B:LX/05tl;

    new-instance v0, LX/0Rmw;

    invoke-direct {v0, p0, p1, p2}, LX/0Rmw;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v1, p0, v0}, LX/05tl;->A08(Landroid/app/Activity;Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V
    .locals 3

    move-object v1, p0

    move-object p0, p1

    invoke-static {v1, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    sget-object v0, LX/0NWz;->A00:LX/0NWz;

    const/4 v2, 0x0

    invoke-virtual/range {v0 .. v5}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    return-void
.end method

.method public static final A07(Landroid/app/Activity;)Z
    .locals 1

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f0b2f44

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;)Z
    .locals 3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x810b4e000040c8L    # 3.03396099902867E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    const-wide v0, 0x810b4e000140c9L    # 3.033960999070116E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A09(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;FIIZZZ)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0NWz;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p2, :cond_0

    sget-object v0, LX/0NWz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p4, p5, p6}, LX/0DzM;->A03(FII)I

    move-result v2

    invoke-static {p4, p6, p5}, LX/0DzM;->A03(FII)I

    if-eqz p7, :cond_6

    sget-object v3, LX/0NRz;->A02:LX/0NRz;

    invoke-static {p1}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1ae0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v4, v2}, LX/0NRz;->A05(Landroid/view/View;I)V

    if-eqz v1, :cond_1

    const v0, -0x69568974

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_1
    const v0, 0x7f0b2f5c

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1ae1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v4, :cond_2

    const v0, -0x71b737fc

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_4

    invoke-static {p3}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    invoke-virtual {v3, p1}, LX/0NRz;->A08(Landroid/app/Activity;)V

    invoke-static {p1}, LX/0212;->A0x(Landroid/app/Activity;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "setIconColor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    if-eqz v1, :cond_3

    const v0, -0x77273b52

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_0

    :cond_5
    instance-of v0, p1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_6

    invoke-virtual {v3, p1, p3}, LX/0NRz;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_6
    invoke-static {p1, v2}, LX/05of;->A03(Landroid/app/Activity;I)V

    invoke-static {p1, p8}, LX/05of;->A05(Landroid/app/Activity;Z)V

    invoke-static {p1}, LX/0NWz;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x724e02a5

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {p1, p3, v2}, LX/0NWz;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_8
    if-nez p9, :cond_9

    const/4 v0, 0x0

    cmpl-float v0, p4, v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {p1, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    xor-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    :cond_9
    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V
    .locals 7

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0NWz;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v0, LX/0NWz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, LX/0NWz;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/AbstractMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz p4, :cond_7

    sget-object v0, LX/0NRz;->A01:LX/0Gg8;

    invoke-static {p1, p3, v0}, LX/0NRz;->A03(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Gg8;)V

    sget-object v3, LX/0NRz;->A02:LX/0NRz;

    invoke-static {p1}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b1ae0

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-static {p1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v0

    invoke-static {v1, v0}, LX/0NRz;->A05(Landroid/view/View;I)V

    if-eqz v2, :cond_2

    invoke-static {p1}, LX/06kh;->A02(Landroid/content/Context;)I

    move-result v1

    const v0, 0x724c7545

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_2
    const v0, 0x7f0b2f5c

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v4

    const v0, 0x7f0b1ae1

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v4, :cond_3

    const v0, 0x7f0407fe

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, -0x677be29f

    invoke-static {v4, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :cond_3
    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_5

    invoke-static {p3}, LX/0UPl;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    invoke-static {p1}, LX/06kh;->A02(Landroid/content/Context;)I

    invoke-virtual {v3, p1}, LX/0NRz;->A08(Landroid/app/Activity;)V

    invoke-static {p1}, LX/0212;->A0x(Landroid/app/Activity;)Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {p1}, LX/06kh;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    const-string v0, "setIconColor"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v2, :cond_4

    const v0, 0x7f0407fe

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x132aed06

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/06kh;->A02(Landroid/content/Context;)I

    invoke-virtual {v3, p1, p3}, LX/0NRz;->A0A(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    :cond_7
    invoke-static {p1}, LX/06kh;->A0B(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    sget-boolean v0, LX/0NRz;->A00:Z

    invoke-static {p1}, LX/01K6;->A07(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, 0x7f0b2f5d

    invoke-virtual {v1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Gg8;

    if-eqz v0, :cond_8

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/0Gg8;->A02:LX/0Gg8;

    :cond_9
    sget-object v0, LX/0Gg8;->A03:LX/0Gg8;

    if-ne v1, v0, :cond_d

    invoke-static {p1}, LX/06kh;->A07(Landroid/content/Context;)I

    move-result v0

    :goto_1
    invoke-static {p1, v0}, LX/05of;->A03(Landroid/app/Activity;I)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/05of;->A05(Landroid/app/Activity;Z)V

    const v0, 0x7f040180

    invoke-static {p1, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    const v0, 0x7f0b1ee5

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const v0, 0x7f0b1ee4

    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v1, :cond_a

    if-eqz v0, :cond_a

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_a
    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-virtual {v6}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p5, :cond_e

    invoke-static {p1}, LX/0Uc5;->A06(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x20810f42000d566eL    # 4.071562104068791E-152

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0NWz;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1377a806

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {p1, v2}, LX/0NWz;->A00(Landroid/app/Activity;I)V

    :cond_b
    invoke-static {p1, p3, v2}, LX/0NWz;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_c
    invoke-static {v4, v6, v5}, LX/05oh;->A05(Landroid/view/View;Landroid/view/Window;Z)V

    new-instance v0, LX/0NhD;

    invoke-direct {v0, p1, v4, p3, v2}, LX/0NhD;-><init>(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnSystemUiVisibilityChangeListener(Landroid/view/View$OnSystemUiVisibilityChangeListener;)V

    return-void

    :cond_d
    move v0, v2

    goto :goto_1

    :cond_e
    invoke-static {p1}, LX/0NWz;->A07(Landroid/app/Activity;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0xbc91124

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    invoke-static {p1, v2}, LX/0NWz;->A00(Landroid/app/Activity;I)V

    sget-boolean v0, LX/04wA;->A00:Z

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {p1, p3, v2}, LX/0NWz;->A05(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    :cond_10
    invoke-static {p1, v2}, LX/05oh;->A03(Landroid/app/Activity;I)V

    invoke-static {p1, v5}, LX/05oh;->A04(Landroid/app/Activity;Z)V

    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
