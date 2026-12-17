.class public final LX/0Xhv;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0RJa;


# instance fields
.field public A00:LX/0dD0;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/06lg;

.field public A04:LX/04jU;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RJa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xhv;->A07:LX/0RJa;

    return-void
.end method

.method public constructor <init>(LX/06lg;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Xhv;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Xhv;->A03:LX/06lg;

    iput-object p3, p0, LX/0Xhv;->A06:Ljava/lang/Runnable;

    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ihq;

    iget-object v0, p0, LX/0Xhv;->A03:LX/06lg;

    new-instance v1, LX/0ZlO;

    invoke-direct {v1, v0}, LX/0ZlO;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0Xhv;->A03:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v1}, LX/0ihq;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0prl;)LX/0dD0;

    move-result-object v1

    iput-object v1, p0, LX/0Xhv;->A00:LX/0dD0;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0dD0;->A0D:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0Xhv;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;LX/0kBM;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Xhv;)V
    .locals 9

    iget-object v4, p5, LX/0Xhv;->A01:Ljava/util/List;

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iput-object v3, p5, LX/0Xhv;->A01:Ljava/util/List;

    invoke-virtual {p1}, LX/0mnS;->A0g()Z

    move-result v8

    invoke-virtual {p1}, LX/0mnS;->A0o()Z

    move-result v7

    const/16 v0, 0x44

    new-instance v6, LX/0ohR;

    invoke-direct {v6, p5, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4b

    new-instance v5, LX/0ShA;

    invoke-direct {v5, p5, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x45

    new-instance v2, LX/0ohR;

    invoke-direct {v2, p5, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4c

    new-instance v1, LX/0ShA;

    invoke-direct {v1, p5, v0}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0YXk;->A0N:LX/0YXk;

    if-ne p2, v0, :cond_d

    if-nez v8, :cond_d

    if-nez v7, :cond_d

    invoke-virtual {v2}, LX/0ohR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0ohR;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0ShA;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0ShA;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0irP;

    :goto_0
    const/4 v0, 0x3

    new-instance v6, LX/0bw1;

    invoke-direct {v6, p5, v0}, LX/0bw1;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p5, LX/0Xhv;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v5, p5, LX/0Xhv;->A04:LX/04jU;

    instance-of v0, v5, LX/0KRE;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    check-cast v5, LX/0KRE;

    :goto_1
    if-eqz v7, :cond_9

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v1, LX/0O9C;

    invoke-direct {v1, v6}, LX/04jU;-><init>(LX/07ns;)V

    iput-object v7, v1, LX/0O9C;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0O9C;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p5, LX/0Xhv;->A04:LX/04jU;

    :cond_0
    :goto_2
    iget-object v5, p5, LX/0Xhv;->A00:LX/0dD0;

    iget-object v0, p5, LX/0Xhv;->A04:LX/04jU;

    iput-object v0, v5, LX/0dD0;->A04:LX/04jU;

    move-object v0, v4

    if-eqz v2, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {p1}, LX/0mnS;->A0o()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0mnS;->A0o()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, p5, LX/0Xhv;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x2c0c7cd2

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v7

    const/4 v1, 0x1

    const v0, 0x5abd27fe

    invoke-static {v7, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v3

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xf9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, v8

    :cond_5
    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v7

    if-eqz v3, :cond_6

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81047000011382L    # 3.029185999254124E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x81047000021383L    # 3.02918599929557E-306

    invoke-interface {v7, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, LX/0mnS;->A0o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p5, LX/0Xhv;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81047000011382L    # 3.029185999254124E-306

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x81047000021383L    # 3.02918599929557E-306

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0JjG;->A00(Lcom/instagram/user/model/User;)V

    :cond_7
    const v0, 0x1c010

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0dD0;->A0G:Z

    iput-object v2, v5, LX/0dD0;->A09:LX/0irP;

    new-instance v1, LX/0PWL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0PWL;->A00:LX/0kBM;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0dD0;->A06:LX/0PWL;

    if-eqz p4, :cond_8

    const v0, 0x4802f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p5, LX/0Xhv;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0bxP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0bxP;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0bxP;->A00:Landroid/content/Context;

    :goto_3
    new-instance v1, LX/0WKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WKF;->A00:LX/14yk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0dD0;->A05:LX/0WKF;

    invoke-static {}, LX/0Vb9;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/0bx0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0bx0;->A00:Landroid/graphics/RectF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    if-nez v5, :cond_a

    const v0, 0x1c011

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WmZ;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v6, v0}, LX/0WmZ;->A00(Landroid/graphics/RectF;LX/07ns;Ljava/lang/Integer;)LX/0KRE;

    move-result-object v0

    iput-object v0, p5, LX/0Xhv;->A04:LX/04jU;

    goto/16 :goto_2

    :cond_a
    if-eqz p4, :cond_b

    invoke-static {p4}, LX/06fw;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v5, LX/0KRE;->A00:LX/0mCz;

    invoke-interface {v0}, LX/0mCz;->DJw()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_4
    iget-object v1, v5, LX/0KRE;->A00:LX/0mCz;

    instance-of v0, v1, LX/0ZlL;

    if-eqz v0, :cond_e

    check-cast v1, LX/0ZlL;

    iput-object p0, v1, LX/0ZlL;->A00:Landroid/graphics/RectF;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v5, LX/0KRE;->A00:LX/0mCz;

    invoke-interface {v0}, LX/0mCz;->DJw()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_4

    :cond_c
    move-object v5, v8

    goto/16 :goto_1

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_e
    const-string v0, "can\'t set Target RectF when a delegate is passed"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;)V
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0Xhv;->A00(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;LX/0kBM;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Xhv;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0mnS;LX/0YXk;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 5

    move-object v4, p3

    invoke-virtual {p3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, LX/0cg1;

    invoke-direct {v3, p3}, LX/0cg1;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0Xhv;->A00(Landroid/graphics/RectF;LX/0mnS;LX/0YXk;LX/0kBM;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Xhv;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
