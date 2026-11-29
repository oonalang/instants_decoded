.class public final LX/0hmp;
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

    iput p2, p0, LX/0hmp;->$t:I

    iput-object p1, p0, LX/0hmp;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0hmp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v0, v0, LX/0Mqw;->A1W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fg;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0buj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0buj;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    goto/16 :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v2}, LX/0Gv0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v2}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x136954d2

    invoke-static {v1, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0xb

    new-instance v1, LX/0vA5;

    invoke-direct {v1, v2, v0}, LX/0vA5;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0scM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0scM;

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v4

    const v3, 0x1330005

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0siy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0siy;->A00:I

    iput-object v0, v2, LX/0siy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v8, v2, LX/0siy;->A02:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0sjO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0sjO;->A08:LX/1ca4;

    iput-object v5, v1, LX/0sjO;->A02:LX/0scM;

    iput-boolean v7, v1, LX/0sjO;->A05:Z

    iput-object v6, v1, LX/0sjO;->A04:Ljava/lang/Integer;

    iput-object v4, v1, LX/0sjO;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput v3, v1, LX/0sjO;->A00:I

    iput-object v2, v1, LX/0sjO;->A03:LX/0siy;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    const/4 v4, 0x4

    const/4 v7, 0x0

    const v1, 0x1e270c6b

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v0

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0siy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v1, v5, LX/0siy;->A00:I

    iput-object v0, v5, LX/0siy;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-boolean v2, v5, LX/0siy;->A02:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NuT;

    new-instance v1, LX/0hmp;

    invoke-direct {v1, v6, v2}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0sjO;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1NA4;

    const/16 v0, 0x2f

    new-instance v1, LX/01aZ;

    invoke-direct {v1, v0}, LX/01aZ;-><init>(I)V

    const-class v0, LX/02yp;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02yp;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0OFQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0OFQ;->A00:LX/02yp;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x75

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    const-class v0, LX/0OG0;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1NA4;

    filled-new-array {v5, v3, v2, v0}, [LX/1NA4;

    move-result-object v0

    new-instance v2, LX/0sjj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0279;->A1v([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v2, LX/0sjj;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0So6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0So6;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x4

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v2, v1}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0So6;->A01:LX/14ze;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0So6;

    iget-object v3, v0, LX/0So6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-class v2, LX/0bOn;

    const/4 v1, 0x5

    new-instance v0, LX/0tem;

    invoke-direct {v0, v3, v1}, LX/0tem;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v3, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bOn;

    iget-object v0, v0, LX/0bOn;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/08bo;

    iget-object v2, v0, LX/08bo;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0hmp;

    invoke-direct {v1, v2, v0}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0So6;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v1, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0L6H;

    iget-object v0, v1, LX/0XlV;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0L6F;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Tg8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Tg8;->A01:LX/0L6H;

    iput-object v0, v1, LX/0Tg8;->A00:LX/0L6F;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v5, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v5, LX/0XlV;

    iget-object v0, v5, LX/0XlV;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lml;

    iget-object v0, v5, LX/0XlV;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lml;

    iget-object v0, v5, LX/0XlV;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lml;

    iget-object v0, v5, LX/0XlV;->A0A:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lml;

    iget-object v0, v5, LX/0XlV;->A0d:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lml;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0lml;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/09gd;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    const/16 v0, 0x52

    new-instance v2, LX/0fAW;

    invoke-direct {v2, v0}, LX/0fAW;-><init>(I)V

    iget-object v8, p0, LX/0hmp;->A00:Ljava/lang/Object;

    const/16 v1, 0x8

    new-instance v0, LX/0hmp;

    invoke-direct {v0, v8, v1}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0cJj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0cJj;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, LX/0cJj;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0cJx;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x9

    new-instance v2, LX/0hmp;

    invoke-direct {v2, v8, v0}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0cJo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0cJz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, LX/0cJn;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0cJn;->A01:LX/0lil;

    iput-object v0, v5, LX/0cJn;->A00:LX/0lil;

    const/4 v4, 0x0

    invoke-static {v4, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0cJn;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0cKL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-instance v2, LX/0hmp;

    invoke-direct {v2, v8, v0}, LX/0hmp;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0cJp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0cJn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0cJn;->A01:LX/0lil;

    iput-object v0, v1, LX/0cJn;->A00:LX/0lil;

    invoke-static {v4, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v1, LX/0cJn;->A02:LX/14ze;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v7, v6, v5, v3, v1}, [LX/0lil;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0W:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lml;

    iget-object v0, v1, LX/0XlV;->A0a:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lml;

    iget-object v0, v1, LX/0XlV;->A0T:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0lml;

    iget-object v0, v1, LX/0XlV;->A0r:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lml;

    iget-object v0, v1, LX/0XlV;->A0j:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0lml;

    iget-object v0, v1, LX/0XlV;->A0f:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lml;

    iget-object v0, v1, LX/0XlV;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0lml;

    filled-new-array/range {v2 .. v8}, [LX/0lml;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v2, p0, LX/0hmp;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0kdk;

    invoke-direct {v0, v2, v1}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XlV;

    iget-object v0, v1, LX/0XlV;->A0n:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0c:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0g:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0p:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0eAq;

    iget-object v0, v1, LX/0XlV;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0eAq;

    filled-new-array/range {v2 .. v10}, [LX/0eAq;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03iK;->A00(Lcom/instagram/common/session/UserSession;)LX/04sR;

    move-result-object v2

    new-instance v1, LX/04sO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04sO;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2, v1}, [LX/07si;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mqw;

    iget-object v1, v0, LX/0Mqw;->A0y:LX/0BLo;

    iget-object v2, v0, LX/0Mqw;->A1P:LX/0BLt;

    iget-object v3, v0, LX/0Mqw;->A1S:LX/0BLq;

    iget-object v4, v0, LX/0Mqw;->A1N:LX/0BLp;

    iget-object v5, v0, LX/0Mqw;->A0B:LX/0BLZ;

    iget-object v6, v0, LX/0Mqw;->A0m:LX/0BLn;

    iget-object v7, v0, LX/0Mqw;->A0l:LX/0BLi;

    iget-object v8, v0, LX/0Mqw;->A1R:LX/0BLs;

    filled-new-array/range {v1 .. v8}, [LX/0LXg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0hmp;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0mnc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0mnc;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x84

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v0}, LX/0ixm;-><init>(I)V

    const/16 v1, 0x32

    const-string v0, "Id"

    new-instance v5, LX/0IQ7;

    invoke-direct {v5, v0, v1, v3}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v3, 0x19

    new-instance v1, LX/0jA6;

    invoke-direct {v1, v2, v3}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Caption"

    new-instance v6, LX/0IQ7;

    invoke-direct {v6, v0, v3, v1}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x85

    new-instance v3, LX/0ixm;

    invoke-direct {v3, v0}, LX/0ixm;-><init>(I)V

    const/16 v1, 0xa

    const-string v0, "Item Type"

    new-instance v7, LX/0IQ7;

    invoke-direct {v7, v0, v1, v3}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x42

    new-instance v1, LX/014X;

    invoke-direct {v1, v0}, LX/014X;-><init>(I)V

    const-string v0, "Fetch Reason"

    const/16 v4, 0xf

    new-instance v8, LX/0IQ7;

    invoke-direct {v8, v0, v4, v1}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x4

    new-instance v1, LX/0jaF;

    invoke-direct {v1, v2, v0}, LX/0jaF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x267

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0IQ7;

    invoke-direct {v9, v0, v4, v1}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1a

    new-instance v1, LX/0jA6;

    invoke-direct {v1, v2, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Media Type"

    new-instance v10, LX/0IQ7;

    invoke-direct {v10, v0, v4, v1}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/4 v3, 0x5

    const/16 v0, 0x1b

    new-instance v1, LX/0jA6;

    invoke-direct {v1, v2, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Rank time S"

    new-instance v11, LX/0IQ7;

    invoke-direct {v11, v0, v4, v1}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1c

    new-instance v1, LX/0jA6;

    invoke-direct {v1, v2, v0}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    const-string v0, "Is Seen"

    new-instance v12, LX/0IQ7;

    invoke-direct {v12, v0, v3, v1}, LX/0IQ7;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    filled-new-array/range {v5 .. v12}, [LX/0IQ7;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0mnc;->A01:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method
