.class public final LX/0XPn;
.super LX/0Xk5;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/000W;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public A06:LX/06kj;

.field public A07:LX/0oaZ;

.field public A08:LX/0oaZ;

.field public A09:LX/0oaZ;

.field public A0A:LX/0oaZ;

.field public A0B:LX/0oaZ;

.field public A0C:LX/0oaZ;

.field public A0D:LX/0oaZ;

.field public A0E:LX/0oaZ;

.field public A0F:LX/0oaZ;

.field public A0G:LX/0oaZ;

.field public A0H:LX/0Uiu;

.field public A0I:LX/0lN0;

.field public A0J:LX/0YXk;

.field public A0K:LX/0n1h;

.field public A0L:LX/0ZkH;

.field public A0M:LX/0Xk3;

.field public A0N:LX/0Xg9;

.field public A0O:LX/0Xi3;

.field public A0P:LX/0XgD;

.field public A0Q:LX/0KKO;

.field public A0R:LX/0Xj4;

.field public A0S:LX/0XgG;

.field public A0T:LX/0Xf4;

.field public A0U:LX/08DK;

.field public A0V:LX/0Xk4;

.field public A0W:LX/0Xi4;

.field public A0X:LX/0XgH;

.field public A0Y:LX/0Xj7;

.field public A0Z:LX/0XgT;

.field public A0a:LX/0XjI;

.field public A0b:LX/0XiT;

.field public A0c:LX/0Xj3;

.field public A0d:LX/0Xh8;

.field public A0e:LX/08DL;

.field public A0f:LX/0P0i;

.field public A0g:LX/0Xh9;

.field public A0h:LX/0Xg8;

.field public A0i:LX/0nB5;

.field public A0j:LX/0WKI;

.field public A0k:LX/0khj;

.field public A0l:LX/0ZI2;

.field public A0m:LX/0ZkW;

.field public A0n:LX/0ZrA;

.field public A0o:LX/0ibY;

.field public A0p:LX/0aJa;

.field public A0q:LX/0Zke;

.field public A0r:LX/0a3u;

.field public A0s:Ljava/lang/String;

.field public A0t:Lkotlin/jvm/functions/Function1;

.field public A0u:LX/07qh;


