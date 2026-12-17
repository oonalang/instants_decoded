.class public final Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0B7u;

.field public A02:LX/0DlD;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/Set;

.field public A08:LX/17zb;

.field public A09:LX/17zb;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:LX/17zb;

.field public final A0G:Landroid/app/Application;

.field public final A0H:Landroid/content/ContentResolver;

.field public final A0I:LX/0nNn;

.field public final A0J:LX/00nt;

.field public final A0K:LX/0LLE;

.field public final A0L:LX/0FbY;

.field public final A0M:LX/0Jl2;

.field public final A0N:LX/0JlJ;

.field public final A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

.field public final A0P:LX/0JlU;

.field public final A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

.field public final A0R:LX/0Jke;

.field public final A0S:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

.field public final A0T:LX/0JcR;

.field public final A0U:LX/0Cx1;

.field public final A0V:LX/0Ee1;

.field public final A0W:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

.field public final A0X:Ljava/lang/String;

.field public final A0Y:Ljava/util/Map;

.field public final A0Z:Ljava/util/Map;

.field public final A0a:LX/06lu;

.field public final A0b:LX/06lu;

.field public final A0c:LX/07mp;

.field public final A0d:LX/07mp;

.field public final A0e:LX/07mp;

.field public final A0f:LX/07mp;

.field public final A0g:LX/07qg;

.field public final A0h:LX/07qf;

.field public final A0i:LX/07qf;

.field public final A0j:LX/07qf;

.field public final A0k:LX/07qf;

.field public final A0l:LX/07qf;

.field public final A0m:LX/18ez;

.field public final A0n:LX/07qh;

.field public final A0o:LX/07qh;

.field public final A0p:LX/07qh;

.field public final A0q:LX/07qh;

.field public final A0r:LX/07qh;

.field public final A0s:LX/07qh;

.field public final A0t:LX/07qh;

.field public final A0u:LX/07qh;

.field public final A0v:LX/07qh;

.field public final A0w:LX/07qh;

.field public final A0x:LX/07qh;

.field public final A0y:LX/07qh;

.field public final A0z:LX/07qh;

.field public final A10:LX/07qh;

.field public final A11:LX/07qh;

.field public final A12:Ljava/io/Closeable;

.field public final A13:Ljava/io/Closeable;

.field public final A14:LX/07qf;

