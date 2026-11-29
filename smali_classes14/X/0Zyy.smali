.class public final LX/0Zyy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A07:LX/0LKl;


# instance fields
.field public A00:LX/08gb;

.field public A01:Ljava/util/List;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/06lm;

.field public A04:LX/08jm;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LKl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zyy;->A07:LX/0LKl;

    return-void
.end method

.method public constructor <init>(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/Runnable;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Zyy;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Zyy;->A03:LX/06lm;

    iput-object p3, p0, LX/0Zyy;->A06:Ljava/lang/Runnable;

    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08ye;

    iget-object v0, p0, LX/0Zyy;->A03:LX/06lm;

    new-instance v1, LX/0byz;

    invoke-direct {v1, v0}, LX/0byz;-><init>(Landroidx/fragment/app/Fragment;)V

    iget-object v0, p0, LX/0Zyy;->A03:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v0

    invoke-virtual {v2, v0, p2, v1}, LX/08ye;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0GA1;)LX/08gb;

    move-result-object v1

    iput-object v1, p0, LX/0Zyy;->A00:LX/08gb;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/08gb;->A0D:Ljava/lang/String;

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0Zyy;->A01:Ljava/util/List;

    return-void
.end method

.method public static final A00(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;LX/0lda;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Zyy;)V
    .locals 9

    iget-object v4, p5, LX/0Zyy;->A01:Ljava/util/List;

    sget-object v3, LX/0284;->A00:LX/0284;

    iput-object v3, p5, LX/0Zyy;->A01:Ljava/util/List;

    invoke-virtual {p1}, LX/0A6z;->A0g()Z

    move-result v8

    invoke-virtual {p1}, LX/0A6z;->A0o()Z

    move-result v7

    const/16 v0, 0x7e

    new-instance v6, LX/0hil;

    invoke-direct {v6, p5, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    new-instance v5, LX/0hil;

    invoke-direct {v5, p5, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x80

    new-instance v2, LX/0hil;

    invoke-direct {v2, p5, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x81

    new-instance v1, LX/0hil;

    invoke-direct {v1, p5, v0}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/06Rc;->A0N:LX/06Rc;

    if-ne p2, v0, :cond_d

    if-nez v8, :cond_d

    if-nez v7, :cond_d

    invoke-virtual {v2}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v6}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v5}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08zg;

    :goto_0
    const/4 v0, 0x3

    new-instance v6, LX/0byv;

    invoke-direct {v6, p5, v0}, LX/0byv;-><init>(Ljava/lang/Object;I)V

    iget-object v7, p5, LX/0Zyy;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v5, p5, LX/0Zyy;->A04:LX/08jm;

    instance-of v0, v5, LX/0P8E;

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    check-cast v5, LX/0P8E;

    :goto_1
    if-eqz v7, :cond_9

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p0}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    new-instance v1, LX/0P7w;

    invoke-direct {v1, v6}, LX/08jm;-><init>(LX/0Ffp;)V

    iput-object v7, v1, LX/0P7w;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0P7w;->A00:Landroid/graphics/RectF;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p5, LX/0Zyy;->A04:LX/08jm;

    :cond_0
    :goto_2
    iget-object v5, p5, LX/0Zyy;->A00:LX/08gb;

    iget-object v0, p5, LX/0Zyy;->A04:LX/08jm;

    iput-object v0, v5, LX/08gb;->A04:LX/08jm;

    move-object v0, v4

    if-eqz v2, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {p1}, LX/0A6z;->A0o()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/0A6z;->A0o()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p1}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v4, p5, LX/0Zyy;->A05:Lcom/instagram/common/session/UserSession;

    const v0, -0x2c0c7cd2

    invoke-static {v1, v0}, LX/00M0;->A0L(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v7

    const/4 v1, 0x1

    const v0, 0x5abd27fe

    invoke-static {v7, v0, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v3

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x191

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0A0W;->A07(Ljava/lang/String;)LX/0A6z;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, LX/0A6z;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v4}, LX/0A6z;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    move-object v3, v8

    :cond_5
    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v7

    if-eqz v3, :cond_6

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810477000113c6L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const-wide v0, 0x810477000213c7L    # 3.0292050123779E-306

    invoke-interface {v7, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual {p1}, LX/0A6z;->A0o()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p5, LX/0Zyy;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810477000113c6L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x810477000213c7L    # 3.0292050123779E-306

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/0A6z;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0eCH;->A00(Lcom/instagram/user/model/User;)V

    :cond_7
    const v0, 0x30037

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/08gb;->A0G:Z

    iput-object v2, v5, LX/08gb;->A09:LX/08zg;

    new-instance v1, LX/0SRo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0SRo;->A00:LX/0lda;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/08gb;->A06:LX/0SRo;

    if-eqz p4, :cond_8

    const v0, 0x3c21c

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p5, LX/0Zyy;->A03:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    new-instance v2, LX/0bza;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p4, v2, LX/0bza;->A02:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iput-object v0, v2, LX/0bza;->A00:Landroid/content/Context;

    :goto_3
    new-instance v1, LX/0SQz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SQz;->A00:LX/0lch;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/08gb;->A05:LX/0SQz;

    invoke-static {}, LX/08mj;->A01()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v2, LX/0bzZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, LX/0bzZ;->A00:Landroid/graphics/RectF;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_9
    if-nez v5, :cond_a

    const v0, 0x30038

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZJL;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, p0, v6, v0}, LX/0ZJL;->A00(Landroid/graphics/RectF;LX/0Ffp;Ljava/lang/Integer;)LX/0P8E;

    move-result-object v0

    iput-object v0, p5, LX/0Zyy;->A04:LX/08jm;

    goto/16 :goto_2

    :cond_a
    if-eqz p4, :cond_b

    invoke-static {p4}, LX/06ga;->A0L(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v1

    iget-object v0, v5, LX/0P8E;->A00:LX/0lhv;

    invoke-interface {v0}, LX/0lhv;->DaI()Landroid/graphics/RectF;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_4
    iget-object v1, v5, LX/0P8E;->A00:LX/0lhv;

    instance-of v0, v1, LX/0byr;

    if-eqz v0, :cond_e

    check-cast v1, LX/0byr;

    iput-object p0, v1, LX/0byr;->A00:Landroid/graphics/RectF;

    goto/16 :goto_2

    :cond_b
    iget-object v0, v5, LX/0P8E;->A00:LX/0lhv;

    invoke-interface {v0}, LX/0lhv;->DaI()Landroid/graphics/RectF;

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

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;)V
    .locals 5

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    const/4 v3, 0x0

    move-object v1, p2

    move-object v2, p3

    move-object v4, v3

    invoke-static/range {v0 .. v5}, LX/0Zyy;->A00(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;LX/0lda;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Zyy;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0A6z;LX/06Rc;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V
    .locals 5

    move-object v4, p3

    invoke-virtual {p3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->getAvatarBounds()Landroid/graphics/RectF;

    move-result-object v0

    new-instance v3, LX/0cZk;

    invoke-direct {v3, p3}, LX/0cZk;-><init>(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, LX/0Zyy;->A00(Landroid/graphics/RectF;LX/0A6z;LX/06Rc;LX/0lda;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0Zyy;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
