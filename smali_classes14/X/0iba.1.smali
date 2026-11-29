.class public final LX/0iba;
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

    iput p2, p0, LX/0iba;->$t:I

    iput-object p1, p0, LX/0iba;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0iba;)LX/0SLE;
    .locals 1

    iget-object p0, p0, LX/0iba;->A00:Ljava/lang/Object;

    check-cast p0, LX/07rs;

    new-instance v0, LX/0SLE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0SLE;->A00:LX/07rs;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/0iba;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, v1, LX/0iba;->A00:Ljava/lang/Object;

    check-cast v6, LX/0K8y;

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v4, 0x0

    sget-object v2, LX/0Yiq;->A00:LX/0Yiq;

    const/4 v1, 0x0

    new-instance v0, LX/07ii;

    invoke-direct {v0, v2, v1}, LX/07ii;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v3, LX/0LDR;

    invoke-direct {v3, v4}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v5, v3, LX/0LDR;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0LDR;->A06:LX/07xp;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/0K8y;->A3X()LX/0C8P;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/00gv;->A0f(Ljava/lang/AutoCloseable;)V

    iget-object v0, v6, LX/0K8y;->A0s:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0bfz;

    invoke-direct {v0, v6, v1}, LX/0bfz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0TpB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0TpB;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v1, LX/0TpB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0TpB;->A04:LX/0LDR;

    iput-object v0, v1, LX/0TpB;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0TpB;->A06:Ljava/util/Map;

    const/16 v0, 0x3f

    invoke-static {v0}, LX/0gIa;->A00(I)LX/099K;

    move-result-object v0

    iput-object v0, v1, LX/0TpB;->A01:LX/099K;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    invoke-static {v1}, LX/0iba;->A00(LX/0iba;)LX/0SLE;

    move-result-object v0

    new-instance v1, LX/0gBY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gBY;->A00:LX/0SLE;

    goto :goto_0

    :pswitch_1
    invoke-static {v1}, LX/0iba;->A00(LX/0iba;)LX/0SLE;

    move-result-object v0

    new-instance v1, LX/0gBb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gBb;->A00:LX/0SLE;

    goto :goto_0

    :pswitch_2
    invoke-static {v1}, LX/0iba;->A00(LX/0iba;)LX/0SLE;

    move-result-object v0

    new-instance v1, LX/0gCj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gCj;->A00:LX/0SLE;

    goto :goto_0

    :pswitch_3
    invoke-static {v1}, LX/0iba;->A00(LX/0iba;)LX/0SLE;

    move-result-object v0

    new-instance v1, LX/0gCl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gCl;->A00:LX/0SLE;

    goto :goto_0

    :pswitch_4
    invoke-static {v1}, LX/0iba;->A00(LX/0iba;)LX/0SLE;

    move-result-object v0

    new-instance v1, LX/0gDk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gDk;->A00:LX/0SLE;

    goto :goto_0

    :pswitch_5
    invoke-static {v1}, LX/0iba;->A00(LX/0iba;)LX/0SLE;

    move-result-object v0

    new-instance v1, LX/0gDz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0gDz;->A00:LX/0SLE;

    goto :goto_0

    :pswitch_6
    iget-object v0, v1, LX/0iba;->A00:Ljava/lang/Object;

    check-cast v0, LX/0leQ;

    iget-object v9, v0, LX/0leQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0leQ;->A02:LX/0lol;

    const/4 v7, 0x0

    sget-object v1, LX/0aFf;->A00:LX/0aFf;

    const/16 v0, 0x24

    new-instance v6, LX/0Dlk;

    invoke-direct {v6, v1, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0hbn;->A00:LX/0hbn;

    sget-object v4, LX/07Af;->A00:LX/07Af;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x10

    new-instance v2, LX/0kdk;

    invoke-direct {v2, v3, v0}, LX/0kdk;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1a

    new-instance v0, LX/0Waq;

    invoke-direct {v0, v3, v1}, LX/0Waq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0XFb;

    invoke-direct {v1, v7}, LX/0eAq;-><init>(LX/07to;)V

    iput-object v9, v1, LX/0XFb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0XFb;->A01:LX/0lol;

    iput-object v6, v1, LX/0XFb;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0XFb;->A07:LX/07xo;

    iput-object v4, v1, LX/0XFb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0XFb;->A00:Landroid/os/Handler;

    iput-object v2, v1, LX/0XFb;->A08:LX/07xo;

    iput-object v0, v1, LX/0XFb;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XFb;->A03:Ljava/util/Map;

    goto/16 :goto_0

    :pswitch_7
    iget-object v4, v1, LX/0iba;->A00:Ljava/lang/Object;

    check-cast v4, LX/0VdI;

    iget-object v0, v4, LX/0VdI;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0P1B;

    invoke-virtual {v0}, LX/0P1B;->A03()LX/0JSd;

    move-result-object v6

    iget-object v3, v4, LX/0VdI;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v4, LX/0VdI;->A06:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0jA6;

    invoke-direct {v0, v4, v1}, LX/0jA6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v5, LX/0Re9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0Re9;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v5, LX/0Re9;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0Re9;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Re9;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    iget-object v0, v6, LX/0JSd;->A0D:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/19yo;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0efj;

    invoke-direct {v0, v5, v2, v1}, LX/0efj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v4}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-object v6

    :pswitch_8
    iget-object v7, v1, LX/0iba;->A00:Ljava/lang/Object;

    check-cast v7, LX/0CfI;

    iget-object v6, v7, LX/0CfI;->A0X:LX/07tp;

    iget-object v5, v7, LX/0CfI;->A0c:LX/07ya;

    iget-object v4, v7, LX/0CfI;->A0b:LX/07ya;

    iget-object v3, v7, LX/0CfI;->A0a:LX/07ya;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0Va5;

    invoke-direct {v0, v7, v2, v1}, LX/0Va5;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6, v5, v4, v3}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    iget-object v0, v7, LX/0CfI;->A0T:LX/07to;

    invoke-interface {v0}, LX/07to;->BmG()LX/0fhm;

    move-result-object v0

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v6, v1, LX/0iba;->A00:Ljava/lang/Object;

    check-cast v6, LX/0CfU;

    iget-object v0, v6, LX/0CfU;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08gY;

    iget-object v0, v5, LX/08gY;->A00:LX/0573;

    iget-object v2, v0, LX/0573;->A0E:LX/07tp;

    const/4 v0, 0x5

    new-instance v1, LX/0ZAp;

    invoke-direct {v1, v6, v0}, LX/0ZAp;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    new-instance v0, LX/0Cop;

    invoke-direct {v0, v4, v2, v1}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0CfU;->A0B:LX/07to;

    invoke-static {v3, v0}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    iget-object v0, v5, LX/08gY;->A00:LX/0573;

    iget-object v2, v0, LX/0573;->A0D:LX/07tp;

    const/4 v1, 0x0

    new-instance v0, LX/0LAj;

    invoke-direct {v0, v6, v1, v4}, LX/0LAj;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/04gJ;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;)V

    return-object v5

    :pswitch_a
    iget-object v3, v1, LX/0iba;->A00:Ljava/lang/Object;

    check-cast v3, LX/09GC;

    invoke-virtual {v3}, LX/09GC;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/16 v19, 0x0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0WEd;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v2, 0x0

    const-string v9, "direct_thread_agents_explainer"

    sget-wide v17, LX/0Nl8;->A00:J

    invoke-static {}, LX/0161;->A0p()LX/0tak;

    move-result-object v13

    new-instance v1, LX/0NSb;

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v9

    move-object v11, v2

    move-object v12, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move/from16 v20, v19

    move/from16 v21, v0

    move/from16 v22, v19

    move/from16 v23, v0

    invoke-direct/range {v1 .. v23}, LX/0NSb;-><init>(LX/0DSA;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/036a;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;JZZZZZ)V

    invoke-static {v1}, LX/0NSb;->A01(LX/0NSb;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_8
        :pswitch_6
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
