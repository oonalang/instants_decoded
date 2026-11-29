.class public final LX/0tby;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0tby;->$t:I

    iput-object p1, p0, LX/0tby;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0tby;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/shimmer/ShimmerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A05(LX/0R6e;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v3, LX/0TcA;->A0E:LX/0TcA;

    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0kAI;

    invoke-direct {v1, v2, v0}, LX/0kAI;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v2, LX/0966;

    invoke-direct {v2, v1, v0}, LX/0966;-><init>(Ljava/lang/Object;I)V

    goto :goto_1

    :pswitch_2
    sget-object v1, LX/0TcA;->A0E:LX/0TcA;

    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N4F;

    invoke-virtual {v1, v0}, LX/0TcA;->A09(LX/0N4F;)V

    goto :goto_0

    :pswitch_3
    sget-object v3, LX/0TcA;->A0E:LX/0TcA;

    iget-object v1, p0, LX/0tby;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    new-instance v2, LX/0954;

    invoke-direct {v2, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    sput-object v0, LX/0TcA;->A03:Ljava/lang/Long;

    :goto_1
    invoke-virtual {v3, v2}, LX/0TcA;->A0A(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/follow/FollowButtonBase;

    iget-object v0, v0, Lcom/instagram/user/follow/FollowButtonBase;->A0b:LX/0Nu2;

    invoke-virtual {v0}, LX/0Nu2;->A04()V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WJx;

    iget-object v0, v0, LX/0WJx;->A00:LX/14ze;

    goto :goto_3

    :pswitch_6
    iget-object v3, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEA;

    iget-object v0, v3, LX/0CEA;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Lh;

    const/16 v1, 0x13

    goto :goto_2

    :pswitch_7
    iget-object v3, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CEA;

    iget-object v0, v3, LX/0CEA;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09Lh;

    const/16 v1, 0x15

    :goto_2
    new-instance v0, LX/0966;

    invoke-direct {v0, v3, v1}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/09Lh;->A0h(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0tby;->A00:Ljava/lang/Object;

    goto :goto_4

    :pswitch_9
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WK0;

    iget-object v0, v0, LX/0WK0;->A00:LX/14ze;

    :goto_3
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    :goto_4
    check-cast v1, Lcom/facebook/litho/LithoView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0d(Lcom/facebook/litho/ComponentTree;)V

    goto :goto_0

    :pswitch_a
    iget-object v6, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v6, LX/02Cx;

    iget-object v5, v6, LX/02Cx;->A05:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/02Cx;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/02Cx;->A09:LX/0mln;

    invoke-static {v4, v0}, LX/04hF;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;)LX/0Zhd;

    move-result-object v3

    iget-object v2, v6, LX/02Cx;->A0F:LX/0jAy;

    if-nez v2, :cond_1

    iget-object v1, v6, LX/02Cx;->A04:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, LX/0jAy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0jAy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0jAy;->A02:Ljava/lang/Integer;

    iput-object v0, v2, LX/0jAy;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0jAy;->A04:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/02Cx;->A0F:LX/0jAy;

    :cond_1
    const/16 v0, 0x29

    new-instance v1, LX/0cAO;

    invoke-direct {v1, v0, v3, v6}, LX/0cAO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0jAy;->A05:Ljava/util/List;

    invoke-virtual {v2, v5, v3, v0, v1}, LX/0jAy;->A01(Landroid/view/View;LX/0Zhd;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mlq;

    iget-object v4, v0, LX/0mlq;->A01:LX/0TFV;

    iget-object v5, v0, LX/0mlq;->A02:LX/15zg;

    iget-object v1, v0, LX/0mlq;->A00:Landroid/content/Context;

    sget-object v8, LX/0gGL;->A00:Ljava/util/Set;

    invoke-static {v4, v5, v1, v8}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, v0

    :cond_2
    const/4 v0, 0x4

    new-instance v2, LX/0ua8;

    invoke-direct {v2, v0, v4, v1}, LX/0ua8;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/0TFV;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_4

    :cond_3
    const/4 v0, 0x1

    :cond_4
    xor-int/lit8 v9, v0, 0x1

    new-instance v3, LX/0saw;

    invoke-direct {v3, v2}, LX/0saw;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    new-instance v2, LX/0ibV;

    move-object v7, v6

    invoke-direct/range {v2 .. v9}, LX/0ibV;-><init>(LX/0YaF;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    return-object v2

    :pswitch_c
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mlq;

    iget-object v0, v0, LX/0mlq;->A01:LX/0TFV;

    iget-object v3, v0, LX/0TFV;->A0L:Ljava/lang/String;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    xor-int/lit8 v2, v0, 0x1

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v1, v2, v0}, LX/0lgS;->A00(LX/0yhl;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mlq;

    new-instance v0, LX/0mac;

    invoke-direct {v0, v1}, LX/0mac;-><init>(LX/0mlq;)V

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FJi;

    iget-object v4, v0, LX/0FJi;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0FJi;->A0U:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v3

    invoke-static {v4, v1, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Eqv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Eqv;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0Eqv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0Eqv;->A01:Landroid/view/View;

    new-instance v1, LX/0JhS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0JhS;->A00:Landroid/view/View;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0JhS;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Eqv;->A03:LX/0JhS;

    const v0, 0x7f0b2563

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/follow/FollowButton;

    iput-object v0, v1, LX/0JhS;->A04:Lcom/instagram/user/follow/FollowButton;

    const v0, 0x7f0b2564

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgView;

    iput-object v0, v1, LX/0JhS;->A02:Lcom/instagram/common/ui/base/IgView;

    const v0, 0x7f0b2565

    invoke-static {v3, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v1, LX/0JhS;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b2566

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iput-object v0, v1, LX/0JhS;->A03:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    goto/16 :goto_7

    :pswitch_f
    iget-object v2, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FJi;

    iget-object v6, v2, LX/0FJi;->A00:Landroid/content/Context;

    iget-object v5, v2, LX/0FJi;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/0FJi;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FJi;->A0N:LX/14ze;

    invoke-static {v0}, LX/00M0;->A08(LX/14ze;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v2, LX/0FJi;->A0D:Ljava/lang/String;

    invoke-static {v6, v5, v4, v1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0FBZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0FBZ;->A00:Landroid/content/Context;

    iput-object v5, v3, LX/0FBZ;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v3, LX/0FBZ;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0FBZ;->A01:Landroid/view/View;

    iput-object v0, v3, LX/0FBZ;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0Clc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0JvT;->A01:Landroid/view/View;

    iput-boolean v0, v2, LX/0JvT;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0Clc;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0Clc;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/0Clc;->A03:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v2, LX/0Clc;->A01:Landroid/view/View;

    const/4 v1, 0x1

    new-instance v0, LX/0wBg;

    invoke-direct {v0, v2, v1}, LX/0wBg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0Clc;->A08:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, LX/0FBZ;->A04:LX/0Clc;

    invoke-virtual {v2}, LX/0JvT;->A02()V

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_10
    iget-object v1, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v1, LX/0fpK;

    iget-object v0, v1, LX/0fpK;->A0N:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lWm;

    iget-object v0, v1, LX/0fpK;->A03:LX/03LI;

    iget-object v0, v0, LX/03LI;->A01:LX/06Rc;

    iget-object v0, v0, LX/06Rc;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0bHJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0bHJ;->A01:LX/0lWm;

    iput-object v0, v1, LX/0bHJ;->A02:Ljava/lang/String;

    new-instance v0, LX/0mpl;

    invoke-direct {v0, v1}, LX/0mpl;-><init>(LX/0bHJ;)V

    iput-object v0, v1, LX/0bHJ;->A00:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_11
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/0fpK;

    iget-object v3, v0, LX/0fpK;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/0fpK;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0fpK;->A03:LX/03LI;

    iget-object v0, v0, LX/03LI;->A01:LX/06Rc;

    invoke-static {v3, v1, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0fTO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0fTO;->A00:Landroid/content/Context;

    iput-object v1, v2, LX/0fTO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0fTO;->A03:LX/06Rc;

    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0fTO;->A01:Landroid/util/LruCache;

    goto/16 :goto_7

    :pswitch_12
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/019S;

    iget-object v0, v0, LX/019S;->A01:LX/0fpK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fpK;->A0D:LX/14ze;

    goto :goto_5

    :pswitch_13
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/019S;

    iget-object v0, v0, LX/019S;->A01:LX/0fpK;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0fpK;->A0N:LX/14ze;

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/019S;

    iget-object v0, v0, LX/019S;->A01:LX/0fpK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fpK;->A0g:LX/14ze;

    goto :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/019S;

    iget-object v0, v0, LX/019S;->A01:LX/0fpK;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0fpK;->A0i:LX/14ze;

    goto :goto_6

    :pswitch_16
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/019S;

    iget-object v0, v0, LX/019S;->A01:LX/0fpK;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0fpK;->A1B:LX/14ze;

    :goto_5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v0, LX/019S;

    iget-object v0, v0, LX/019S;->A01:LX/0fpK;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0fpK;->A1D:LX/14ze;

    :goto_6
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    return-object v1

    :pswitch_18
    iget-object v12, p0, LX/0tby;->A00:Ljava/lang/Object;

    check-cast v12, LX/05FG;

    iget-object v0, v12, LX/05FG;->A03:Landroid/content/Context;

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    iget-object v8, v12, LX/05FG;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v11, v12, LX/05FG;->A0A:LX/06Rc;

    iget-object v10, v12, LX/05FG;->A0Z:LX/0GaN;

    iget-object v7, v12, LX/05FG;->A08:LX/15zg;

    iget-object v6, v12, LX/05FG;->A0W:LX/0UFg;

    const/16 v0, 0x26

    new-instance v5, LX/0jAF;

    invoke-direct {v5, v12, v0}, LX/0jAF;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/05FG;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0TTz;

    iget-object v1, v12, LX/05FG;->A02:Landroid/app/Activity;

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-nez v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v3

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v11, v10, v7}, LX/0126;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v1, LX/0pbv;

    invoke-direct {v1}, LX/0pbv;-><init>()V

    new-instance v0, LX/0jbZ;

    invoke-direct {v0}, LX/0jbZ;-><init>()V

    new-instance v2, LX/0YjR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cPN;->A00:LX/11zk;

    iput-object v0, v2, LX/0cPN;->A01:LX/0jbZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v2, LX/0YjR;->A00:Landroid/content/Context;

    iput-object v8, v2, LX/0YjR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v12, v2, LX/0YjR;->A05:LX/0GaL;

    iput-object v11, v2, LX/0YjR;->A04:LX/06Rc;

    iput-object v10, v2, LX/0YjR;->A09:LX/0GaN;

    iput-object v7, v2, LX/0YjR;->A03:LX/15zg;

    iput-object v6, v2, LX/0YjR;->A08:LX/0UFg;

    iput-object v5, v2, LX/0YjR;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0YjR;->A06:LX/0TTz;

    iput-object v3, v2, LX/0YjR;->A0C:Ljava/lang/ref/WeakReference;

    new-instance v1, LX/0bHP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0bHP;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v1, LX/0bHP;->A00:LX/06fb;

    iput-object v10, v1, LX/0bHP;->A02:LX/0ydn;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YjR;->A0B:LX/0bHP;

    new-instance v1, LX/0cCQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0cCQ;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/0cCQ;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0YjR;->A07:LX/0cCQ;

    const/4 v1, 0x0

    new-instance v0, LX/0XFB;

    invoke-direct {v0, v1}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v0, v2, LX/0YjR;->A0A:LX/0XFB;

    const/16 v1, 0xa

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v2, LX/0YjR;->A01:Landroid/util/LruCache;

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
