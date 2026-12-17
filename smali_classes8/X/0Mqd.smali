.class public final LX/0Mqd;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Mqd;->$t:I

    iput-object p1, p0, LX/0Mqd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 32

    move-object/from16 v2, p0

    iget v1, v2, LX/0Mqd;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v5, v2, LX/0Mqd;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CoM;

    iget-object v0, v5, LX/0CoM;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/08k6;

    iget-object v0, v8, LX/08k6;->A00:LX/0C4V;

    iget-object v2, v0, LX/0C4V;->A0E:LX/07mp;

    const/4 v4, 0x3

    new-instance v1, LX/0Lhh;

    invoke-direct {v1, v5, v4}, LX/0Lhh;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0AAT;

    invoke-direct {v0, v4, v2, v1}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0CoM;->A0B:LX/07mo;

    invoke-static {v3, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v8, LX/08k6;->A00:LX/0C4V;

    iget-object v2, v0, LX/0C4V;->A0D:LX/07mp;

    const/4 v1, 0x0

    new-instance v0, LX/0LfA;

    invoke-direct {v0, v5, v1, v4}, LX/0LfA;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-object v8

    :cond_0
    iget-object v1, v2, LX/0Mqd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/connection/ConnectionEngine;

    sget-object v0, LX/0Je0;->A00:LX/0Je0;

    invoke-static {v1, v0}, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/0Myj;)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :cond_1
    iget-object v1, v2, LX/0Mqd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v14, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0B:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iget-object v7, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A07:LX/0ClQ;

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0X:LX/07mo;

    const/4 v4, 0x0

    new-instance v5, LX/0B9t;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0FLk;->A02(Landroid/content/Context;)V

    sget-object v2, LX/0FLk;->A05:LX/07qh;

    const/16 v0, 0x41

    new-instance v3, LX/0qe0;

    invoke-direct {v3, v2, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    sget-object v8, LX/05pm;->A00:LX/05po;

    invoke-interface {v2}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6, v3, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0B9t;->A01:LX/07qh;

    sget-object v9, LX/0FLk;->A04:LX/07qh;

    const/4 v0, 0x6

    new-instance v4, LX/0Jyc;

    invoke-direct {v4, v0, v5, v9}, LX/0Jyc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/057e;

    const/4 v3, 0x0

    if-eqz v2, :cond_3

    iget-boolean v0, v2, LX/057e;->A01:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/057e;->A00:Ljava/lang/String;

    :goto_0
    invoke-static {v0, v6, v4, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0B9t;->A03:LX/07qh;

    const/16 v0, 0x42

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v9, v0}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-interface {v9}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/057e;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/057e;->A00:Ljava/lang/String;

    :cond_2
    invoke-static {v3, v6, v2, v8}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/0B9t;->A02:LX/07qh;

    sget-object v0, LX/0FLk;->A03:LX/18ez;

    iput-object v0, v5, LX/0B9t;->A00:LX/07mp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v17, LX/06OS;->A0M:LX/06OS;

    const/16 v4, 0x17

    new-instance v13, LX/0MeR;

    invoke-direct {v13, v1, v4}, LX/0MeR;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x30

    new-instance v12, LX/0ib2;

    invoke-direct {v12, v0}, LX/0ib2;-><init>(I)V

    const/16 v0, 0x13

    new-instance v11, LX/0kjM;

    invoke-direct {v11, v1, v0}, LX/0kjM;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0T:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    const/16 v0, 0xb

    new-instance v10, LX/0pFm;

    invoke-direct {v10, v1, v0}, LX/0pFm;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v0, 0x12e

    new-instance v15, LX/0sNA;

    invoke-direct {v15, v0}, LX/0sNA;-><init>(I)V

    const/16 v0, 0x3b1

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v9

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    const/16 v8, 0x57

    new-instance v1, LX/0kab;

    invoke-direct {v1, v8}, LX/0kab;-><init>(I)V

    invoke-static {v14, v7}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    new-instance v8, Lcom/meta/hatch/network/connection/ConnectionEngine;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A01:Lcom/meta/hatch/network/HatchNoiseNetworkClient$GatewayConnectionEngineHost;

    iput-object v5, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A00:LX/0B9t;

    iput-object v6, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0J:LX/07mo;

    move-object/from16 v14, v17

    iput-object v14, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A03:LX/06OS;

    iput-object v15, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object v13, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v12, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v9, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v11, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v2, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0F:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v18

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v10, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0I:LX/10AB;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0L:LX/06lu;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A08:Ljava/util/Set;

    new-instance v0, LX/0Cla;

    invoke-direct {v0}, LX/0Cla;-><init>()V

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A02:LX/0Cla;

    invoke-virtual {v13}, LX/0MeR;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/052F;

    sget-object v10, LX/06S3;->A0N:LX/06S3;

    iget-object v0, v5, LX/0B9t;->A01:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v31

    iget-boolean v0, v1, LX/052F;->A00:Z

    const v19, 0x17fff

    const-wide/16 v20, 0x0

    move-object v9, v3

    move-object v11, v3

    move-object v12, v3

    move/from16 v13, v16

    move v14, v13

    move v15, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move-wide/from16 v22, v20

    move-wide/from16 v24, v20

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v0

    invoke-static/range {v9 .. v31}, LX/06S3;->A05(LX/0Myk;LX/06S3;LX/09h8;Ljava/lang/Long;IIIIIIIJJJZZZZZZ)LX/06S3;

    move-result-object v1

    iput-object v1, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-boolean v0, v1, LX/06S3;->A0J:Z

    iput-boolean v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0S:Z

    iget-boolean v0, v1, LX/06S3;->A0E:Z

    iput-boolean v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0R:Z

    iget-object v0, v5, LX/0B9t;->A03:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A06:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v0, v0, LX/06S3;->A09:LX/0Myk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0M:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0O:LX/07qh;

    iget-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A04:LX/06S3;

    iget-object v2, v0, LX/06S3;->A09:LX/0Myk;

    iget v1, v0, LX/06S3;->A00:I

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/057i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/057i;->A01:LX/0Myk;

    iput v1, v0, LX/057i;->A00:I

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0N:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0P:LX/07qh;

    const/16 v9, 0x15

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v8, v3, v9}, LX/0MdU;-><init>(Lcom/meta/hatch/network/connection/ConnectionEngine;LX/07nn;I)V

    sget-object v5, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0, v6}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iput-object v2, v8, Lcom/meta/hatch/network/connection/ConnectionEngine;->A0K:LX/17zb;

    const/16 v1, 0x8

    new-instance v0, LX/0hrM;

    invoke-direct {v0, v8, v1}, LX/0hrM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    const/16 v0, 0x14

    invoke-static {v8, v5, v6, v0}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v8, v5, v6, v9}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    const/16 v0, 0x16

    invoke-static {v8, v5, v6, v0}, LX/0MdG;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    new-instance v0, LX/0MdU;

    invoke-direct {v0, v7, v8, v3, v4}, LX/0MdU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v5, v0, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_3
    move-object v0, v3

    goto/16 :goto_0

    :cond_4
    iget-object v4, v2, LX/0Mqd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UZn;

    iget-object v0, v4, LX/0UZn;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N4v;

    invoke-virtual {v0}, LX/0N4v;->A03()Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;

    move-result-object v8

    iget-object v3, v4, LX/0UZn;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v4, LX/0UZn;->A06:Ljava/lang/String;

    const/16 v1, 0xa

    new-instance v0, LX/0OKA;

    invoke-direct {v0, v4, v1}, LX/0OKA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0QHX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0QHX;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v5, LX/0QHX;->A01:Ljava/lang/String;

    iput-object v0, v5, LX/0QHX;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0QHX;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v0, v8, Lcom/instagram/comments/mvvm/viewmodel/CommentListViewModel;->A0E:Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    iget-object v3, v0, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0T:LX/07qh;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0glP;

    invoke-direct {v0, v5, v2, v1}, LX/0glP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    return-object v8
.end method
