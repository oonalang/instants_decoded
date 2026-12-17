.class public final LX/0JIY;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:LX/09sB;

.field public A02:LX/108k;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02KU;

.field public A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

.field public A06:LX/02MS;

.field public A07:LX/0M7e;

.field public A08:LX/0GFb;

.field public A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 69

    move-object/from16 v12, p0

    iget-object v9, v12, LX/0JIY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v8

    new-instance v44, LX/0TJM;

    move-object/from16 v0, v44

    invoke-direct {v0, v9, v8}, LX/0TJM;-><init>(Lcom/instagram/common/session/UserSession;LX/0UbG;)V

    iget-object v2, v12, LX/0JIY;->A06:LX/02MS;

    iget-object v0, v12, LX/0JIY;->A08:LX/0GFb;

    move-object/from16 v30, v0

    iget-boolean v14, v12, LX/0JIY;->A0F:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v2, LX/02MS;->A01:LX/0Jty;

    const-class v5, LX/0KSX;

    const/16 v33, 0x29

    new-instance v4, LX/10Oz;

    move/from16 v1, v33

    invoke-direct {v4, v1, v0, v14}, LX/10Oz;-><init>(ILjava/lang/Object;Z)V

    const-string v3, "PHOTO_RESTYLE"

    invoke-virtual {v11, v5, v3, v4}, LX/0Jty;->A02(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v19

    check-cast v19, LX/0KSX;

    move-object/from16 v0, v19

    iget-object v4, v0, LX/0KSX;->A00:LX/0mbK;

    new-instance v1, LX/0aqN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0aqN;->A00:LX/0GFb;

    iput-boolean v14, v1, LX/0aqN;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/0QOL;->A00(LX/0llO;LX/0mbK;)LX/0mbK;

    move-result-object v1

    move-object/from16 v0, v19

    iput-object v1, v0, LX/0KSX;->A00:LX/0mbK;

    iget-object v0, v12, LX/0JIY;->A09:Lcom/instagram/genai/imageservice/service/GenAIImageService;

    invoke-static {v9, v2, v0}, LX/0SIj;->A00(Lcom/instagram/common/session/UserSession;LX/02MS;Lcom/instagram/genai/imageservice/service/GenAIImageService;)LX/0KTE;

    move-result-object v10

    iget-object v0, v12, LX/0JIY;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v68, v0

    invoke-virtual/range {v68 .. v68}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x12

    new-instance v1, LX/0owB;

    invoke-direct {v1, v2, v0}, LX/0owB;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/0JIY;->A07:LX/0M7e;

    move-object/from16 v67, v0

    invoke-virtual/range {v67 .. v67}, Ljava/lang/Enum;->ordinal()I

    move-result v20

    const/4 v2, 0x1

    const/16 v43, 0x0

    if-eqz v20, :cond_0

    move/from16 v4, v20

    if-eq v4, v2, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v38, "IG_DIRECT"

    goto :goto_0

    :cond_1
    const-string v38, "IG_STORIES"

    :goto_0
    sget-object v4, LX/0M7e;->A03:LX/0M7e;

    const/16 v18, 0x0

    move-object/from16 v0, v67

    if-ne v0, v4, :cond_2

    const/16 v29, 0x1

    sget-object v26, LX/0N1Y;->A08:LX/0N1Y;

    :goto_1
    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-class v4, LX/0KTU;

    const/16 v24, 0x9

    new-instance v0, LX/0jpl;

    move-object/from16 v34, v0

    move-object/from16 v35, v10

    move-object/from16 v36, v9

    move-object/from16 v37, v1

    move/from16 v39, v24

    invoke-direct/range {v34 .. v39}, LX/0jpl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v11, v4, v3, v0}, LX/0Jty;->A02(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v6

    check-cast v6, LX/0KTU;

    invoke-virtual {v6}, LX/0KTU;->A0J()LX/0RJw;

    move-result-object v3

    const/16 v36, 0x2e

    new-instance v0, LX/0ohR;

    move/from16 v1, v36

    invoke-direct {v0, v12, v1}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v40

    move-object/from16 v0, v44

    iget-object v13, v0, LX/0TJM;->A01:LX/0BkM;

    iget-object v0, v13, LX/0BkM;->A01:LX/03LV;

    iget-object v0, v0, LX/03LV;->A00:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v67

    iget-object v15, v0, LX/0M7e;->A00:Ljava/lang/String;

    const-string v21, "carousel"

    iget-object v0, v12, LX/0JIY;->A0A:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v7, v12, LX/0JIY;->A0B:Ljava/lang/String;

    iget-boolean v4, v12, LX/0JIY;->A0G:Z

    monitor-enter v8

    goto :goto_2

    :cond_2
    const/16 v29, 0x0

    sget-object v26, LX/0N1Y;->A09:LX/0N1Y;

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v15, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0RMN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0RMN;->A01:Ljava/lang/String;

    iput-object v15, v1, LX/0RMN;->A02:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0RMN;->A04:Ljava/lang/String;

    iput-boolean v14, v1, LX/0RMN;->A05:Z

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0RMN;->A00:Ljava/lang/String;

    iput-object v7, v1, LX/0RMN;->A03:Ljava/lang/String;

    iput-boolean v4, v1, LX/0RMN;->A06:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, v8, LX/0UbG;->A05:LX/0RMN;

    iget-object v0, v8, LX/0UbG;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v14

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0OQq;

    iget-object v4, v7, LX/0OQq;->A01:LX/0lmk;

    iget-object v1, v8, LX/0UbG;->A05:LX/0RMN;

    move/from16 v0, v43

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0bAA;->A00:LX/0bAA;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v4, LX/0azz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0azz;->A00:LX/0RMN;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    iput-object v4, v7, LX/0OQq;->A01:LX/0lmk;

    goto :goto_3

    :cond_4
    instance-of v0, v4, LX/0azz;

    if-nez v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iput-object v5, v8, LX/0UbG;->A03:LX/0RGE;

    iget-object v0, v8, LX/0UbG;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/0UbG;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v8, LX/0UbG;->A0A:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iput-object v5, v8, LX/0UbG;->A04:LX/0OFu;

    iput-object v5, v8, LX/0UbG;->A08:Ljava/lang/String;

    move/from16 v0, v43

    iput v0, v8, LX/0UbG;->A00:I

    iput-object v5, v8, LX/0UbG;->A07:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    monitor-exit v8

    sget-object v39, LX/0M7e;->A04:LX/0M7e;

    move-object/from16 v1, v67

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_6

    invoke-virtual {v13, v5, v2}, LX/0BkM;->A03(LX/03vh;I)V

    :cond_6
    new-instance v41, LX/0I1n;

    move-object/from16 v0, v41

    invoke-direct {v0, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v0, LX/0I1n;->A00:LX/0KTE;

    iget-object v1, v10, LX/0KTE;->A07:LX/07qh;

    const/16 v0, 0x2f

    invoke-static {v1, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v7

    invoke-virtual/range {v41 .. v41}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    sget-object v38, LX/05pm;->A01:LX/05po;

    new-instance v1, LX/07T8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/07T8;->A00:Landroid/graphics/Bitmap;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v1, v4, v7, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    move-object/from16 v0, v41

    iput-object v1, v0, LX/0I1n;->A01:LX/07qh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v12, LX/0JIY;->A0E:Z

    move/from16 v66, v0

    const-class v4, LX/02yU;

    const/16 v46, 0x8

    new-instance v1, LX/07io;

    move/from16 v0, v46

    invoke-direct {v1, v9, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-string v0, "PHOTO_RESTYLE_SUGGESTED_PROMPTS"

    invoke-virtual {v11, v4, v0, v1}, LX/0Jty;->A02(Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/04ve;

    move-result-object v4

    check-cast v4, LX/02yU;

    invoke-static {v4}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/0I8l;

    invoke-direct {v10, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v10, LX/0I8l;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/0I8l;->A01:LX/02yU;

    sget-object v34, LX/0BUD;->A00:LX/0BUD;

    invoke-static/range {v34 .. v34}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v11

    iput-object v11, v10, LX/0I8l;->A09:LX/07qf;

    move/from16 v0, v33

    invoke-static {v10, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A07:LX/14dz;

    const/16 v0, 0x27

    invoke-static {v10, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A04:LX/14dz;

    const/16 v25, 0x26

    move/from16 v0, v25

    invoke-static {v10, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A03:LX/14dz;

    const/16 v1, 0x2a

    invoke-static {v10, v1}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A08:LX/14dz;

    const/16 v0, 0x28

    invoke-static {v10, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A06:LX/14dz;

    iget-object v7, v4, LX/02yU;->A03:LX/07qh;

    const/16 v32, 0x7

    new-instance v4, LX/0gaR;

    move/from16 v0, v32

    invoke-direct {v4, v10, v5, v0}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v7, v11}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v11

    invoke-virtual {v10}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v7

    sget-object v35, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0G02;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v35

    iput-object v0, v4, LX/0G02;->A00:Ljava/lang/Integer;

    move-object/from16 v0, v34

    iput-object v0, v4, LX/0G02;->A01:Ljava/util/List;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v4, v7, v11, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A0A:LX/07qh;

    new-instance v0, LX/0oeb;

    invoke-direct {v0, v10, v2}, LX/0oeb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A02:LX/14dz;

    const/16 v28, 0x2

    new-instance v0, LX/0oeb;

    move/from16 v4, v28

    invoke-direct {v0, v10, v4}, LX/0oeb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0I8l;->A05:LX/14dz;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v13, v12, LX/0JIY;->A02:LX/108k;

    const/16 v4, 0xba

    move-object/from16 v0, v40

    invoke-static {v0, v4}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v7

    new-instance v11, LX/0CnO;

    invoke-direct {v11, v9}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v22, LX/07YD;

    new-instance v4, LX/07Yj;

    invoke-direct {v4, v9}, LX/07Yj;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v22

    invoke-virtual {v11, v4, v0}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v11

    check-cast v11, LX/07YD;

    invoke-static {v9}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v4

    invoke-static {v2, v13, v11, v4}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v37, LX/0IDD;

    move-object/from16 v0, v37

    invoke-direct {v0, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v0, LX/0IDD;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0IDD;->A00:LX/108k;

    iput-object v6, v0, LX/0IDD;->A04:LX/0KTU;

    iput-object v11, v0, LX/0IDD;->A02:LX/07YD;

    iput-object v4, v0, LX/0IDD;->A05:LX/0UbG;

    iput-object v3, v0, LX/0IDD;->A03:LX/0RJw;

    iput-object v7, v0, LX/0IDD;->A08:Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v37 .. v37}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v4

    iput-object v4, v0, LX/0IDD;->A09:LX/07mo;

    invoke-virtual {v6, v3, v4}, LX/0KTU;->A0W(LX/0RJw;LX/07mo;)V

    invoke-static/range {v43 .. v43}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v7

    iput-object v7, v0, LX/0IDD;->A0B:LX/07qf;

    sget-object v0, LX/0axN;->A00:LX/0axN;

    new-instance v11, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v11, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    move-object/from16 v0, v37

    iput-object v11, v0, LX/0IDD;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    filled-new-array {v7}, [LX/07mp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v7

    new-instance v1, LX/0ExE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v43

    iput-boolean v0, v1, LX/0ExE;->A00:Z

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v1, v4, v7, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v1

    move-object/from16 v0, v37

    iput-object v1, v0, LX/0IDD;->A0C:LX/07qh;

    const/4 v0, 0x0

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v4, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820e7400051afdL

    invoke-static {v4, v7, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v16

    new-instance v11, LX/0IDE;

    invoke-direct {v11, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v11, LX/0IDE;->A01:LX/0KTU;

    move-object/from16 v0, v44

    iput-object v0, v11, LX/0IDE;->A03:LX/0TJM;

    iput-object v8, v11, LX/0IDE;->A04:LX/0UbG;

    iput-object v3, v11, LX/0IDE;->A00:LX/0RJw;

    invoke-virtual {v11}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v14

    iput-object v14, v11, LX/0IDE;->A07:LX/07mo;

    invoke-virtual {v6, v3, v14}, LX/0KTU;->A0W(LX/0RJw;LX/07mo;)V

    iget-object v1, v6, LX/0KTU;->A06:LX/0RIY;

    iput-object v1, v11, LX/0IDE;->A02:LX/0RIY;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v11, LX/0IDE;->A06:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v11, LX/0IDE;->A05:Ljava/util/Map;

    iget-object v4, v1, LX/0RIY;->A02:LX/07qh;

    iget-object v1, v6, LX/0KTU;->A0x:LX/07qh;

    sget-object v0, LX/0gdo;->A00:LX/0gdo;

    invoke-static {v0, v4, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v13

    iput-object v13, v11, LX/0IDE;->A08:LX/07mp;

    iget-object v7, v6, LX/0KTU;->A0f:LX/07qh;

    iget-object v4, v6, LX/0KTU;->A0n:LX/07qh;

    new-instance v1, LX/0gbM;

    move/from16 v0, v24

    invoke-direct {v1, v0, v5}, LX/0gbM;-><init>(ILX/07nn;)V

    invoke-static {v1, v13, v7, v4}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v4

    invoke-static {v11}, LX/0IDE;->A00(LX/0IDE;)LX/0GG9;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v1, v14, v4, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v11, LX/0IDE;->A09:LX/07qh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x13

    new-instance v15, LX/0kcL;

    invoke-direct {v15, v0, v12, v11}, LX/0kcL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0Pt9;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJR;

    move-result-object v23

    new-instance v4, LX/0CnO;

    invoke-direct {v4, v9}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07Yj;

    invoke-direct {v1, v9}, LX/07Yj;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v22

    invoke-virtual {v4, v1, v0}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v14

    check-cast v14, LX/07YD;

    invoke-static {v9}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v13

    new-instance v7, LX/0Lfu;

    invoke-direct {v7, v5}, LX/0Lfu;-><init>(LX/07nn;)V

    sget-object v0, LX/06ap;->A00:LX/06ap;

    iget-object v0, v0, LX/06aq;->A01:LX/00w9;

    move-object/from16 v31, v0

    invoke-static/range {v23 .. v23}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/16 v27, 0x4

    move/from16 v0, v27

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v46

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v45, 0xc

    new-instance v4, LX/0IDG;

    invoke-direct {v4, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v4, LX/0IDG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v4, LX/0IDG;->A07:LX/0KTU;

    move-wide/from16 v0, v16

    iput-wide v0, v4, LX/0IDG;->A00:J

    move-object/from16 v0, v23

    iput-object v0, v4, LX/0IDG;->A04:LX/0NJR;

    iput-object v14, v4, LX/0IDG;->A03:LX/07YD;

    iput-object v15, v4, LX/0IDG;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v26

    iput-object v0, v4, LX/0IDG;->A01:LX/0N1Y;

    move/from16 v0, v29

    iput-boolean v0, v4, LX/0IDG;->A0W:Z

    iput-object v13, v4, LX/0IDG;->A0A:LX/0UbG;

    iput-object v3, v4, LX/0IDG;->A06:LX/0RJw;

    iput-object v7, v4, LX/0IDG;->A0E:LX/10AB;

    move-object/from16 v0, v31

    iput-object v0, v4, LX/0IDG;->A0F:LX/00w9;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v15

    iput-object v15, v4, LX/0IDG;->A0G:LX/07mo;

    sget-object v0, LX/0MJ1;->A0E:LX/0MJ1;

    iput-object v0, v4, LX/0IDG;->A05:LX/0MJ1;

    invoke-static/range {v35 .. v35}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0M:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v7

    const/16 v26, 0x24

    new-instance v1, LX/0qdv;

    move/from16 v0, v26

    invoke-direct {v1, v0, v4, v7}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0IDG;->A0T:LX/07mp;

    invoke-static/range {v35 .. v35}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0I:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v7

    const/16 v23, 0x25

    new-instance v1, LX/0qdv;

    move/from16 v0, v23

    invoke-direct {v1, v0, v4, v7}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0IDG;->A0N:LX/07mp;

    invoke-static/range {v35 .. v35}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0J:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v7

    new-instance v1, LX/0qdv;

    move/from16 v0, v25

    invoke-direct {v1, v0, v4, v7}, LX/0qdv;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v4, LX/0IDG;->A0O:LX/07mp;

    iget-object v0, v3, LX/0RJw;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0Q:LX/07mp;

    iget-object v0, v3, LX/0RJw;->A02:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0P:LX/07mp;

    invoke-virtual {v4}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0QOo;->A00(LX/11zG;)LX/0S1W;

    move-result-object v7

    iput-object v7, v4, LX/0IDG;->A0H:LX/07mo;

    const/4 v1, -0x1

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0L:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v14

    const/16 v31, 0x1f

    new-instance v13, LX/0ejO;

    move/from16 v0, v31

    invoke-direct {v13, v0, v14, v4}, LX/0ejO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v14, 0x14

    new-instance v0, LX/0qe2;

    invoke-direct {v0, v13, v14}, LX/0qe2;-><init>(LX/07mp;I)V

    iput-object v0, v4, LX/0IDG;->A0S:LX/07mp;

    sget-object v0, LX/0ayP;->A00:LX/0ayP;

    iput-object v0, v4, LX/0IDG;->A08:LX/0lmL;

    move-object/from16 v0, v35

    invoke-static {v0, v1}, LX/008L;->A02(Ljava/lang/Integer;I)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0K:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0R:LX/07mp;

    const/16 v29, 0x1e

    new-instance v1, LX/0ipl;

    move/from16 v0, v29

    invoke-direct {v1, v4, v0}, LX/0ipl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0B:LX/14dz;

    sget-object v52, LX/0bCR;->A04:LX/0bCR;

    invoke-static/range {v52 .. v52}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v42

    move-object/from16 v0, v42

    iput-object v0, v4, LX/0IDG;->A0U:LX/07qf;

    iget-object v0, v6, LX/0KTU;->A0t:LX/07qh;

    move-object/from16 v53, v0

    iget-object v0, v6, LX/0KTU;->A0u:LX/07qh;

    move-object/from16 v54, v0

    iget-object v0, v6, LX/0KTU;->A0s:LX/07qh;

    move-object/from16 v55, v0

    iget-object v0, v6, LX/0KTU;->A0h:LX/07qh;

    move-object/from16 v56, v0

    iget-object v0, v6, LX/0KTU;->A0g:LX/07qh;

    move-object/from16 v57, v0

    iget-object v0, v6, LX/0KTU;->A0l:LX/07qh;

    move-object/from16 v59, v0

    iget-object v0, v6, LX/0KTU;->A0o:LX/07qh;

    move-object/from16 v60, v0

    iget-object v0, v6, LX/0KTU;->A0r:LX/07qh;

    move-object/from16 v61, v0

    iget-object v0, v6, LX/0KTU;->A0k:LX/07qh;

    move-object/from16 v51, v0

    iget-object v0, v6, LX/0KTU;->A0m:LX/07qh;

    move-object/from16 v50, v0

    iget-object v0, v6, LX/0KTU;->A0q:LX/07qh;

    move-object/from16 v48, v0

    iget-object v0, v6, LX/0KTU;->A0p:LX/07qh;

    move-object/from16 v47, v0

    new-instance v14, LX/0kck;

    invoke-direct {v14, v4}, LX/0kck;-><init>(LX/0IDG;)V

    move-object/from16 v1, v53

    move/from16 v0, v43

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, v54

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v13, v28

    move-object/from16 v1, v55

    move-object/from16 v0, v56

    invoke-static {v1, v13, v0}, LX/0256;->A1H(Ljava/lang/Object;ILjava/lang/Object;)V

    move/from16 v1, v27

    move-object/from16 v0, v57

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v49, 0x5

    const/16 v25, 0x6

    move/from16 v1, v25

    move-object/from16 v0, v59

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v32

    move-object/from16 v0, v60

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v61

    move/from16 v0, v46

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, v51

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xa

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0xb

    move-object/from16 v0, v48

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v1, v45

    move-object/from16 v0, v47

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v58, v42

    move-object/from16 v62, v51

    move-object/from16 v63, v50

    move-object/from16 v64, v48

    move-object/from16 v65, v0

    filled-new-array/range {v53 .. v65}, [LX/07mp;

    move-result-object v13

    new-instance v0, LX/0AAU;

    move/from16 v1, v24

    invoke-direct {v0, v1, v13, v14}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-wide/16 v58, 0x0

    sget-object v42, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0BDH;

    move-object/from16 v50, v1

    move-object/from16 v51, v5

    move-object/from16 v53, v42

    move-object/from16 v54, v42

    move-object/from16 v55, v42

    move-wide/from16 v56, v16

    move/from16 v60, v43

    move/from16 v61, v43

    move/from16 v62, v43

    move/from16 v63, v43

    move/from16 v64, v43

    move/from16 v65, v43

    invoke-direct/range {v50 .. v65}, LX/0BDH;-><init>(LX/0FRZ;LX/0bCR;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;JJZZZZZZ)V

    move-object/from16 v13, v38

    invoke-static {v1, v7, v0, v13}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, LX/0IDG;->A0V:LX/07qh;

    invoke-virtual {v6, v3, v15}, LX/0KTU;->A0W(LX/0RJw;LX/07mo;)V

    new-instance v13, LX/0hb9;

    move/from16 v0, v27

    invoke-direct {v13, v4, v0}, LX/0hb9;-><init>(Ljava/lang/Object;I)V

    monitor-enter v6

    :try_start_2
    iget-object v3, v3, LX/0RJw;->A01:LX/0Nib;

    const/16 v1, 0x1a7

    new-instance v0, LX/0Tcg;

    invoke-direct {v0, v13, v1}, LX/0Tcg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v6

    const/16 v24, 0x19

    new-instance v3, LX/0gAS;

    move/from16 v0, v24

    invoke-direct {v3, v4, v5, v0}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v3, v7}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v16, 0x1a

    move/from16 v0, v16

    invoke-static {v4, v1, v7, v0}, LX/0gAS;->A02(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v17, LX/0I8o;

    move-object/from16 v0, v17

    invoke-direct {v0, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iget-object v0, v6, LX/0KTU;->A06:LX/0RIY;

    iget-object v0, v0, LX/0RIY;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0GKB;

    iget-object v3, v7, LX/0GKB;->A02:LX/05on;

    iget-object v1, v7, LX/0GKB;->A03:LX/05on;

    iget-object v0, v7, LX/0GKB;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0337;->A0K(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0RYn;

    move-result-object v0

    if-nez v0, :cond_7

    iget-object v0, v7, LX/0GKB;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v3}, LX/0337;->A0K(Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)LX/0RYn;

    move-result-object v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, v0, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0GGH;->A00:LX/0GGc;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0GGc;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    iget-object v7, v1, LX/0GGc;->A08:Ljava/lang/String;

    if-nez v7, :cond_a

    :cond_9
    const-string v7, ""

    :cond_a
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v3, LX/0R5X;

    invoke-direct {v3, v7, v0, v1}, LX/0R5X;-><init>(Ljava/lang/String;J)V

    invoke-static {v3}, LX/0029;->A0A(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    move-object/from16 v0, v17

    iput-object v1, v0, LX/0I8o;->A00:Landroidx/compose/runtime/MutableState;

    const/16 v50, 0x2d

    new-instance v3, LX/0ohR;

    move/from16 v0, v50

    invoke-direct {v3, v12, v0}, LX/0ohR;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v66

    invoke-static {v9, v0}, LX/0SCF;->A01(Lcom/instagram/common/session/UserSession;Z)Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    move-result-object v45

    const-string/jumbo v0, "presets_query_start"

    invoke-virtual {v8, v0}, LX/0UbG;->A0Q(Ljava/lang/String;)V

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e7400045162L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v48

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e740028517aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v47

    if-eqz v30, :cond_1b

    move-object/from16 v0, v30

    iget-object v14, v0, LX/0GFb;->A04:Ljava/lang/String;

    :goto_4
    iget-object v7, v12, LX/0JIY;->A0C:Ljava/lang/String;

    const/16 v46, 0x0

    move-object/from16 v1, v67

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_b

    move-object/from16 v46, v7

    :cond_b
    iget-boolean v0, v12, LX/0JIY;->A0I:Z

    if-eqz v0, :cond_c

    invoke-virtual/range {v19 .. v19}, LX/0KSX;->A0I()LX/0GFb;

    move-result-object v0

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0GFb;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    if-eqz v0, :cond_1a

    :cond_c
    const/4 v13, 0x0

    :goto_5
    move-object/from16 v0, v39

    if-ne v1, v0, :cond_d

    move/from16 v0, v43

    invoke-static {v9, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e740031517eL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v15, 0x0

    move-object/from16 v1, v67

    move-object/from16 v0, v39

    if-ne v1, v0, :cond_f

    :cond_e
    iget-boolean v0, v12, LX/0JIY;->A0H:Z

    const/4 v7, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v7, 0x0

    :cond_10
    sget-object v30, LX/07rO;->A0L:LX/07rO;

    new-instance v1, LX/0JIZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0JIZ;->A01:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v66

    iput-boolean v0, v1, LX/0JIZ;->A05:Z

    move/from16 v0, v48

    iput-boolean v0, v1, LX/0JIZ;->A06:Z

    move/from16 v0, v47

    iput-boolean v0, v1, LX/0JIZ;->A08:Z

    iput-object v3, v1, LX/0JIZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v1, LX/0JIZ;->A02:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v1, LX/0JIZ;->A03:Ljava/lang/String;

    iput-boolean v13, v1, LX/0JIZ;->A0A:Z

    iput-boolean v15, v1, LX/0JIZ;->A09:Z

    iput-boolean v7, v1, LX/0JIZ;->A07:Z

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0JIZ;->A00:LX/07rO;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/0JIZ;->A03()LX/095T;

    move-result-object v30

    move-object/from16 v0, v45

    iget-object v1, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0C:Ljava/lang/Integer;

    iget-object v14, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0D:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_19

    const/4 v0, 0x2

    if-eq v3, v0, :cond_18

    const/4 v0, 0x3

    if-eq v3, v0, :cond_17

    const/4 v0, 0x4

    if-eq v3, v0, :cond_16

    const-string/jumbo v13, "none"

    :goto_6
    move-object/from16 v0, v45

    iget v7, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A01:I

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eq v3, v2, :cond_15

    const/4 v0, 0x2

    if-eq v3, v0, :cond_14

    const/4 v0, 0x3

    if-eq v3, v0, :cond_13

    const-string/jumbo v3, "off"

    :goto_7
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_11

    const/4 v1, 0x0

    if-ne v14, v0, :cond_12

    :cond_11
    const/4 v1, 0x1

    :cond_12
    monitor-enter v8

    goto :goto_8

    :cond_13
    const-string/jumbo v3, "in_flight"

    goto :goto_7

    :cond_14
    const-string v3, "hit"

    goto :goto_7

    :cond_15
    const-string/jumbo v3, "miss"

    goto :goto_7

    :cond_16
    const-string/jumbo v13, "mismatch"

    goto :goto_6

    :cond_17
    const-string/jumbo v13, "stale"

    goto :goto_6

    :cond_18
    const-string v13, "hit"

    goto :goto_6

    :cond_19
    const-string/jumbo v13, "in_flight"

    goto :goto_6

    :cond_1a
    const/4 v13, 0x1

    goto/16 :goto_5

    :cond_1b
    const/4 v14, 0x0

    goto/16 :goto_4

    :goto_8
    :try_start_3
    iput-object v13, v8, LX/0UbG;->A08:Ljava/lang/String;

    iput v7, v8, LX/0UbG;->A00:I

    iput-object v3, v8, LX/0UbG;->A07:Ljava/lang/String;

    iget-object v3, v8, LX/0UbG;->A0C:Ljava/util/Map;

    move-object/from16 v0, v21

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OQq;

    if-eqz v0, :cond_1c

    invoke-static {v8}, LX/0UbG;->A01(LX/0UbG;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v13

    iget v7, v0, LX/0OQq;->A00:I

    const-string v3, "content_ready_on_open"

    const v0, 0x32b9233b

    invoke-interface {v13, v0, v7, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1c
    monitor-exit v8

    new-instance v14, LX/0I7L;

    invoke-direct {v14, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v4, v14, LX/0I7L;->A01:LX/0IDG;

    move-object/from16 v0, v17

    iput-object v0, v14, LX/0I7L;->A02:LX/0I8o;

    move-object/from16 v0, v19

    iput-object v0, v14, LX/0I7L;->A00:LX/0KSX;

    move-object/from16 v0, v44

    iput-object v0, v14, LX/0I7L;->A03:LX/0TJM;

    invoke-virtual/range {v19 .. v19}, LX/0KSX;->A0I()LX/0GFb;

    move-result-object v0

    if-eqz v0, :cond_1d

    iget-object v0, v0, LX/0GFb;->A00:Lcom/meta/metaai/imagine/creation/model/StoryPromptMetadata;

    const/4 v1, 0x1

    if-nez v0, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    new-instance v0, LX/0ExF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v0, LX/0ExF;->A00:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v14, LX/0I7L;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v14, LX/0I7L;->A05:LX/07qh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v20, :cond_1f

    move/from16 v0, v20

    if-eq v0, v2, :cond_20

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v7, v12, LX/0JIY;->A05:Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;

    if-eqz v7, :cond_23

    iget-object v3, v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget v0, v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A00:I

    const/16 v59, 0xe0

    new-instance v1, LX/0ULk;

    move-object/from16 v51, v1

    move-object/from16 v52, v68

    move-object/from16 v53, v9

    move-object/from16 v54, v3

    move-object/from16 v55, v34

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move/from16 v58, v0

    invoke-direct/range {v51 .. v59}, LX/0ULk;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    iget-object v3, v7, Lcom/instagram/creation/genai/common/model/GenAIDirectSendParams;->A02:Lcom/meta/metaai/imagine/model/ImagineSource;

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0LSx;

    invoke-direct {v7}, LX/0ID7;-><init>()V

    iput-object v11, v7, LX/0LSx;->A02:LX/0IDE;

    iput-object v4, v7, LX/0LSx;->A03:LX/0IDG;

    iput-object v1, v7, LX/0LSx;->A00:LX/0ULk;

    iput-object v3, v7, LX/0LSx;->A01:Lcom/meta/metaai/imagine/model/ImagineSource;

    iput-object v8, v7, LX/0LSx;->A04:LX/0UbG;

    move-object/from16 v0, v37

    iget-object v15, v0, LX/0IDD;->A0C:LX/07qh;

    iget-object v13, v4, LX/0IDG;->A0V:LX/07qh;

    iget-object v3, v11, LX/0IDE;->A09:LX/07qh;

    new-instance v1, LX/0gaY;

    move/from16 v0, v49

    invoke-direct {v1, v7, v5, v0}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v15, v13, v3}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v13

    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v3

    sget-object v15, LX/0NIl;->A00:LX/0NIl;

    sget-object v1, LX/0NIh;->A00:LX/0NIh;

    sget-object v0, LX/0NIn;->A00:LX/0NIn;

    invoke-static {v1, v15, v0}, LX/0337;->A0L(LX/0SdY;LX/0TAQ;LX/0TAR;)LX/09V5;

    move-result-object v1

    move-object/from16 v0, v38

    invoke-static {v1, v3, v13, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0LSx;->A05:LX/07qh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_20
    iget-object v13, v12, LX/0JIY;->A04:LX/02KU;

    if-eqz v13, :cond_22

    new-instance v3, LX/0CnO;

    invoke-direct {v3, v9}, LX/0CnO;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07Yj;

    invoke-direct {v1, v9}, LX/07Yj;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v0, v22

    invoke-virtual {v3, v1, v0}, LX/0CnO;->A01(LX/08g1;Ljava/lang/Class;)LX/04ve;

    move-result-object v3

    check-cast v3, LX/07YD;

    invoke-static {v9}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v1

    move/from16 v0, v25

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0LT1;

    invoke-direct {v7}, LX/0ID7;-><init>()V

    iput-object v9, v7, LX/0LT1;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v13, v7, LX/0LT1;->A01:LX/02KU;

    iput-object v11, v7, LX/0LT1;->A04:LX/0IDE;

    iput-object v4, v7, LX/0LT1;->A05:LX/0IDG;

    move-object/from16 v0, v19

    iput-object v0, v7, LX/0LT1;->A03:LX/0KSX;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0LT1;->A07:LX/0TJM;

    iput-object v3, v7, LX/0LT1;->A02:LX/07YD;

    iput-object v1, v7, LX/0LT1;->A08:LX/0UbG;

    invoke-virtual {v7}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-interface {v0}, LX/07mo;->BTC()LX/11zG;

    move-result-object v0

    invoke-static {v0}, LX/0QOo;->A00(LX/11zG;)LX/0S1W;

    move-result-object v1

    iput-object v1, v7, LX/0LT1;->A09:LX/07mo;

    iget-object v15, v4, LX/0IDG;->A0V:LX/07qh;

    iget-object v13, v11, LX/0IDE;->A09:LX/07qh;

    new-instance v3, LX/0gaR;

    move/from16 v0, v25

    invoke-direct {v3, v7, v5, v0}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v15, v13}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    new-instance v13, LX/0BhY;

    invoke-direct {v13, v2}, LX/0BhY;-><init>(Z)V

    move/from16 v0, v43

    new-array v15, v0, [Ljava/lang/Object;

    const v0, 0x7f135800

    invoke-static {v15, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    new-instance v15, LX/0BhC;

    invoke-direct {v15, v0, v5}, LX/0BhC;-><init>(LX/0IQM;LX/0IQM;)V

    new-instance v0, LX/0BiC;

    invoke-direct {v0, v2}, LX/0BiC;-><init>(Z)V

    invoke-static {v15, v13, v0}, LX/0337;->A0L(LX/0SdY;LX/0TAQ;LX/0TAR;)LX/09V5;

    move-result-object v13

    move-object/from16 v0, v38

    invoke-static {v13, v1, v3, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v7, LX/0LT1;->A0A:LX/07qh;

    iget-object v3, v4, LX/0IDG;->A07:LX/0KTU;

    iget-object v0, v4, LX/0IDG;->A06:LX/0RJw;

    invoke-virtual {v3, v0, v1}, LX/0KTU;->A0W(LX/0RJw;LX/07mo;)V

    sget-object v0, LX/0azO;->A00:LX/0azO;

    iput-object v0, v7, LX/0LT1;->A06:LX/0lmN;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    new-instance v49, LX/0IDB;

    move-object/from16 v0, v49

    invoke-direct {v0, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v0, LX/0IDB;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0RGD;

    invoke-direct {v1, v0}, LX/0RGD;-><init>(LX/0IDB;)V

    iput-object v1, v0, LX/0IDB;->A01:LX/0RGD;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v12, LX/0JIY;->A01:LX/09sB;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v48, LX/0I4o;

    move-object/from16 v0, v48

    invoke-direct {v0, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v0, LX/0I4o;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v0, LX/0I4o;->A00:LX/09sB;

    invoke-static {v9}, LX/09sB;->A00(Lcom/instagram/common/session/UserSession;)LX/05np;

    move-result-object v15

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v1

    new-instance v13, LX/0Gas;

    move/from16 v0, v28

    invoke-direct {v13, v0, v5}, LX/0Gas;-><init>(ILX/07nn;)V

    new-instance v3, LX/0ejM;

    invoke-direct {v3, v2, v13, v1, v15}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v3

    invoke-virtual/range {v48 .. v48}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v19

    new-instance v15, LX/0FxG;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0FxG;->A00:Ljava/util/Map;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v13, v38

    move-object/from16 v0, v19

    invoke-static {v15, v0, v3, v13}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    move-object/from16 v0, v48

    iput-object v3, v0, LX/0I4o;->A03:LX/07qh;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v3

    iput-object v3, v0, LX/0I4o;->A02:Ljava/util/Set;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0Mpo;

    invoke-direct {v0, v9, v2}, LX/0Mpo;-><init>(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    move/from16 v0, v28

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0I7M;

    invoke-direct {v13, v5}, LX/0bb7;-><init>(LX/07mo;)V

    move/from16 v0, v66

    iput-boolean v0, v13, LX/0I7M;->A07:Z

    iput-object v2, v13, LX/0I7M;->A00:Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;

    move/from16 v0, v23

    invoke-static {v9, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v13, LX/0I7M;->A01:LX/14dz;

    invoke-static {v1}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v23

    move-object/from16 v0, v23

    iput-object v0, v13, LX/0I7M;->A03:LX/07qf;

    iget-object v0, v2, Lcom/instagram/creation/genai/presetbrowser/data/RestyleSavedPresetsRepository;->A0B:LX/07qh;

    move-object/from16 v28, v0

    move/from16 v1, v50

    invoke-static {v0, v1}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v20

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v19

    const-wide/16 v46, 0x1388

    const-wide v21, 0x7fffffffffffffffL

    new-instance v15, LX/06vd;

    move-wide/from16 v2, v46

    move-wide/from16 v0, v21

    invoke-direct {v15, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v1, v42

    invoke-static {v1, v3, v2, v15}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v13, LX/0I7M;->A06:LX/07qh;

    move/from16 v1, v36

    move-object/from16 v0, v28

    invoke-static {v0, v1}, LX/0ejk;->A00(Ljava/lang/Object;I)LX/0ejk;

    move-result-object v20

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v19

    new-instance v15, LX/06vd;

    move-wide/from16 v2, v46

    move-wide/from16 v0, v21

    invoke-direct {v15, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    move-object/from16 v3, v19

    move-object/from16 v2, v20

    move-object/from16 v1, v42

    invoke-static {v1, v3, v2, v15}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v13, LX/0I7M;->A05:LX/07qh;

    new-instance v2, LX/0gaQ;

    move/from16 v0, v32

    invoke-direct {v2, v0, v5}, LX/0gaQ;-><init>(ILX/07nn;)V

    move-object/from16 v1, v28

    move-object/from16 v0, v23

    invoke-static {v2, v1, v0}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v20

    invoke-virtual {v13}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v19

    new-instance v15, LX/06vd;

    move-wide/from16 v2, v46

    move-wide/from16 v0, v21

    invoke-direct {v15, v2, v3, v0, v1}, LX/06vd;-><init>(JJ)V

    move-object/from16 v2, v34

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v2, v0, v1, v15}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v13, LX/0I7M;->A04:LX/07qh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0QOr;->A00(Lcom/instagram/common/session/UserSession;)LX/0UbG;

    move-result-object v15

    const/16 v0, 0x17d

    new-instance v3, LX/0ofI;

    invoke-direct {v3, v9, v0}, LX/0ofI;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x101

    new-instance v2, LX/0osK;

    invoke-direct {v2, v0}, LX/0osK;-><init>(I)V

    move/from16 v0, v27

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ID5;

    invoke-direct {v1, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v1, LX/0ID5;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v66

    iput-boolean v0, v1, LX/0ID5;->A0C:Z

    iput-object v13, v1, LX/0ID5;->A02:LX/0I7M;

    move-object/from16 v0, v45

    iput-object v0, v1, LX/0ID5;->A01:Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iput-object v15, v1, LX/0ID5;->A03:LX/0UbG;

    iput-object v3, v1, LX/0ID5;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0ID5;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v34 .. v34}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v3

    iput-object v3, v1, LX/0ID5;->A0A:LX/07qf;

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0ID5;->A05:LX/14dz;

    invoke-static/range {v35 .. v35}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v1, LX/0ID5;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v1, LX/0ID5;->A09:LX/07mp;

    const/16 v0, 0x23

    invoke-static {v1, v0}, LX/0280;->A0p(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0ID5;->A04:LX/14dz;

    move-object/from16 v0, v45

    iget-object v0, v0, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;->A0U:LX/07qh;

    move-object v15, v0

    iget-object v9, v13, LX/0I7M;->A04:LX/07qh;

    new-instance v2, LX/0gaY;

    move/from16 v0, v25

    invoke-direct {v2, v1, v5, v0}, LX/0gaY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v15, v3, v9}, LX/05pk;->A01(LX/17zO;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v15

    invoke-virtual {v1}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v9

    sget-object v2, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/0B5h;

    move-object/from16 v0, v35

    invoke-direct {v3, v0, v2}, LX/0B5h;-><init>(Ljava/lang/Integer;LX/06af;)V

    move-object/from16 v2, v38

    invoke-static {v3, v9, v15, v2}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v1, LX/0ID5;->A0B:LX/07qh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0xbb

    move-object/from16 v0, v40

    invoke-static {v0, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v3

    const/16 v2, 0x65

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v4, v3, v2}, LX/0lLM;-><init>(LX/0IDG;Lkotlin/jvm/functions/Function0;I)V

    new-instance v3, LX/0I8z;

    invoke-direct {v3, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v13, v3, LX/0I8z;->A02:LX/0I7M;

    iput-object v11, v3, LX/0I8z;->A01:LX/0IDE;

    iput-object v6, v3, LX/0I8z;->A00:LX/0KTU;

    iput-object v0, v3, LX/0I8z;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v35 .. v35}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0I8z;->A05:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0I8z;->A07:LX/07mp;

    invoke-static/range {v35 .. v35}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v3, LX/0I8z;->A04:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, LX/0I8z;->A06:LX/07mp;

    iget-object v2, v11, LX/0IDE;->A09:LX/07qh;

    const/16 v0, 0x15

    new-instance v9, LX/0qe2;

    invoke-direct {v9, v2, v0}, LX/0qe2;-><init>(LX/07mp;I)V

    iget-object v6, v13, LX/0I7M;->A05:LX/07qh;

    new-instance v2, LX/0gaQ;

    move/from16 v0, v25

    invoke-direct {v2, v0, v5}, LX/0gaQ;-><init>(ILX/07nn;)V

    invoke-static {v2, v9, v6}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v9

    invoke-virtual {v3}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v6

    new-instance v2, LX/0FwB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v43

    iput-boolean v0, v2, LX/0FwB;->A00:Z

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v38

    invoke-static {v2, v6, v9, v0}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0I8z;->A08:LX/07qh;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v2, v67

    move-object/from16 v0, v39

    if-ne v2, v0, :cond_21

    iget-boolean v0, v12, LX/0JIY;->A0H:Z

    if-eqz v0, :cond_21

    const/16 v18, 0x1

    :cond_21
    new-instance v2, LX/0IDd;

    invoke-direct {v2}, LX/02O3;-><init>()V

    iput-object v14, v2, LX/0IDd;->A02:LX/0I7L;

    move-object/from16 v0, v48

    iput-object v0, v2, LX/0IDd;->A01:LX/0I4o;

    iput-object v11, v2, LX/0IDd;->A03:LX/0IDE;

    iput-object v4, v2, LX/0IDd;->A04:LX/0IDG;

    move-object/from16 v0, v41

    iput-object v0, v2, LX/0IDd;->A0B:LX/0I1n;

    iput-object v10, v2, LX/0IDd;->A0C:LX/0I8l;

    iput-object v13, v2, LX/0IDd;->A0A:LX/0I7M;

    iput-object v1, v2, LX/0IDd;->A06:LX/0ID5;

    iput-object v3, v2, LX/0IDd;->A09:LX/0I8z;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0IDd;->A0D:LX/0I8o;

    move-object/from16 v0, v30

    iput-object v0, v2, LX/0IDd;->A00:LX/095T;

    iput-object v7, v2, LX/0IDd;->A0I:LX/0ID7;

    move-object/from16 v0, v44

    iput-object v0, v2, LX/0IDd;->A0J:LX/0TJM;

    iput-object v8, v2, LX/0IDd;->A0K:LX/0UbG;

    move-object/from16 v0, v40

    iput-object v0, v2, LX/0IDd;->A0L:LX/14dz;

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0IDd;->A0M:Z

    new-instance v6, LX/0RNY;

    move-object/from16 v0, v37

    invoke-direct {v6, v0, v2}, LX/0RNY;-><init>(LX/0IDD;LX/0IDd;)V

    iput-object v6, v2, LX/0IDd;->A0G:LX/0RNY;

    new-instance v0, LX/0RCH;

    invoke-direct {v0, v2}, LX/0RCH;-><init>(LX/0IDd;)V

    iput-object v0, v2, LX/0IDd;->A0F:LX/0RCH;

    new-instance v6, LX/0RNE;

    move-object/from16 v8, v37

    move-object/from16 v0, v49

    invoke-direct {v6, v8, v0, v2}, LX/0RNE;-><init>(LX/0IDD;LX/0IDB;LX/0IDd;)V

    iput-object v6, v2, LX/0IDd;->A0E:LX/0RNE;

    new-instance v8, LX/0I5L;

    invoke-direct {v8, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v8, LX/0I5L;->A02:LX/0RNE;

    iput-object v1, v8, LX/0I5L;->A00:LX/0ID5;

    move-object/from16 v0, v44

    iput-object v0, v8, LX/0I5L;->A03:LX/0TJM;

    new-instance v6, LX/0RCG;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0I5L;->A01:LX/0RCG;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v2, LX/0IDd;->A08:LX/0I5L;

    new-instance v0, LX/0gxn;

    move/from16 v9, v16

    invoke-direct {v0, v8, v9}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0RCG;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v6, v2, LX/0IDd;->A07:LX/0RCG;

    iget-object v0, v2, LX/0IDd;->A00:LX/095T;

    move/from16 v6, v43

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/0I1j;

    invoke-direct {v6, v5}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v6, LX/0I1j;->A00:LX/095T;

    new-instance v9, LX/0RNF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0I1j;->A01:LX/0RNF;

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v2, LX/0IDd;->A05:LX/0I1j;

    const/16 v5, 0x18

    new-instance v0, LX/0gxn;

    invoke-direct {v0, v6, v5}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A08:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x1b

    new-instance v0, LX/0geO;

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1c

    new-instance v0, LX/0geO;

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A00:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x1d

    new-instance v0, LX/0geO;

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0geO;

    move/from16 v5, v29

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A05:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0geO;

    move/from16 v5, v31

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0gxn;

    move/from16 v5, v24

    invoke-direct {v0, v6, v5}, LX/0gxn;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v5, 0x20

    new-instance v0, LX/0geO;

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x21

    new-instance v0, LX/0geO;

    invoke-direct {v0, v6, v5}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v9, LX/0RNF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v9, v2, LX/0IDd;->A0H:LX/0RNF;

    move-object/from16 v0, v37

    invoke-static {v6, v8, v0, v2}, LX/0bb7;->A0F(LX/0bb7;LX/0bb7;LX/0bb7;LX/02O3;)V

    move-object/from16 v5, v49

    move-object/from16 v0, v48

    invoke-static {v14, v0, v5, v2}, LX/0bb7;->A0F(LX/0bb7;LX/0bb7;LX/0bb7;LX/02O3;)V

    const/16 v0, 0x22

    new-instance v6, LX/0geO;

    invoke-direct {v6, v11, v0}, LX/0geO;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x63

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v4, v6, v5}, LX/0lLM;-><init>(LX/0IDG;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4, v0}, LX/0IDG;->A0K(Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v41

    invoke-static {v11, v4, v0, v2}, LX/0bb7;->A0F(LX/0bb7;LX/0bb7;LX/0bb7;LX/02O3;)V

    invoke-static {v7, v10, v13, v2}, LX/0bb7;->A0F(LX/0bb7;LX/0bb7;LX/0bb7;LX/02O3;)V

    move-object/from16 v0, v17

    invoke-static {v1, v3, v0, v2}, LX/0bb7;->A0F(LX/0bb7;LX/0bb7;LX/0bb7;LX/02O3;)V

    sput v43, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_22
    const-string/jumbo v0, "navigationViewModel is required for STORIES entrypoint"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :catchall_2
    move-exception v0

    :try_start_6
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method