.field public final A15:LX/07qh;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/00nt;Lcom/meta/hatch/ui/chat/client/HatchChatClient;)V
    .locals 54

    move-object/from16 v7, p0

    invoke-direct {v7}, LX/00he;-><init>()V

    move-object/from16 v6, p3

    iput-object v6, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move-object/from16 v10, p2

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:LX/00nt;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0X:Ljava/lang/String;

    move-object/from16 v53, p1

    move-object/from16 v0, v53

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0G:Landroid/app/Application;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    move-object/from16 v52, v0

    invoke-interface/range {v52 .. v52}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v1

    new-instance v0, LX/0LLE;

    invoke-direct {v0, v1}, LX/0LLE;-><init>(LX/0oaI;)V

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0LLE;

    iget-object v9, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    new-instance v0, LX/0FbY;

    invoke-direct {v0, v9}, LX/0FbY;-><init>(LX/0EXm;)V

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0FbY;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/07qh;

    const/16 v0, 0x34

    invoke-static {v1, v0}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v2

    const/16 v1, 0xc4

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    invoke-static {v0, v2}, LX/05qn;->A00(Lkotlin/jvm/functions/Function1;LX/07mp;)LX/0AAV;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v0, LX/05pm;->A00:LX/05po;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0c:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0G:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/4 v5, 0x1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    iput-object v3, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/07qh;

    new-instance v1, LX/0Cx1;

    invoke-direct {v1}, LX/0Cx1;-><init>()V

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0U:LX/0Cx1;

    iget-object v14, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    iget-object v1, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0r:LX/07qh;

    move-object/from16 v51, v1

    const/16 v2, 0x35

    invoke-static {v1, v2}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v2

    const/4 v4, 0x0

    new-instance v1, LX/0MeF;

    invoke-direct {v1, v7, v4, v5}, LX/0MeF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v14, v2, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v2

    invoke-interface/range {v52 .. v52}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v32

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v12, 0x0

    sget-object v38, LX/05oq;->A01:LX/05oq;

    const-wide/16 v16, 0x0

    new-instance v1, LX/0BF3;

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-wide/from16 v42, v16

    move/from16 v44, v12

    move/from16 v45, v12

    move/from16 v46, v12

    move/from16 v47, v12

    move/from16 v48, v12

    move/from16 v49, v12

    move/from16 v50, v12

    move-object/from16 v33, v1

    invoke-direct/range {v33 .. v50}, LX/0BF3;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;IIIJZZZZZZZ)V

    invoke-static {v1, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v31

    move-object/from16 v1, v31

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x:LX/07qh;

    const/16 v30, 0x13

    new-instance v3, LX/0Jyd;

    move-object v2, v1

    move/from16 v1, v30

    invoke-direct {v3, v2, v1}, LX/0Jyd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    sget-object v15, LX/06cw;->A00:LX/06cw;

    invoke-static {v15, v1, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0w:LX/07qh;

    const/4 v2, -0x1

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v1, v19

    invoke-static {v1, v2}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/06lu;

    invoke-static {v1}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0f:LX/07mp;

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0H:Landroid/content/ContentResolver;

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v29

    invoke-static/range {v29 .. v29}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v18

    move-object/from16 v1, v18

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    sget-object v23, LX/0BUD;->A00:LX/0BUD;

    sget-object v28, LX/0uA3;->A00:LX/0uA3;

    new-instance v20, LX/06M1;

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v28

    move-object/from16 v27, v28

    invoke-direct/range {v20 .. v27}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static/range {v20 .. v20}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v27

    move-object/from16 v1, v27

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    invoke-static/range {v27 .. v27}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v13

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0q:LX/07qh;

    const-class v2, LX/0JcR;

    const/16 v1, 0x3c8

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    invoke-virtual {v6, v2, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JcR;

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:LX/0JcR;

    new-instance v2, LX/0OcN;

    move/from16 v1, v30

    invoke-direct {v2, v7, v1}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    sget-object v3, LX/0noP;->A00:LX/0noP;

    const/16 v26, 0x3b

    move/from16 v1, v26

    invoke-static {v3, v1}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    new-instance v11, LX/0noF;

    invoke-direct {v11, v1, v2, v12}, LX/0noF;-><init>(Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    const/16 v25, 0x5

    new-instance v8, LX/0lDn;

    move/from16 v1, v25

    invoke-direct {v8, v7, v1}, LX/0lDn;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xdd

    invoke-static {v1}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10, v3}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/BaseBundle;

    if-eqz v2, :cond_0

    const-string v1, "value"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v11, v1}, LX/0noF;->FyV(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    invoke-virtual {v8}, LX/0lDn;->invoke()Ljava/lang/Object;

    move-result-object v1

    :cond_1
    new-instance v2, LX/00rf;

    invoke-direct {v2, v11, v1}, LX/00rf;-><init>(LX/10Zq;Ljava/lang/Object;)V

    iget-object v8, v10, LX/00nt;->A00:LX/00pu;

    iget-object v8, v8, LX/00pu;->A03:Ljava/util/Map;

    invoke-interface {v8, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v1, LX/0nNn;

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    const/16 v1, 0x36

    invoke-static {v13, v1}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-static {v1, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0r:LX/07qh;

    const/16 v1, 0x37

    invoke-static {v14, v1}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v14}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/07qh;

    const/16 v1, 0x38

    invoke-static {v14, v1}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    invoke-static {v14}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v1

    iget-boolean v1, v1, LX/06Ro;->A08:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v:LX/07qh;

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A07:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v3, v13, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0i:LX/07qh;

    const/16 v2, 0x3c

    new-instance v1, LX/0BW7;

    invoke-direct {v1, v2}, LX/0BW7;-><init>(I)V

    invoke-static {v1, v3}, LX/0FBF;->A01(LX/10AB;LX/07mp;)LX/07mp;

    move-result-object v3

    const/16 v2, 0xc5

    new-instance v1, LX/0who;

    invoke-direct {v1, v2}, LX/0who;-><init>(I)V

    invoke-static {v1, v3}, LX/05qn;->A00(Lkotlin/jvm/functions/Function1;LX/07mp;)LX/0AAV;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    sget-object v1, LX/0Jcz;->A00:LX/0Jcz;

    invoke-static {v1, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t:LX/07qh;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v1

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    iget-object v3, v9, LX/0EXm;->A02:LX/0FAc;

    new-instance v1, LX/0JlU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v52

    iput-object v2, v1, LX/0JlU;->A02:LX/0Ndu;

    iput-object v3, v1, LX/0JlU;->A01:LX/0FAc;

    invoke-virtual/range {v53 .. v53}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v8

    iput-object v8, v1, LX/0JlU;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v3

    invoke-interface/range {v52 .. v52}, LX/0Ndu;->CAD()LX/00w9;

    move-result-object v2

    invoke-static {v3, v2}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, v1, LX/0JlU;->A06:LX/07mo;

    const-string v24, ""

    new-instance v39, LX/06L6;

    move-object/from16 v40, v4

    move-object/from16 v41, v24

    move/from16 v42, v12

    move/from16 v43, v12

    invoke-direct/range {v39 .. v46}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    invoke-static/range {v39 .. v39}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v9

    iput-object v9, v1, LX/0JlU;->A08:LX/07qf;

    move-object/from16 v2, v19

    invoke-static {v2, v12, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v3

    iput-object v3, v1, LX/0JlU;->A07:LX/07qg;

    const/16 v23, 0x6

    new-instance v10, LX/0jAS;

    move/from16 v2, v23

    invoke-direct {v10, v1, v2}, LX/0jAS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v1, LX/0JlU;->A05:LX/14dz;

    invoke-static {v9}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v1, LX/0JlU;->A0A:LX/07qh;

    invoke-static {v3}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v2

    iput-object v2, v1, LX/0JlU;->A09:LX/18ez;

    new-instance v2, LX/0Cru;

    invoke-direct {v2}, LX/0Cru;-><init>()V

    iput-object v2, v1, LX/0JlU;->A04:LX/0Cru;

    sget-object v2, LX/0FLk;->A00:LX/0FLk;

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0FLk;->A02(Landroid/content/Context;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    new-instance v22, LX/0Jld;

    move-object/from16 v2, v22

    invoke-direct {v2, v1, v12}, LX/0Jld;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A12:Ljava/io/Closeable;

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0E:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Q:Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const-class v3, LX/0Ee1;

    const/16 v2, 0x3c9

    invoke-static {v2}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0C(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Ee1;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0V:LX/0Ee1;

    new-instance v10, LX/0Jl2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Jl2;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v2

    invoke-static {v3, v2}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, v10, LX/0Jl2;->A08:LX/07mo;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v10, LX/0Jl2;->A01:Ljava/lang/Object;

    sget-object v39, LX/0ufy;->A03:LX/0ufy;

    new-instance v33, LX/06L0;

    invoke-direct/range {v33 .. v39}, LX/06L0;-><init>(LX/0N75;Lcom/meta/hatch/model/BrowserTaskPresentation;Lcom/meta/hatch/model/BrowserTaskScreenshot;Ljava/lang/String;LX/06af;LX/17yy;)V

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v10, LX/0Jl2;->A0A:LX/07qf;

    invoke-static {v3}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v3

    iput-object v3, v10, LX/0Jl2;->A0B:LX/07qh;

    invoke-static {v15}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v10, LX/0Jl2;->A09:LX/07qf;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v10, LX/0Jl2;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    iput-object v3, v10, LX/0Jl2;->A04:Ljava/util/LinkedHashMap;

    iput-object v15, v10, LX/0Jl2;->A05:Ljava/util/Map;

    move-object/from16 v3, v28

    iput-object v3, v10, LX/0Jl2;->A07:Ljava/util/Set;

    const/16 v21, 0x1e

    new-instance v8, LX/0MdG;

    move/from16 v3, v21

    invoke-direct {v8, v10, v4, v3}, LX/0MdG;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v11, LX/0tep;->A00:LX/0tep;

    invoke-static {v11, v8, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/0Jl2;

    const-string v3, "activity"

    move-object/from16 v2, v53

    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v2, v3, Landroid/app/ActivityManager;

    if-eqz v2, :cond_2

    check-cast v3, Landroid/app/ActivityManager;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    move-result v2

    const/4 v15, 0x1

    if-eq v2, v5, :cond_3

    :cond_2
    const/4 v15, 0x0

    :cond_3
    new-instance v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A02:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A03:Ljava/lang/Object;

    invoke-static {v4}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v3

    iget-object v2, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/0Ndu;

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v2

    invoke-static {v3, v2}, LX/01E6;->A0s(LX/17zn;LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A06:LX/07mo;

    const/16 v8, 0x10

    const/high16 v3, 0x3f400000    # 0.75f

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v8, v3, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A04:Ljava/util/LinkedHashMap;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v2

    iput-object v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A05:Ljava/util/Map;

    if-eqz v15, :cond_5

    const-wide/32 v2, 0x40000

    :goto_0
    iput-wide v2, v9, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->A01:J

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v15

    iget-object v3, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A05:LX/0Nbg;

    new-instance v8, LX/0JlJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v2, v52

    iput-object v2, v8, LX/0JlJ;->A02:LX/0Ndu;

    iput-object v13, v8, LX/0JlJ;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iput-object v3, v8, LX/0JlJ;->A03:LX/0Nbg;

    invoke-virtual {v15}, LX/00rp;->BTC()LX/11zG;

    move-result-object v13

    sget-object v2, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v13, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    invoke-static {v2}, LX/0141;->A0v(LX/17zb;)LX/0yAU;

    move-result-object v2

    invoke-interface {v13, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v13

    invoke-interface/range {v52 .. v52}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v2

    invoke-interface {v13, v2}, LX/11zG;->FjD(LX/11zG;)LX/11zG;

    move-result-object v2

    invoke-static {v2}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v2

    iput-object v2, v8, LX/0JlJ;->A09:LX/07mo;

    invoke-static {v3}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v40

    const-string v3, "default"

    new-instance v33, LX/06P6;

    move-object/from16 v35, v3

    move-object/from16 v37, v38

    move/from16 v38, v12

    move/from16 v39, v12

    invoke-direct/range {v33 .. v40}, LX/06P6;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/06af;ZZZ)V

    invoke-static/range {v33 .. v33}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v13

    iput-object v13, v8, LX/0JlJ;->A0A:LX/07qf;

    invoke-static {v13}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v13

    iput-object v13, v8, LX/0JlJ;->A0B:LX/07qh;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v13

    iput-object v13, v8, LX/0JlJ;->A0C:LX/04us;

    invoke-static {}, LX/0141;->A0y()LX/04uo;

    move-result-object v13

    iput-object v13, v8, LX/0JlJ;->A0D:LX/04us;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v8, LX/0JlJ;->A07:Ljava/lang/Object;

    iput-object v3, v8, LX/0JlJ;->A08:Ljava/lang/String;

    const/16 v13, 0x30

    new-instance v3, LX/0MdU;

    invoke-direct {v3, v8, v4, v13}, LX/0MdU;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v11, v3, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/0JlJ;

    new-instance v13, LX/0Jke;

    invoke-direct {v13}, LX/0Jke;-><init>()V

    iput-object v13, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:LX/0Jke;

    iget-object v2, v13, LX/0Jke;->A01:LX/07qh;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A10:LX/07qh;

    new-instance v2, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A00:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v13, v2, Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;->A01:LX/0Jke;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0W:Lcom/meta/hatch/ui/chat/view/HatchMessageActionsRepository;

    sget-object v2, LX/0ClF;->A02:LX/0ClF;

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0k:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A11:LX/07qh;

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/07qf;

    invoke-static {v2}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s:LX/07qh;

    invoke-static/range {v18 .. v18}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u:LX/07qh;

    invoke-static {v6}, LX/0ByS;->A00(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)Lcom/meta/hatch/ui/chat/client/ModelLockRepository;

    move-result-object v2

    iget-object v2, v2, Lcom/meta/hatch/ui/chat/client/ModelLockRepository;->A04:LX/07qh;

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/07qh;

    invoke-static/range {v19 .. v19}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0e:LX/07mp;

    move-object/from16 v2, v19

    invoke-static {v2, v12, v5}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0g:LX/07qg;

    invoke-static {v2}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0m:LX/18ez;

    iget-object v2, v1, LX/0JlU;->A0A:LX/07qh;

    const/16 v1, 0x39

    invoke-static {v2, v1}, LX/01E6;->A0r(LX/07mp;I)LX/07mp;

    move-result-object v3

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    move-object/from16 v1, v29

    invoke-static {v1, v2, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v2

    iput-object v2, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0y:LX/07qh;

    const/16 v1, 0x3a

    new-instance v20, LX/0ik1;

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0d:LX/07mp;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/07qf;

    const/16 v12, 0x8

    invoke-static {v14, v15, v12}, LX/0MeD;->A00(LX/07mp;LX/07mp;I)LX/0ejM;

    move-result-object v2

    new-instance v1, LX/0AAV;

    move/from16 v0, v25

    invoke-direct {v1, v2, v0}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v19

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v18

    new-instance v14, LX/06vd;

    move-wide/from16 v2, v16

    move-wide/from16 v0, v16

    invoke-direct {v14, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0, v14}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v16

    move-object/from16 v0, v16

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A15:LX/07qh;

    new-instance v14, LX/0ik1;

    move-object/from16 v2, v31

    move/from16 v1, v26

    invoke-direct {v14, v2, v1}, LX/0ik1;-><init>(LX/07mp;I)V

    new-instance v2, LX/0Spf;

    move/from16 v0, v30

    invoke-direct {v2, v7, v0}, LX/0Spf;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x32

    new-instance v1, LX/0ik1;

    move-object/from16 v0, v51

    invoke-direct {v1, v0, v3}, LX/0ik1;-><init>(LX/07mp;I)V

    const/16 v0, 0x33

    new-instance v3, LX/0ik1;

    invoke-direct {v3, v1, v0}, LX/0ik1;-><init>(LX/07mp;I)V

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0q:LX/18ez;

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/00DC;

    move-object/from16 v33, v1

    move-object/from16 v34, v3

    move-object/from16 v35, v0

    move-object/from16 v36, v16

    move-object/from16 v37, v2

    move-object/from16 v38, v14

    move-object/from16 v39, v15

    move-object/from16 v40, v20

    move-object/from16 v41, v32

    move-object/from16 v42, v4

    move/from16 v43, v23

    invoke-direct/range {v33 .. v43}, LX/00DC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/01U5;

    invoke-direct {v0, v1}, LX/01U5;-><init>(LX/10AB;)V

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0c:LX/07mp;

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    invoke-static/range {v29 .. v29}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0p:LX/07qh;

    move-object/from16 v0, v28

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:Ljava/util/Set;

    new-instance v0, LX/0Jld;

    invoke-direct {v0, v7, v5}, LX/0Jld;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:Ljava/io/Closeable;

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    invoke-virtual {v6, v8}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    invoke-virtual {v6, v9}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    invoke-virtual {v6, v10}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    move-object/from16 v0, v22

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    invoke-virtual {v6, v13}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    sget-object v0, LX/0qMa;->A00:LX/0qMa;

    invoke-virtual {v6, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0I(Ljava/io/Closeable;)V

    move/from16 v0, v21

    invoke-static {v7, v4, v0}, LX/0MKz;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MKz;

    move-result-object v1

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    move/from16 v0, v23

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x7

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v7, v11, v0, v12}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v7, v11, v1, v0}, LX/0McW;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    invoke-virtual/range {v27 .. v27}, LX/0P3O;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M1;

    iget-object v0, v0, LX/06M1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057b;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06M1;

    iget-object v0, v0, LX/06M1;->A04:Ljava/util/Map;

    iget-object v1, v1, LX/057b;->A01:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v7, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const-wide/32 v2, 0x80000

    goto/16 :goto_0

    :cond_6
    return-void
.end method

.method public static final A00(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/16 v4, 0x3b

    instance-of v0, p2, LX/0MAl;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0MAl;

    iget v0, v3, LX/0MAl;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0MAl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MAl;->A00:I

    :goto_0
    iget-object v6, v3, LX/0MAl;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0MAl;->A00:I

    const/4 v10, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_9

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0MAl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0MAl;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v6, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v5

    invoke-static {v5}, LX/0Dnj;->A00(LX/06Ro;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v7, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v1

    invoke-static {v1, p1}, LX/06S7;->A0E(LX/06S7;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/06S7;->A0I:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v1, LX/06S7;->A0O:Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_7
    if-ltz v7, :cond_8

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06S7;

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    return-object v0

    :cond_8
    iget-boolean v0, v5, LX/06Ro;->A07:Z

    if-eqz v0, :cond_b

    iget-boolean v0, v5, LX/06Ro;->A09:Z

    if-nez v0, :cond_b

    invoke-static {p1, v5, v3, v2}, LX/0MAl;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/0MAl;I)V

    invoke-virtual {v6, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0G(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_a

    return-object v4

    :cond_9
    iget-object v5, v3, LX/0MAl;->A03:Ljava/lang/Object;

    check-cast v5, LX/06Ro;

    iget-object p1, v3, LX/0MAl;->A02:Ljava/lang/Object;

    invoke-static {v6}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/0141;->A0H(LX/07qh;)LX/06Ro;

    move-result-object v1

    iget-object v0, v1, LX/06Ro;->A02:Ljava/lang/Throwable;

    if-nez v0, :cond_b

    iget-object v1, v1, LX/06Ro;->A04:Ljava/util/List;

    iget-object v0, v5, LX/06Ro;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_b
    return-object v10
.end method

.method public static final A01(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/util/List;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/4 v3, 0x5

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0MAT;

    if-eqz v0, :cond_0

    move-object v10, v4

    check-cast v10, LX/0MAT;

    iget v0, v10, LX/0MAT;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0MAT;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0MAT;->A02:I

    :goto_0
    iget-object v2, v10, LX/0MAT;->A07:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v1, v10, LX/0MAT;->A02:I

    const/4 v8, 0x0

    const/4 v7, 0x2

    const/4 v6, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_2

    if-eq v1, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0MAT;

    invoke-direct {v10, p0, v4, v3}, LX/0MAT;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/01E6;->A0f(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v2

    const/16 v1, 0x33

    new-instance v0, LX/0McX;

    invoke-direct {v0, v12, p0, v8, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v3, v10, LX/0MAT;->A04:Ljava/lang/Object;

    iput-object v11, v10, LX/0MAT;->A05:Ljava/lang/Object;

    iput-object v12, v10, LX/0MAT;->A06:Ljava/lang/Object;

    iput v4, v10, LX/0MAT;->A00:I

    iput v5, v10, LX/0MAT;->A01:I

    iput v6, v10, LX/0MAT;->A02:I

    invoke-static {v10, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_3

    return-object v9

    :cond_2
    iget v5, v10, LX/0MAT;->A01:I

    iget v4, v10, LX/0MAT;->A00:I

    iget-object v12, v10, LX/0MAT;->A06:Ljava/lang/Object;

    iget-object v11, v10, LX/0MAT;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v3, v10, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    const-string v0, "image/"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_8

    iput-object v3, v10, LX/0MAT;->A04:Ljava/lang/Object;

    iput-object v11, v10, LX/0MAT;->A05:Ljava/lang/Object;

    iput-object v12, v10, LX/0MAT;->A06:Ljava/lang/Object;

    iput v4, v10, LX/0MAT;->A00:I

    iput v5, v10, LX/0MAT;->A01:I

    iput v7, v10, LX/0MAT;->A02:I

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v2

    const/16 v1, 0x34

    new-instance v0, LX/0McX;

    invoke-direct {v0, v12, p0, v8, v1}, LX/0McX;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_5

    return-object v9

    :cond_4
    iget v5, v10, LX/0MAT;->A01:I

    iget v4, v10, LX/0MAT;->A00:I

    iget-object v12, v10, LX/0MAT;->A06:Ljava/lang/Object;

    iget-object v11, v10, LX/0MAT;->A05:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v3, v10, LX/0MAT;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/Number;

    if-nez v2, :cond_6

    const/4 v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    const-wide/32 v1, 0x6400000

    cmp-long v0, v13, v1

    if-lez v0, :cond_7

    const/4 v5, 0x1

    goto/16 :goto_1

    :cond_7
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_8
    invoke-interface {v3, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v5, :cond_b

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgg;->A00:LX/0Jgg;

    :goto_2
    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-object v3

    :cond_b
    if-eqz v4, :cond_a

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgb;->A00:LX/0Jgb;

    goto :goto_2
.end method

.method public static final A02(LX/06F0;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 10

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l:LX/07qf;

    iget-object v3, p0, LX/06F0;->A04:Ljava/lang/String;

    invoke-interface {v0, v3}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A06(LX/07qh;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0141;->A0I(Ljava/util/Iterator;)LX/06S7;

    move-result-object v0

    iget-object v0, v0, LX/06S7;->A0C:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07:Ljava/util/Set;

    iput-object v3, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    iget-object v6, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A02:LX/0EXm;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v6, LX/0EXm;->A02:LX/0FAc;

    iget-object v0, v6, LX/0EXm;->A01:LX/0Ci4;

    iget-object v3, v0, LX/0Ci4;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, LX/06F0;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/06F0;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    iget-object v0, p0, LX/06F0;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/06F0;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v8

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0EzL;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    new-instance v4, LX/0BMs;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0BMs;->A01:LX/0FAc;

    iput v0, v4, LX/0BMs;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    iget v1, v4, LX/0BMs;->A00:I

    const v3, 0x2bcd3d9d

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    const/4 v0, 0x1

    invoke-virtual {v2, v3, v1, v0}, LX/0FAc;->A02(IIZ)V

    const-string v0, "request_id"

    invoke-virtual {v4, v0, v5}, LX/0BMs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0FAc;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_key"

    invoke-virtual {v4, v0, v1}, LX/0BMs;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "message_length"

    iget-object v1, v4, LX/0BMs;->A01:LX/0FAc;

    iget v0, v4, LX/0BMs;->A00:I

    invoke-virtual {v1, v3, v2, v9, v0}, LX/0FAc;->A04(ILjava/lang/String;II)V

    if-lez v8, :cond_1

    const/16 v0, 0x7f5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0BMs;->A01:LX/0FAc;

    iget v0, v4, LX/0BMs;->A00:I

    invoke-virtual {v1, v3, v2, v8, v0}, LX/0FAc;->A04(ILjava/lang/String;II)V

    :cond_1
    const-string v0, "send_pressed"

    invoke-virtual {v4, v0}, LX/0BMs;->A02(Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v6, LX/0EXm;->A03:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0FbY;

    invoke-direct {v3, v6}, LX/0FbY;-><init>(LX/0EXm;)V

    iget-object v4, v3, LX/0FbY;->A00:LX/0CxR;

    iget-object v2, v4, LX/0CxR;->A0K:Ljava/lang/String;

    if-eqz v2, :cond_4

    iget-object v0, v4, LX/0CxR;->A02:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v4, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0CxR;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v4, LX/0CxR;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2, v0}, LX/01J3;->A0R(Ljava/lang/Object;Ljava/util/concurrent/ConcurrentHashMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    invoke-static {v5, v1, v0}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_3
    :goto_1
    invoke-virtual {v7, p0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0H(LX/06F0;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0b:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    iput-object v5, v4, LX/0CxR;->A0K:Ljava/lang/String;

    iget-object v0, v4, LX/0CxR;->A01:Ljava/util/Set;

    invoke-interface {v0, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0CxR;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x2bcd0878

    invoke-static {v3, v5, v2}, LX/0FbY;->A0B(LX/0FbY;Ljava/lang/String;I)V

    const-string v0, "request_id"

    invoke-static {v3, v0, v5, v5, v2}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v3, LX/0FbY;->A01:LX/0FAc;

    invoke-virtual {v0}, LX/0FAc;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "session_key"

    invoke-static {v3, v0, v1, v5, v2}, LX/0FbY;->A0E(LX/0FbY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "send_pressed"

    invoke-static {v3, v0, v5, v2}, LX/0FbY;->A0C(LX/0FbY;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_1
.end method

.method public static final A03(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/07qf;

    invoke-static {v0}, LX/01F1;->A1R(LX/07qf;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:LX/17zb;

    return-void
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V
    .locals 4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A14:LX/07qf;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0McW;

    invoke-direct {v0, p0, v3, v1}, LX/0McW;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0F:LX/17zb;

    return-void
.end method

.method public static final A05(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    :cond_1
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/06M1;

    iget-object v0, v3, LX/06M1;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/057b;

    iget-object v0, v0, LX/057b;->A01:Ljava/lang/String;

    invoke-static {v0, p1, v4, v6}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/06M1;->A03:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v7

    iget-object v0, v3, LX/06M1;->A06:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v9

    iget-object v0, v3, LX/06M1;->A05:Ljava/util/Set;

    invoke-static {p1, v0}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    iget-object v0, v3, LX/06M1;->A04:Ljava/util/Map;

    invoke-static {p1, v0}, LX/0RuH;->A0E(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    iget-object v4, v3, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v5, v3, LX/06M1;->A01:Ljava/lang/String;

    invoke-static {v6, v7, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/06M1;

    invoke-direct/range {v3 .. v10}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v1, v2, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    sget-object v0, LX/0WEa;->A00:LX/0WEa;

    invoke-virtual {v0, p1}, LX/0WEa;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:LX/0JcR;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0v:LX/07qh;

    invoke-static {v0}, LX/06Ro;->A03(LX/07qh;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:LX/00nt;

    const-string v0, "composer_dictated"

    invoke-virtual {v1, v0}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v3

    iget-object v2, v5, LX/0JcR;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v5, LX/0JcR;->A01:Z

    if-nez v0, :cond_2

    if-nez v4, :cond_0

    iget-object v0, v5, LX/0JcR;->A00:LX/0B7u;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0B7u;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    new-instance v1, LX/0B7u;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0B7u;->A00:Ljava/lang/String;

    iput-object p1, v1, LX/0B7u;->A01:Ljava/lang/String;

    iput-boolean v3, v1, LX/0B7u;->A02:Z

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v5, LX/0JcR;->A00:LX/0B7u;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_2
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0T:LX/0JcR;

    iget-object v1, v2, LX/0JcR;->A02:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_2
    iput-object v0, v2, LX/0JcR;->A00:LX/0B7u;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_4
    return-void
.end method

.method public static final A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {p0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A08(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;Z)V
    .locals 24

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0z:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_6

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/06M1;

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v1}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v6, LX/06M1;->A06:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v13, v6, LX/06M1;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/057b;

    iget-object v4, v6, LX/06M1;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/057b;->A01:Ljava/lang/String;

    invoke-static {v0, v5, v9, v4}, LX/00J6;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v15, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget-object v8, v6, LX/06M1;->A04:Ljava/util/Map;

    iget-object v7, v6, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:LX/00nt;

    const-string v5, "composer_dictated"

    invoke-virtual {v6, v5}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-static {v0}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    sget-object v0, LX/06cw;->A00:LX/06cw;

    const-string v12, "metadata"

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11, v0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/00fU;->A08(Ljava/lang/Boolean;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    const-string v4, "thread_is_dictation_used"

    invoke-virtual {v11, v4, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v4, v11}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    invoke-static {v12, v4, v0}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    const/16 p0, 0x370a

    const/4 v4, 0x0

    new-instance v14, LX/06F0;

    move-object/from16 v19, p1

    move-object/from16 v18, v15

    move-object/from16 v20, v9

    move-object/from16 v22, v8

    move-object/from16 v23, v15

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v24}, LX/06F0;-><init>(LX/05P2;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlinx/serialization/json/JsonObject;I)V

    if-eqz p2, :cond_4

    iget-object v10, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0LLE;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    const/4 v12, 0x1

    invoke-virtual {v6, v5}, LX/00nt;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-static {v5}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v11

    if-nez v7, :cond_2

    const/4 v12, 0x0

    :cond_2
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/07qh;

    invoke-interface {v5}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v8, v14, LX/06F0;->A04:Ljava/lang/String;

    sget-object v20, LX/0b9x;->A04:LX/0b9x;

    sget-object v19, LX/0DHK;->A0A:LX/0DHK;

    sget-object v5, LX/0HVP;->A00:Ljava/util/Map;

    sget-object v18, LX/0DHP;->A0d:LX/0DHP;

    sget-object v17, LX/0DHQ;->A3Y:LX/0DHQ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v7

    const-string v6, "file_count"

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_dictation_used"

    invoke-static {v11}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_reply"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v6, "is_primary_thread"

    const/4 v5, 0x1

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7, v6, v5}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v9, :cond_3

    const-string v5, "thread_id"

    invoke-virtual {v7, v5, v9}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v23

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move-object/from16 v16, v10

    invoke-virtual/range {v16 .. v23}, LX/0LLE;->A09(LX/0DHQ;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_4
    invoke-static {v2, v4}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {v14, v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A02(LX/06F0;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-static {v6}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v5}, LX/01E6;->A1N(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_5
    invoke-interface {v6}, Ljava/util/Map;->clear()V

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    sget-object v10, LX/0uA3;->A00:LX/0uA3;

    new-instance v4, LX/06M1;

    move-object v5, v15

    move-object v6, v15

    move-object v8, v0

    move-object v9, v0

    move-object v11, v10

    invoke-direct/range {v4 .. v11}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v3, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v0}, LX/0nCE;->A04(LX/0nNn;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;)V

    :cond_6
    return-void
.end method

.method public static final A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V
    .locals 2

    iget-object p0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0J:LX/00nt;

    const-string v1, "composer_dictated"

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private final A0A(Z)V
    .locals 5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x2ee

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iput-boolean p1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    invoke-virtual {v0, p1}, LX/0JlU;->A0D(Z)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x45

    new-instance v1, LX/0opZ;

    invoke-direct {v1, v0, p0, p1}, LX/0opZ;-><init>(ILjava/lang/Object;Z)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    invoke-virtual {v1}, LX/0opZ;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgd;->A00:LX/0Jgd;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A0i()V
    .locals 6

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A06(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A13:Ljava/io/Closeable;

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A12:Ljava/io/Closeable;

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0N:LX/0JlJ;

    invoke-virtual {v5, v4}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0S:Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;

    invoke-virtual {v5, v3}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0M:LX/0Jl2;

    invoke-virtual {v5, v2}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0R:LX/0Jke;

    invoke-virtual {v5, v1}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J(Ljava/io/Closeable;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    invoke-virtual {v0}, LX/0JlU;->close()V

    invoke-virtual {v4}, LX/0JlJ;->close()V

    invoke-virtual {v3}, Lcom/meta/hatch/ui/chat/view/HatchChatIdeaIcons;->close()V

    invoke-virtual {v2}, LX/0Jl2;->close()V

    invoke-virtual {v1}, LX/0Jke;->close()V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0L:LX/0FbY;

    invoke-virtual {v0}, LX/0FbY;->A0M()V

    return-void
.end method

.method public final A0j(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p2, LX/0MAa;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0MAa;

    iget v0, v5, LX/0MAa;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0MAa;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MAa;->A00:I

    :goto_0
    iget-object v2, v5, LX/0MAa;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0MAa;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0MAa;->A00(Ljava/lang/Object;LX/07nn;I)LX/0MAa;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput v0, v5, LX/0MAa;->A00:I

    invoke-static {p0, p1, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v2, :cond_6

    return-object v1

    :cond_6
    const/16 v0, 0x24

    invoke-static {p0, v2, v1, v0}, LX/0MdB;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)LX/0MdB;

    move-result-object v2

    iput v3, v5, LX/0MAa;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v5, v2, v0, v1}, LX/0ml3;->A02(LX/07nn;LX/10AB;J)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    return-object v0
.end method

.method public final A0k()V
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0LLE;

    sget-object v2, LX/0DHQ;->A4p:LX/0DHQ;

    const-string v1, "is_primary_thread"

    const-string v0, "true"

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    monitor-enter v1

    :try_start_0
    const-string v0, "cancelled"

    invoke-static {v1, v0}, LX/0JlU;->A0A(LX/0JlU;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0l()V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0j:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A05(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A0m()V
    .locals 2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jge;->A00:LX/0Jge;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0n()V
    .locals 9

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06M1;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0LLE;

    iget-object v0, v1, LX/06M1;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v8, 0x1

    iget-object v0, v1, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    if-nez v0, :cond_0

    const/4 v8, 0x0

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0n:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x1

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    sget-object v4, LX/0DHQ;->A3Y:LX/0DHQ;

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v3

    const-string v1, "file_count"

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_dictation_used"

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_reply"

    invoke-static {v8}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "is_primary_thread"

    invoke-virtual {v3, v0, v2}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_1

    const-string v0, "thread_id"

    invoke-virtual {v3, v0, v6}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-static {v3}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v0

    invoke-virtual {v7, v4, v0}, LX/0LLE;->A0P(LX/0DHQ;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0o:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0x()Z

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0a:LX/06lu;

    sget-object v0, LX/0Jgf;->A00:LX/0Jgf;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, v5}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Z)V

    return-void
.end method

.method public final A0o(Landroid/net/Uri;Ljava/io/File;)V
    .locals 2

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0s(Ljava/io/File;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Z:Ljava/util/Map;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0u(Ljava/util/List;)V

    return-void
.end method

.method public final A0p(LX/06S7;)V
    .locals 13

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p1, :cond_0

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0K:LX/0LLE;

    sget-object v1, LX/0DHQ;->A2z:LX/0DHQ;

    sget-object v0, LX/0HVP;->A00:Ljava/util/Map;

    invoke-virtual {v2, v1, v0}, LX/0LLE;->A0N(LX/0DHQ;Ljava/util/Map;)V

    :cond_0
    const/4 v3, 0x0

    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0Dnr;->A00(LX/06S7;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, LX/06M1;

    if-eqz p1, :cond_6

    iget-boolean v0, p1, LX/06S7;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v0, p1, LX/06S7;->A0O:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchWidgetPresentation;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/meta/hatch/model/HatchWidgetPresentation;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0FBG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/07I4;

    invoke-direct {v6, v1, v0, v7, v3}, LX/07I4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v8, v5, LX/06M1;->A02:Ljava/util/List;

    iget-object v9, v5, LX/06M1;->A03:Ljava/util/Map;

    iget-object v11, v5, LX/06M1;->A06:Ljava/util/Set;

    iget-object v12, v5, LX/06M1;->A05:Ljava/util/Set;

    iget-object v10, v5, LX/06M1;->A04:Ljava/util/Map;

    invoke-static {v8, v9, v11}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v5, LX/06M1;

    invoke-direct/range {v5 .. v12}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v2, v4, v5}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    :cond_2
    return-void

    :cond_3
    move-object v6, v3

    goto :goto_1

    :cond_4
    iget-object v1, p1, LX/06S7;->A0I:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, p1, LX/06S7;->A0C:Ljava/lang/String;

    :cond_5
    iget-object v0, p1, LX/06S7;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0FBG;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/07I3;

    invoke-direct {v6, v1, v0, v7}, LX/07I3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v6, v3

    goto :goto_1

    :cond_7
    move-object v7, v3

    goto :goto_0
.end method

.method public final A0q(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;)V
    .locals 11

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06M1;

    iget-object v6, v0, LX/06M1;->A02:Ljava/util/List;

    iget-object v7, v0, LX/06M1;->A03:Ljava/util/Map;

    iget-object v9, v0, LX/06M1;->A06:Ljava/util/Set;

    iget-object v10, v0, LX/06M1;->A05:Ljava/util/Set;

    iget-object v8, v0, LX/06M1;->A04:Ljava/util/Map;

    invoke-static {v6, v7, v9}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v3, LX/06M1;

    move-object v5, p2

    invoke-direct/range {v3 .. v10}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v2, v1, v3}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    :cond_1
    return-void
.end method

.method public final A0r(LX/0Ncd;Ljava/lang/String;)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A09(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Z)V

    invoke-static {p0, p2}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A07(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0Ncd;->FjN()V

    invoke-virtual {p0}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0l()V

    return-void
.end method

.method public final A0s(Ljava/io/File;)V
    .locals 3

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0O:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    invoke-static {v0}, LX/0Ndu;->A01(Lcom/meta/hatch/ui/chat/client/HatchChatClient;)LX/00w9;

    move-result-object v2

    sget-object v1, LX/0tep;->A00:LX/0tep;

    new-instance v0, LX/0Jqi;

    invoke-direct {v0, p0, p1}, LX/0Jqi;-><init>(Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Ljava/io/File;)V

    invoke-virtual {v2, v0, v1}, LX/00w9;->A06(Ljava/lang/Runnable;LX/11zG;)V

    return-void
.end method

.method public final A0t(Ljava/lang/String;)V
    .locals 18

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0Y:Ljava/util/Map;

    invoke-interface {v0, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v2, v14, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0i:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/06M1;

    iget-object v1, v13, LX/06M1;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v1, v12

    check-cast v1, LX/057b;

    iget-object v1, v1, LX/057b;->A01:Ljava/lang/String;

    invoke-virtual {v15, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    if-nez v12, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, LX/06M1;

    iget-object v3, v4, LX/06M1;->A06:Ljava/util/Set;

    invoke-static {v15, v3}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v3, v4, LX/06M1;->A05:Ljava/util/Set;

    invoke-static {v15, v3}, LX/0uhN;->A06(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v11

    const/16 v16, 0x0

    iget-object v7, v4, LX/06M1;->A02:Ljava/util/List;

    iget-object v5, v4, LX/06M1;->A00:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v8, v4, LX/06M1;->A03:Ljava/util/Map;

    iget-object v9, v4, LX/06M1;->A04:Ljava/util/Map;

    iget-object v6, v4, LX/06M1;->A01:Ljava/lang/String;

    invoke-static {v7, v8, v10}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v4, LX/06M1;

    invoke-direct/range {v4 .. v11}, LX/06M1;-><init>(Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)V

    invoke-interface {v2, v1, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v14}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v17, 0x13

    new-instance v11, LX/0MdH;

    invoke-direct/range {v11 .. v17}, LX/0MdH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v11, v1}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    invoke-interface {v0, v15, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final A0u(Ljava/util/List;)V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x3b

    invoke-static {p1, p0, v1, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0v(Lkotlin/jvm/functions/Function1;LX/07mo;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3c

    invoke-static {p1, p0, p2, v0}, LX/0MdU;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0w(Z)V
    .locals 14

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0h:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0I:LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A04:Ljava/lang/String;

    const-string v8, ""

    iput-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A05:Ljava/lang/String;

    const/4 v9, 0x0

    iput-boolean v9, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0C:Z

    iput-boolean v9, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0E:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    iput-boolean p1, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A00:J

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    monitor-enter v5

    :try_start_0
    iget-boolean v0, v5, LX/0JlU;->A0B:Z

    if-nez v0, :cond_3

    iget-object v0, v5, LX/0JlU;->A03:LX/0Cxs;

    if-nez v0, :cond_3

    invoke-virtual {v5}, LX/0JlU;->A0E()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0JlU;->A08:LX/07qf;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/06L6;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v6 .. v13}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    :goto_0
    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_0
    iget-object v6, v5, LX/0JlU;->A04:LX/0Cru;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v2, v6, LX/0Cru;->A00:[F

    const/4 v1, 0x0

    const/16 v0, 0xc8

    invoke-static {v2, v9, v0, v1}, Ljava/util/Arrays;->fill([FIIF)V

    iput v9, v6, LX/0Cru;->A01:I

    const-wide/16 v1, 0x0

    iput-wide v1, v6, LX/0Cru;->A03:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, v6, LX/0Cru;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-exit v6

    iget-object v0, v5, LX/0JlU;->A02:LX/0Ndu;

    invoke-interface {v0}, LX/0Ndu;->BcE()Lcom/instagram/hatch/IgHatchVoyagerDictation;

    move-result-object v4

    if-nez v4, :cond_2

    invoke-interface {v0}, LX/0Ndu;->BAg()Lcom/instagram/hatch/IgHatchBatchDictationServices;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v0, v5, LX/0JlU;->A08:LX/07qf;

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/06L6;

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    invoke-direct/range {v6 .. v13}, LX/06L6;-><init>(Ljava/lang/Integer;Ljava/lang/String;ZZZZZ)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :cond_1
    :try_start_3
    const-string v0, "batch"

    invoke-static {v5, v0, p1}, LX/0JlU;->A02(LX/0JlU;Ljava/lang/String;Z)LX/0Cxs;

    move-result-object v6

    iput-object v1, v6, LX/0Cxs;->A05:Lcom/instagram/hatch/IgHatchBatchDictationServices;

    iget-object v4, v5, LX/0JlU;->A06:LX/07mo;

    sget-object v3, LX/0CWm;->A00:LX/00w9;

    const/4 v2, 0x0

    const/16 v1, 0x2e

    new-instance v0, LX/0McX;

    invoke-direct {v0, v6, v5, v2, v1}, LX/0McX;-><init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V

    invoke-static {v3, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0Cxs;->A0I:LX/17zb;

    goto/16 :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    goto/16 :goto_1

    :cond_2
    :try_start_4
    const-string v0, "voyager"

    invoke-static {v5, v0, p1}, LX/0JlU;->A02(LX/0JlU;Ljava/lang/String;Z)LX/0Cxs;

    move-result-object v3

    invoke-static {v4, v3, v5}, LX/0JlU;->A03(Lcom/instagram/hatch/IgHatchVoyagerDictation;LX/0Cxs;LX/0JlU;)V

    sget-object v0, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    iget-object v4, v5, LX/0JlU;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/0996;->A0R(Ljava/lang/Object;)V

    sget-object v0, LX/06yL;->A00:LX/00w9;

    sget-object v8, LX/05sA;->A01:LX/05sA;

    const/4 v0, 0x2

    new-instance v6, LX/0Sxn;

    invoke-direct {v6, v0, v5, v3}, LX/0Sxn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x5dc0

    new-instance v7, LX/0FLm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0FLm;->A0C:LX/00w9;

    iput v0, v7, LX/0FLm;->A01:I

    iput-object v6, v7, LX/0FLm;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v6, 0x0

    invoke-static {v8}, LX/01J3;->A0h(LX/11zG;)LX/0S1W;

    move-result-object v0

    iput-object v0, v7, LX/0FLm;->A0D:LX/07mo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0FLm;->A05:Ljava/util/List;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0FLm;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0FLm;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v9}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, LX/0FLm;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/high16 v0, -0x3ce00000    # -160.0f

    iput v0, v7, LX/0FLm;->A0G:F

    new-instance v8, LX/0BKA;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v8, LX/0BKA;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0BKA;->A09:Ljava/lang/Integer;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v7, LX/0FLm;->A0H:LX/0BKA;

    const-string v0, "audio"

    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/media/AudioManager;

    iput-object v1, v7, LX/0FLm;->A02:Landroid/media/AudioManager;

    new-instance v0, LX/01X5;

    invoke-direct {v0, v7}, LX/01X5;-><init>(LX/0FLm;)V

    iput-object v0, v7, LX/0FLm;->A04:LX/01X5;

    const/16 v0, 0x39

    invoke-static {v7, v0}, LX/0141;->A0s(Ljava/lang/Object;I)LX/0Mnp;

    move-result-object v1

    new-instance v0, LX/0iS0;

    invoke-direct {v0, v4, v1}, LX/0iS0;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v7, LX/0FLm;->A03:LX/0iS0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v3, LX/0Cxs;->A09:LX/0FLm;

    const/16 v1, 0xc

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v3, v5}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0FLm;->A09:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0xd

    new-instance v0, LX/0Sre;

    invoke-direct {v0, v1, v3, v5}, LX/0Sre;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0FLm;->A0A:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x30

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v1, v3, v5}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, LX/0FLm;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/0Cxs;->A0C:Ljava/lang/Long;

    iget-object v0, v3, LX/0Cxs;->A0S:LX/0FOk;

    monitor-enter v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iput-wide v1, v0, LX/0FOk;->A08:J
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    monitor-exit v0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v1

    sget-object v4, LX/0FLm;->A0K:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0Jqg;

    invoke-direct {v0, v7, v1, v2}, LX/0Jqg;-><init>(LX/0FLm;J)V

    invoke-interface {v4, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object v2, v5, LX/0JlU;->A06:LX/07mo;

    const/16 v1, 0x2d

    new-instance v0, LX/0McX;

    invoke-direct {v0, v3, v5, v6, v1}, LX/0McX;-><init>(LX/0Cxs;LX/0JlU;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v3, LX/0Cxs;->A0L:LX/17zb;

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_1
    move-exception v1

    :try_start_7
    monitor-exit v0

    goto :goto_1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_2
    move-exception v1

    :try_start_8
    monitor-exit v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_1
    :try_start_9
    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :cond_3
    :goto_2
    monitor-exit v5

    return-void

    :catchall_3
    move-exception v0

    :try_start_a
    monitor-exit v5
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    throw v0

    :cond_4
    return-void
.end method

.method public final A0x()Z
    .locals 2

    iget-boolean v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0B:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0P:LX/0JlU;

    iget-object v0, v0, LX/0JlU;->A0A:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06L6;

    iget-boolean v0, v0, LX/06L6;->A04:Z

    if-nez v0, :cond_0

    invoke-direct {p0, v1}, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A0A(Z)V

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method