# virtual methods
.method public final bridge synthetic A0R(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, LX/0Q9X;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0Q9X;->A0J:LX/0peB;

    instance-of v0, v7, LX/0Rqv;

    move-object/from16 v2, p0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0XPn;->A0f:LX/0P0i;

    if-nez v0, :cond_0

    iget-object v6, v2, LX/0XPn;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    iget-object v5, v2, LX/0XPn;->A0t:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0P0i;

    invoke-direct {v4, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0P0i;->A00:Landroid/widget/FrameLayout;

    iput-object v5, v4, LX/0P0i;->A01:Lkotlin/jvm/functions/Function1;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0XPn;->A0f:LX/0P0i;

    :cond_0
    iget-object v0, v2, LX/0XPn;->A0f:LX/0P0i;

    if-eqz v0, :cond_43

    invoke-virtual {v0, v7}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v7, v3, LX/0Q9X;->A0D:LX/0pdY;

    instance-of v0, v7, LX/0RqH;

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0XPn;->A0Z:LX/0XgT;

    if-nez v0, :cond_2

    iget-object v6, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0XPn;->A0o:LX/0ibY;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A09:LX/0O96;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0XgT;

    invoke-direct {v4, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0XgT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0XgT;->A02:LX/0ibY;

    new-instance v0, LX/0nDe;

    invoke-direct {v0, v4}, LX/0nDe;-><init>(LX/0XgT;)V

    iput-object v0, v4, LX/0XgT;->A01:LX/0nDe;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0XPn;->A0Z:LX/0XgT;

    :cond_2
    iget-object v0, v2, LX/0XPn;->A0Z:LX/0XgT;

    if-eqz v0, :cond_42

    invoke-virtual {v0, v7}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iget-object v7, v3, LX/0Q9X;->A07:LX/0pdS;

    instance-of v0, v7, LX/0qgc;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0XPn;->A0T:LX/0Xf4;

    if-nez v0, :cond_4

    iget-object v6, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0XPn;->A0A:LX/0oaZ;

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v4, LX/0Xf4;

    invoke-direct {v4, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v6, v4, LX/0Xf4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0Xf4;->A01:LX/0oaZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v2, LX/0XPn;->A0T:LX/0Xf4;

    :cond_4
    iget-object v0, v2, LX/0XPn;->A0T:LX/0Xf4;

    const/16 v4, 0x8

    if-eqz v0, :cond_41

    invoke-virtual {v0, v7}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object v9, v3, LX/0Q9X;->A02:LX/0pdM;

    instance-of v0, v9, LX/0Rl5;

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/0XPn;->A0O:LX/0Xi3;

    if-nez v0, :cond_6

    iget-object v8, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0XPn;->A0L:LX/0ZkH;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v6, v0, LX/0Q6W;->A02:LX/0P0P;

    iget-object v0, v2, LX/0XPn;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Xi3;

    invoke-direct {v5, v6}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0Xi3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Xi3;->A01:LX/0ZkH;

    iput-object v0, v5, LX/0Xi3;->A03:Ljava/lang/String;

    new-instance v0, LX/0nfH;

    invoke-direct {v0, v5}, LX/0nfH;-><init>(LX/0Xi3;)V

    iput-object v0, v5, LX/0Xi3;->A02:LX/0nfH;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0O:LX/0Xi3;

    :cond_6
    iget-object v0, v2, LX/0XPn;->A0O:LX/0Xi3;

    if-eqz v0, :cond_40

    invoke-virtual {v0, v9}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_7
    :goto_3
    iget-object v10, v3, LX/0Q9X;->A0G:LX/0pdj;

    instance-of v0, v10, LX/0RqS;

    const/4 v15, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/0XPn;->A0c:LX/0Xj3;

    if-nez v0, :cond_8

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v9, v0, LX/0Q6W;->A0C:LX/0P1r;

    if-eqz v9, :cond_3f

    iget-object v8, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0XPn;->A0I:LX/0lN0;

    iget-object v0, v2, LX/0XPn;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0XPn;->A0s:Ljava/lang/String;

    invoke-static {v8, v7, v6, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Xj3;

    invoke-direct {v5, v9}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0Xj3;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Xj3;->A01:LX/0lN0;

    iput-object v6, v5, LX/0Xj3;->A03:Ljava/lang/String;

    iput-object v0, v5, LX/0Xj3;->A04:Ljava/lang/String;

    new-instance v0, LX/0myj;

    invoke-direct {v0, v5}, LX/0myj;-><init>(LX/0Xj3;)V

    iput-object v0, v5, LX/0Xj3;->A02:LX/0myj;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v5, v2, LX/0XPn;->A0c:LX/0Xj3;

    :cond_8
    iget-object v0, v2, LX/0XPn;->A0c:LX/0Xj3;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v10}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_9
    iget-object v8, v3, LX/0Q9X;->A0B:LX/0pdW;

    instance-of v0, v8, LX/0RqF;

    if-eqz v0, :cond_a

    iget-object v0, v2, LX/0XPn;->A0X:LX/0XgH;

    if-nez v0, :cond_a

    iget-object v7, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XPn;->A0E:LX/0oaZ;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/0XgH;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0XgH;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0XgH;->A02:LX/0oaZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0X:LX/0XgH;

    :cond_a
    iget-object v0, v2, LX/0XPn;->A0X:LX/0XgH;

    if-eqz v0, :cond_3e

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    iget-object v8, v3, LX/0Q9X;->A06:LX/0pdR;

    instance-of v0, v8, LX/0Rq5;

    if-eqz v0, :cond_c

    iget-object v0, v2, LX/0XPn;->A0S:LX/0XgG;

    if-nez v0, :cond_c

    iget-object v7, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XPn;->A09:LX/0oaZ;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/0XgG;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0XgG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0XgG;->A02:LX/0oaZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0S:LX/0XgG;

    :cond_c
    iget-object v0, v2, LX/0XPn;->A0S:LX/0XgG;

    if-eqz v0, :cond_3d

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v6, v3, LX/0Q9X;->A0E:LX/0pdZ;

    instance-of v0, v6, LX/0RqI;

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0XPn;->A0a:LX/0XjI;

    if-nez v0, :cond_e

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v5, v0, LX/0Q6W;->A0A:LX/0O97;

    if-eqz v5, :cond_3c

    iget-object v0, v2, LX/0XPn;->A0r:LX/0a3u;

    iget-object v0, v0, LX/0a3u;->A01:LX/06kj;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0XjI;

    invoke-direct {v7, v5}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v0, v7, LX/0XjI;->A00:LX/06kj;

    const/16 v0, 0x57

    new-instance v5, LX/0ldf;

    invoke-direct {v5, v7, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v15, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0XjI;->A05:LX/14dz;

    const/16 v0, 0x58

    new-instance v5, LX/0ldf;

    invoke-direct {v5, v7, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v15, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0XjI;->A06:LX/14dz;

    const/16 v0, 0x56

    new-instance v5, LX/0ldf;

    invoke-direct {v5, v7, v0}, LX/0ldf;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v15, v5}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v7, LX/0XjI;->A04:LX/14dz;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/0XjI;->A03:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v7, LX/0XjI;->A02:Ljava/util/Map;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    iput-object v7, v2, LX/0XPn;->A0a:LX/0XjI;

    :cond_e
    iget-object v0, v2, LX/0XPn;->A0a:LX/0XjI;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v6}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_f
    iget-object v8, v3, LX/0Q9X;->A08:LX/0pdT;

    instance-of v0, v8, LX/0qgd;

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0XPn;->A0U:LX/08DK;

    if-nez v0, :cond_10

    iget-object v7, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XPn;->A0B:LX/0oaZ;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/08DK;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/08DK;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/08DK;->A01:LX/0oaZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0U:LX/08DK;

    :cond_10
    iget-object v0, v2, LX/0XPn;->A0U:LX/08DK;

    if-eqz v0, :cond_3b

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_11
    :goto_8
    iget-object v8, v3, LX/0Q9X;->A0K:LX/0peC;

    instance-of v0, v8, LX/0Rr5;

    if-eqz v0, :cond_12

    iget-object v0, v2, LX/0XPn;->A0h:LX/0Xg8;

    if-nez v0, :cond_12

    iget-object v7, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XPn;->A0G:LX/0oaZ;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/0Xg8;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0Xg8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Xg8;->A01:LX/0oaZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0h:LX/0Xg8;

    :cond_12
    iget-object v0, v2, LX/0XPn;->A0h:LX/0Xg8;

    if-eqz v0, :cond_3a

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_13
    :goto_9
    iget-object v7, v3, LX/0Q9X;->A00:LX/0pdK;

    instance-of v0, v7, LX/0RZ8;

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0XPn;->A0M:LX/0Xk3;

    if-nez v0, :cond_14

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v6, v0, LX/0Q6W;->A00:LX/0O8r;

    if-eqz v6, :cond_39

    iget-object v0, v2, LX/0XPn;->A07:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xk3;

    invoke-direct {v5, v6}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iput-object v5, v2, LX/0XPn;->A0M:LX/0Xk3;

    :cond_14
    iget-object v0, v2, LX/0XPn;->A0M:LX/0Xk3;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v7}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_15
    iget-object v8, v3, LX/0Q9X;->A0I:LX/0pdp;

    instance-of v0, v8, LX/0Rqu;

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0XPn;->A0e:LX/08DL;

    if-nez v0, :cond_16

    iget-object v7, v2, LX/0XPn;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0XPn;->A0F:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v5, LX/08DL;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/08DL;->A00:Landroid/content/Context;

    iput-object v6, v5, LX/08DL;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0e:LX/08DL;

    :cond_16
    iget-object v0, v2, LX/0XPn;->A0e:LX/08DL;

    if-eqz v0, :cond_38

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_17
    :goto_b
    iget-object v6, v3, LX/0Q9X;->A09:LX/0pdU;

    instance-of v0, v6, LX/0Rq9;

    if-eqz v0, :cond_19

    iget-object v0, v2, LX/0XPn;->A0V:LX/0Xk4;

    if-nez v0, :cond_19

    iget-object v11, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0XPn;->A0H:LX/0Uiu;

    iget-object v9, v2, LX/0XPn;->A0D:LX/0oaZ;

    iget-object v8, v2, LX/0XPn;->A0C:LX/0oaZ;

    iget-object v7, v2, LX/0XPn;->A01:Landroid/view/View;

    const/16 v0, 0x89

    new-instance v5, LX/0wcA;

    invoke-direct {v5, v2, v0}, LX/0wcA;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A06:LX/0P16;

    iget-object v13, v2, LX/0XPn;->A02:LX/000W;

    iget-object v12, v2, LX/0XPn;->A0u:LX/07qh;

    invoke-static {v1, v11, v9, v8, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v14, LX/0Xk4;

    invoke-direct {v14, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v11, v14, LX/0Xk4;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v10, v14, LX/0Xk4;->A06:LX/0Uiu;

    iput-object v9, v14, LX/0Xk4;->A05:LX/0oaZ;

    iput-object v8, v14, LX/0Xk4;->A04:LX/0oaZ;

    iput-object v7, v14, LX/0Xk4;->A02:Landroid/view/View;

    iput-object v5, v14, LX/0Xk4;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_18

    invoke-static {v13}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    const/16 v16, 0x24

    new-instance v11, LX/0AIp;

    invoke-direct/range {v11 .. v16}, LX/0AIp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v11, v5}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_18
    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v14, v2, LX/0XPn;->A0V:LX/0Xk4;

    :cond_19
    iget-object v0, v2, LX/0XPn;->A0V:LX/0Xk4;

    if-eqz v0, :cond_37

    invoke-virtual {v0, v6}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1a
    :goto_c
    iget-object v10, v3, LX/0Q9X;->A04:LX/0pdP;

    instance-of v0, v10, LX/0Rpw;

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0XPn;->A0Q:LX/0KKO;

    if-nez v0, :cond_1b

    iget-object v9, v2, LX/0XPn;->A00:Landroid/content/Context;

    iget-object v8, v2, LX/0XPn;->A06:LX/06kj;

    iget-object v7, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XPn;->A03:LX/06ey;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A04:LX/0O8s;

    invoke-static {v9, v8, v7, v6}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0KKO;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v9, v5, LX/0KKO;->A00:Landroid/content/Context;

    iput-object v8, v5, LX/0KKO;->A09:LX/06kj;

    iput-object v7, v5, LX/0KKO;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0KKO;->A02:LX/06ey;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0Q:LX/0KKO;

    :cond_1b
    iget-object v0, v2, LX/0XPn;->A0Q:LX/0KKO;

    if-eqz v0, :cond_36

    invoke-virtual {v0, v10}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1c
    :goto_d
    iget-object v9, v3, LX/0Q9X;->A05:LX/0pdQ;

    instance-of v0, v9, LX/0Rq4;

    if-eqz v0, :cond_1d

    iget-object v0, v2, LX/0XPn;->A0R:LX/0Xj4;

    if-nez v0, :cond_1d

    iget-object v8, v2, LX/0XPn;->A00:Landroid/content/Context;

    iget-object v7, v2, LX/0XPn;->A08:LX/0oaZ;

    iget-object v6, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A05:LX/0O91;

    invoke-static {v1, v8, v7, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Xj4;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0Xj4;->A00:Landroid/content/Context;

    iput-object v7, v5, LX/0Xj4;->A05:LX/0oaZ;

    iput-object v6, v5, LX/0Xj4;->A02:Lcom/instagram/common/session/UserSession;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0R:LX/0Xj4;

    :cond_1d
    iget-object v0, v2, LX/0XPn;->A0R:LX/0Xj4;

    if-eqz v0, :cond_35

    invoke-virtual {v0, v9}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_1e
    :goto_e
    iget-object v10, v3, LX/0Q9X;->A0L:LX/0peN;

    instance-of v9, v10, LX/0RsD;

    if-eqz v9, :cond_1f

    iget-object v0, v2, LX/0XPn;->A0g:LX/0Xh9;

    if-nez v0, :cond_1f

    iget-object v8, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0XPn;->A0l:LX/0ZI2;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v6, v0, LX/0Q6W;->A0E:LX/0cOY;

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Xh9;

    invoke-direct {v5, v6}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0Xh9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Xh9;->A01:LX/0ZI2;

    iput-boolean v0, v5, LX/0Xh9;->A02:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0g:LX/0Xh9;

    :cond_1f
    iget-object v0, v2, LX/0XPn;->A0g:LX/0Xh9;

    if-eqz v0, :cond_34

    invoke-virtual {v0, v10}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_20
    :goto_f
    iget-object v10, v3, LX/0Q9X;->A0C:LX/0pdX;

    instance-of v0, v10, LX/0RqG;

    if-eqz v0, :cond_22

    iget-object v0, v2, LX/0XPn;->A0Y:LX/0Xj7;

    if-nez v0, :cond_22

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v9, v0, LX/0Q6W;->A08:LX/0Q5w;

    if-nez v9, :cond_21

    sget-object v9, LX/0Q5w;->A07:LX/0Q5w;

    :cond_21
    iget-object v8, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0XPn;->A0k:LX/0khj;

    iget-object v0, v2, LX/0XPn;->A03:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, LX/0XPn;->A0J:LX/0YXk;

    invoke-static {v8, v7, v6, v0}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v5, LX/0Xj7;

    invoke-direct {v5, v9}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0Xj7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Xj7;->A04:LX/0khj;

    iput-object v6, v5, LX/0Xj7;->A05:Ljava/lang/String;

    iput-object v0, v5, LX/0Xj7;->A02:LX/0YXk;

    new-instance v0, LX/0nBF;

    invoke-direct {v0, v5}, LX/0nBF;-><init>(LX/0Xj7;)V

    iput-object v0, v5, LX/0Xj7;->A03:LX/0nBF;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0Y:LX/0Xj7;

    :cond_22
    iget-object v0, v2, LX/0XPn;->A0Y:LX/0Xj7;

    if-eqz v0, :cond_23

    invoke-virtual {v0, v10}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_23
    iget-object v9, v3, LX/0Q9X;->A0A:LX/0pdV;

    instance-of v0, v9, LX/0RqE;

    if-eqz v0, :cond_24

    iget-object v0, v2, LX/0XPn;->A0W:LX/0Xi4;

    if-nez v0, :cond_24

    iget-object v8, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0XPn;->A0j:LX/0WKI;

    iget-object v6, v2, LX/0XPn;->A0i:LX/0nB5;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A07:LX/0cOK;

    invoke-static {v1, v8, v7, v6}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Xi4;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v8, v5, LX/0Xi4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0Xi4;->A03:LX/0WKI;

    iput-object v6, v5, LX/0Xi4;->A02:LX/0nB5;

    new-instance v0, LX/0niG;

    invoke-direct {v0, v5}, LX/0niG;-><init>(LX/0Xi4;)V

    iput-object v0, v5, LX/0Xi4;->A01:LX/0niG;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0W:LX/0Xi4;

    :cond_24
    iget-object v0, v2, LX/0XPn;->A0W:LX/0Xi4;

    if-eqz v0, :cond_33

    invoke-virtual {v0, v9}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_25
    :goto_10
    iget-object v8, v3, LX/0Q9X;->A01:LX/0pdL;

    instance-of v0, v8, LX/0Rg7;

    if-eqz v0, :cond_26

    iget-object v0, v2, LX/0XPn;->A0N:LX/0Xg9;

    if-nez v0, :cond_26

    iget-object v7, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XPn;->A0K:LX/0n1h;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A01:LX/0cI0;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Xg9;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0Xg9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Xg9;->A02:LX/0n1h;

    new-instance v0, LX/0n1l;

    invoke-direct {v0, v5}, LX/0n1l;-><init>(LX/0Xg9;)V

    iput-object v0, v5, LX/0Xg9;->A01:LX/0Try;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0N:LX/0Xg9;

    :cond_26
    iget-object v0, v2, LX/0XPn;->A0N:LX/0Xg9;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_27
    :goto_11
    iget-object v8, v3, LX/0Q9X;->A0F:LX/0pdd;

    instance-of v0, v8, LX/0RqR;

    if-eqz v0, :cond_29

    iget-object v0, v2, LX/0XPn;->A0b:LX/0XiT;

    if-nez v0, :cond_29

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v7, v0, LX/0Q6W;->A0B:LX/0cYO;

    if-eqz v7, :cond_28

    iget-object v6, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0XPn;->A03:LX/06ey;

    iget-object v0, v2, LX/0XPn;->A0p:LX/0aJa;

    invoke-static {v1, v6, v5, v0}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, LX/0XiT;

    invoke-direct {v15, v7}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v6, v15, LX/0XiT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v15, LX/0XiT;->A00:LX/06ey;

    iput-object v0, v15, LX/0XiT;->A03:LX/0aJa;

    new-instance v0, LX/0nig;

    invoke-direct {v0, v15}, LX/0nig;-><init>(LX/0XiT;)V

    iput-object v0, v15, LX/0XiT;->A02:LX/0nig;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_28
    iput-object v15, v2, LX/0XPn;->A0b:LX/0XiT;

    :cond_29
    iget-object v0, v2, LX/0XPn;->A0b:LX/0XiT;

    if-eqz v0, :cond_31

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_2a
    :goto_12
    iget-object v8, v3, LX/0Q9X;->A0H:LX/0pdl;

    instance-of v0, v8, LX/0RqW;

    if-eqz v0, :cond_2b

    iget-object v0, v2, LX/0XPn;->A0d:LX/0Xh8;

    if-nez v0, :cond_2b

    iget-object v7, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v2, LX/0XPn;->A0q:LX/0Zke;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A0D:LX/0P0n;

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Xh8;

    invoke-direct {v5, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v7, v5, LX/0Xh8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Xh8;->A02:LX/0Zke;

    new-instance v0, LX/0nip;

    invoke-direct {v0, v5}, LX/0nip;-><init>(LX/0Xh8;)V

    iput-object v0, v5, LX/0Xh8;->A01:LX/0nip;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v2, LX/0XPn;->A0d:LX/0Xh8;

    :cond_2b
    iget-object v0, v2, LX/0XPn;->A0d:LX/0Xh8;

    if-eqz v0, :cond_30

    invoke-virtual {v0, v8}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_2c
    :goto_13
    iget-object v6, v3, LX/0Q9X;->A03:LX/0pdN;

    instance-of v0, v6, LX/0RpR;

    if-eqz v0, :cond_2d

    iget-object v0, v2, LX/0XPn;->A0P:LX/0XgD;

    if-nez v0, :cond_2d

    iget-object v5, v2, LX/0XPn;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0XPn;->A0m:LX/0ZkW;

    iget-object v0, v2, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q6W;

    iget-object v0, v0, LX/0Q6W;->A03:LX/0P14;

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0XgD;

    invoke-direct {v1, v0}, LX/0Xk5;-><init>(Ljava/lang/Object;)V

    iput-object v5, v1, LX/0XgD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0XgD;->A02:LX/0ZkW;

    new-instance v0, LX/0nDZ;

    invoke-direct {v0, v1}, LX/0nDZ;-><init>(LX/0XgD;)V

    iput-object v0, v1, LX/0XgD;->A01:LX/0nDZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0XPn;->A0P:LX/0XgD;

    :cond_2d
    iget-object v0, v2, LX/0XPn;->A0P:LX/0XgD;

    if-eqz v0, :cond_2f

    invoke-virtual {v0, v6}, LX/0aP6;->A0P(Ljava/lang/Object;)V

    :cond_2e
    return-void

    :cond_2f
    instance-of v0, v6, LX/0ngP;

    if-eqz v0, :cond_2e

    iget-object v0, v2, LX/0XPn;->A0m:LX/0ZkW;

    iget-object v0, v0, LX/0ZkW;->A02:LX/06kj;

    invoke-virtual {v0, v4}, LX/06kj;->A02(I)V

    return-void

    :cond_30
    instance-of v0, v8, LX/0nhP;

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/0XPn;->A0q:LX/0Zke;

    iget-object v0, v0, LX/0Zke;->A02:LX/06kj;

    invoke-virtual {v0, v4}, LX/06kj;->A02(I)V

    goto :goto_13

    :cond_31
    instance-of v0, v8, LX/0nhJ;

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0XPn;->A0p:LX/0aJa;

    invoke-virtual {v0}, LX/0aJa;->A00()V

    goto/16 :goto_12

    :cond_32
    instance-of v0, v8, LX/0ngH;

    if-eqz v0, :cond_27

    iget-object v0, v2, LX/0XPn;->A0K:LX/0n1h;

    iget-object v0, v0, LX/0n1h;->A04:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_11

    :cond_33
    instance-of v0, v9, LX/0ngt;

    if-eqz v0, :cond_25

    iget-object v0, v2, LX/0XPn;->A0j:LX/0WKI;

    invoke-virtual {v0}, LX/0WKI;->A01()V

    iget-object v0, v2, LX/0XPn;->A0i:LX/0nB5;

    invoke-virtual {v0}, LX/0nB5;->A01()V

    goto/16 :goto_10

    :cond_34
    if-nez v9, :cond_20

    iget-object v0, v2, LX/0XPn;->A0l:LX/0ZI2;

    iget-object v0, v0, LX/0ZI2;->A00:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_f

    :cond_35
    instance-of v0, v9, LX/0ngR;

    if-eqz v0, :cond_1e

    iget-object v5, v2, LX/0XPn;->A08:LX/0oaZ;

    invoke-interface {v5}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v5, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_e

    :cond_36
    instance-of v0, v10, LX/0ngQ;

    if-eqz v0, :cond_1c

    iget-object v5, v2, LX/0XPn;->A06:LX/06kj;

    invoke-virtual {v5}, LX/06kj;->A03()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v5, v4}, LX/06kj;->A02(I)V

    goto/16 :goto_d

    :cond_37
    instance-of v0, v6, LX/0ngs;

    if-eqz v0, :cond_1a

    iget-object v0, v2, LX/0XPn;->A0D:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v0, v2, LX/0XPn;->A0C:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_c

    :cond_38
    instance-of v0, v8, LX/0nhQ;

    if-eqz v0, :cond_17

    iget-object v0, v2, LX/0XPn;->A0F:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_b

    :cond_39
    move-object v5, v15

    goto/16 :goto_a

    :cond_3a
    instance-of v0, v8, LX/0nhS;

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0XPn;->A0G:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_9

    :cond_3b
    instance-of v0, v8, LX/0ngY;

    if-eqz v0, :cond_11

    iget-object v0, v2, LX/0XPn;->A0B:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_8

    :cond_3c
    move-object v7, v15

    goto/16 :goto_7

    :cond_3d
    instance-of v0, v8, LX/0ngS;

    if-eqz v0, :cond_d

    iget-object v0, v2, LX/0XPn;->A09:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_6

    :cond_3e
    instance-of v0, v8, LX/0ngu;

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0XPn;->A0E:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_5

    :cond_3f
    move-object v5, v15

    goto/16 :goto_4

    :cond_40
    instance-of v0, v9, LX/0ngM;

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0XPn;->A0L:LX/0ZkH;

    iget-object v0, v0, LX/0ZkH;->A02:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_3

    :cond_41
    instance-of v0, v7, LX/0ngV;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0XPn;->A0A:LX/0oaZ;

    invoke-interface {v0, v4}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_2

    :cond_42
    instance-of v0, v7, LX/0nhE;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0XPn;->A0o:LX/0ibY;

    iput-boolean v1, v0, LX/0ibY;->A02:Z

    invoke-static {v0}, LX/0ibY;->A00(LX/0ibY;)V

    goto/16 :goto_1

    :cond_43
    instance-of v0, v7, LX/0nhR;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0XPn;->A05:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_0
.end method
