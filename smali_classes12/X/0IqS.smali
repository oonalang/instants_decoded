.class public final LX/0IqS;
.super LX/0Iqb;
.source ""


# static fields
.field public static final A0H:LX/0MiO;

.field public static final A0I:LX/0MiO;


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Landroid/view/GestureDetector;

.field public A02:LX/0MiO;

.field public A03:LX/0K2K;

.field public A04:LX/0JTw;

.field public A05:LX/0G8A;

.field public A06:LX/0rgv;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:LX/15zg;

.field public A09:LX/0Vzw;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v2

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v4

    invoke-static {}, LX/0Tev;->A0C()J

    move-result-wide v0

    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v3

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-static {v4, v5}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v6, v0, v3, v2, v1}, LX/0TfE;->A0l(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const-string v0, "android.widget.Button"

    invoke-static {v1, v0}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v0

    sput-object v0, LX/0IqS;->A0H:LX/0MiO;

    const/16 v0, 0x9

    invoke-static {v0}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v0

    invoke-static {v6, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v0

    sput-object v0, LX/0IqS;->A0I:LX/0MiO;

    return-void
.end method

.method public static A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;
    .locals 1

    new-instance v0, LX/0bkz;

    invoke-direct {v0, p1, p2}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p3}, LX/0TfC;->A0R(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Ljava/lang/Integer;)LX/0J8n;
    .locals 31

    sget-object v22, LX/0L5N;->A06:LX/0L5N;

    sget-object v5, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v5, v2, v0, v2, v2}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    sget-wide v0, LX/0Io5;->A08:J

    move-object/from16 v0, p0

    iget-object v7, v0, LX/0IqS;->A04:LX/0JTw;

    iget-object v10, v0, LX/0IqS;->A05:LX/0G8A;

    iget-object v6, v0, LX/0IqS;->A06:LX/0rgv;

    iget-object v9, v0, LX/0IqS;->A09:LX/0Vzw;

    iget-object v4, v0, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0IqS;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v16

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v14

    invoke-static {}, LX/0Tev;->A09()J

    move-result-wide v12

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v25

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v26

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v28

    move-object/from16 v23, v5

    move-object/from16 v24, v2

    move-object/from16 v27, v2

    invoke-static/range {v23 .. v28}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v11

    const/4 v0, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v7, v6, v9, v4}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0Io5;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v7, v1, LX/0Io5;->A01:LX/0JTw;

    iput-object v10, v1, LX/0Io5;->A02:LX/0G8A;

    iput-object v6, v1, LX/0Io5;->A03:LX/0rgv;

    iput-object v9, v1, LX/0Io5;->A05:LX/0Vzw;

    iput-object v4, v1, LX/0Io5;->A04:Lcom/instagram/common/session/UserSession;

    iput-boolean v0, v1, LX/0Io5;->A07:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0Io5;->A06:Ljava/lang/Integer;

    iput-object v11, v1, LX/0Io5;->A00:LX/0MiO;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v0, LX/0axs;->A00:LX/0axs;

    invoke-virtual {v0, v4}, LX/0axs;->A04(Lcom/instagram/common/session/UserSession;)LX/0QLp;

    move-result-object v28

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x810f52000a569bL

    invoke-static {v9, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v29

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x820f5200091c97L

    invoke-static {v9, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-eqz v29, :cond_3

    add-int/lit8 v0, v0, 0x8

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v25

    :goto_0
    if-eqz v29, :cond_0

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v10, v9, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v24

    :cond_0
    sget-wide v0, LX/0Iph;->A0A:J

    invoke-virtual/range {v28 .. v28}, LX/0QLp;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810f52000b569cL

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v30, 0x0

    :cond_2
    new-instance v0, LX/0Iph;

    move-object/from16 v23, v0

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    invoke-direct/range {v23 .. v30}, LX/0Iph;-><init>(LX/0MiO;LX/0MiO;LX/0JTw;LX/0rgv;LX/0QLp;ZZ)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/0J8n;

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v8

    move/from16 v25, v3

    move-object/from16 v19, v2

    invoke-direct/range {v17 .. v25}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v17

    :cond_3
    add-int/lit8 v0, v0, 0x10

    invoke-static {v0}, LX/021Q;->A0M(I)LX/0TLy;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v9

    invoke-static {v12, v13}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v1

    invoke-static {v14, v15}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    invoke-static {v5, v10, v9, v1, v0}, LX/0TfE;->A0m(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v25

    goto :goto_0
.end method

.method private final A02(Z)LX/0J8n;
    .locals 25

    sget-object v0, LX/0axs;->A00:LX/0axs;

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5}, LX/0axs;->A04(Lcom/instagram/common/session/UserSession;)LX/0QLp;

    move-result-object v22

    sget-object v4, LX/0MiO;->A02:LX/0BmE;

    const/4 v6, 0x0

    if-eqz p1, :cond_3

    const/4 v0, 0x1

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v4, v0}, LX/0TfE;->A0M(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v15

    sget-wide v0, LX/0Iph;->A0A:J

    iget-object v3, v2, LX/0IqS;->A04:LX/0JTw;

    iget-object v2, v2, LX/0IqS;->A06:LX/0rgv;

    invoke-virtual/range {v22 .. v22}, LX/0QLp;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810f52000b569cL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v24, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v24, 0x0

    :cond_1
    invoke-static {}, LX/0Tev;->A07()J

    move-result-wide v7

    if-eqz p1, :cond_2

    const/16 v6, 0x8

    :cond_2
    invoke-static {v6}, LX/020P;->A0B(I)J

    move-result-wide v5

    invoke-static {}, LX/0Tev;->A0B()J

    move-result-wide v0

    invoke-static {v5, v6}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v18

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v19

    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v21

    move-object/from16 v16, v4

    move-object/from16 v17, v10

    move-object/from16 v20, v10

    invoke-static/range {v16 .. v21}, LX/0TfE;->A0n(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v19

    const/16 v16, 0x0

    new-instance v0, LX/0Iph;

    move-object/from16 v18, v10

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    move/from16 v23, v16

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v24}, LX/0Iph;-><init>(LX/0MiO;LX/0MiO;LX/0JTw;LX/0rgv;LX/0QLp;ZZ)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0J8n;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    invoke-direct/range {v8 .. v16}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    return-object v8

    :cond_3
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v0

    goto :goto_0
.end method

.method public static A03()LX/0tak;
    .locals 2

    const/16 v1, 0x263

    new-instance v0, LX/0tak;

    invoke-direct {v0, v1}, LX/0tak;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 55

    const/4 v9, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x468f0b15

    invoke-virtual {v1, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_0
    const/16 v0, 0x264

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v0

    invoke-static {v1, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v34
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x468f0b16

    invoke-virtual {v1, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_1
    const/16 v2, 0x26

    new-instance v0, LX/0272;

    invoke-direct {v0, v2}, LX/0272;-><init>(I)V

    invoke-static {v1, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, 0x468f0b17

    invoke-virtual {v1, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_2
    const/16 v2, 0x20

    new-instance v0, LX/0hcT;

    invoke-direct {v0, v2}, LX/0hcT;-><init>(I)V

    invoke-static {v1, v0}, LX/0213;->A0S(LX/0Vij;Lkotlin/jvm/functions/Function0;)LX/0ES3;

    move-result-object v32
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, 0x468f0b18

    invoke-virtual {v1, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v0, 0x265

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v2

    sget-object v0, LX/0Jo3;->A00:[Ljava/lang/Object;

    invoke-static {v1, v2, v0}, LX/0218;->A0K(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/045T;

    move-result-object v24
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v0, 0x468f0b19

    invoke-virtual {v1, v0, v9}, LX/0Vij;->A0A(II)V

    :try_start_4
    move-object/from16 v0, p0

    iget-object v2, v0, LX/0IqS;->A04:LX/0JTw;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const/16 v18, 0x4

    const/16 v25, 0x1

    const/16 v20, 0x2

    const/16 v19, 0x3

    filled-new-array {v2, v3, v3, v6}, [Ljava/lang/Object;

    move-result-object v5

    new-instance v4, LX/0hzn;

    move/from16 v3, v18

    invoke-direct {v4, v3, v6, v0, v1}, LX/0hzn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v4, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0C4h;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    iget-object v3, v0, LX/0IqS;->A02:LX/0MiO;

    move-object/from16 v16, v3

    if-nez v3, :cond_0

    sget-object v16, LX/0MiO;->A02:LX/0BmE;

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v28

    sget-object v23, LX/0MiO;->A02:LX/0BmE;

    new-instance v3, LX/0kak;

    move/from16 v30, v20

    move-object/from16 v31, v7

    move-object/from16 v33, v6

    move-object/from16 v35, v0

    move-object/from16 v29, v3

    invoke-direct/range {v29 .. v35}, LX/0kak;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v23

    invoke-static {v4, v3}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v42

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v32

    iget-object v3, v2, LX/0JTw;->A0L:Ljava/lang/Long;

    move-object/from16 v38, v3

    iget-object v15, v2, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    iget-object v3, v2, LX/0JTw;->A0O:Ljava/lang/String;

    move-object/from16 v44, v3

    iget-boolean v3, v2, LX/0JTw;->A0z:Z

    move/from16 v37, v3

    iget-object v3, v2, LX/0JTw;->A0G:Ljava/lang/Integer;

    move-object/from16 v54, v3

    sget-object v26, LX/0009;->A00:Ljava/lang/Integer;

    move-object v4, v3

    move-object/from16 v3, v26

    if-ne v4, v3, :cond_1

    invoke-virtual {v2}, LX/0JTw;->A0A()Z

    move-result v3

    const/4 v14, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v14, 0x0

    :cond_2
    iget-boolean v3, v2, LX/0JTw;->A0p:Z

    move/from16 v36, v3

    iget-boolean v3, v0, LX/0IqS;->A0F:Z

    move/from16 v31, v3

    if-nez v3, :cond_3

    iget-boolean v3, v2, LX/0JTw;->A0u:Z

    const/4 v13, 0x1

    if-nez v3, :cond_4

    :cond_3
    const/4 v13, 0x0

    :cond_4
    iget-boolean v12, v2, LX/0JTw;->A0c:Z

    iget-boolean v3, v2, LX/0JTw;->A0f:Z

    move/from16 v30, v3

    if-nez v3, :cond_5

    iget-boolean v3, v2, LX/0JTw;->A0X:Z

    if-eqz v3, :cond_5

    iget-boolean v3, v2, LX/0JTw;->A0i:Z

    if-eqz v3, :cond_5

    const/4 v10, 0x1

    if-eqz v12, :cond_6

    :cond_5
    const/4 v10, 0x0

    :cond_6
    iget-object v3, v0, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v53, v3

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v3, v2, LX/0JTw;->A0X:Z

    const/4 v4, 0x0

    if-eqz v3, :cond_8

    iget-object v5, v2, LX/0JTw;->A0P:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_7

    move-object v3, v4

    :cond_7
    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    move-object/from16 v3, v53

    iget-object v3, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_8
    iget-boolean v3, v2, LX/0JTw;->A0i:Z

    if-eqz v3, :cond_b

    iget-object v8, v2, LX/0JTw;->A0U:Ljava/util/List;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {v15}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_9

    move-object v3, v4

    :cond_9
    invoke-static {v8, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/user/model/User;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_a

    move-object v4, v11

    :cond_a
    invoke-static {v3, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    move-object/from16 v3, v53

    invoke-static {v3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v3, 0x81092a000135c4L

    invoke-static {v5, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_c

    :cond_b
    const/4 v8, 0x0

    :cond_c
    iget-boolean v3, v2, LX/0JTw;->A0b:Z

    move/from16 v43, v3

    iget-boolean v3, v0, LX/0IqS;->A0E:Z

    xor-int/lit8 v21, v3, 0x1

    iget-object v5, v0, LX/0IqS;->A05:LX/0G8A;

    iget-boolean v3, v2, LX/0JTw;->A0e:Z

    move/from16 v35, v3

    iget-object v3, v0, LX/0IqS;->A06:LX/0rgv;

    move-object/from16 v52, v3

    iget-object v3, v0, LX/0IqS;->A08:LX/15zg;

    move-object/from16 v51, v3

    iget-object v3, v0, LX/0IqS;->A01:Landroid/view/GestureDetector;

    move-object/from16 v41, v3

    iget-boolean v11, v0, LX/0IqS;->A0G:Z

    sget-object v22, LX/0IqS;->A0I:LX/0MiO;

    iget-object v3, v0, LX/0IqS;->A03:LX/0K2K;

    move-object/from16 v34, v3

    iget-object v3, v0, LX/0IqS;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v33, v3

    iget-object v3, v2, LX/0JTw;->A00:LX/0QEB;

    move-object/from16 v29, v3

    const/16 v17, 0x0

    const/16 v4, 0x13

    move-object/from16 v3, v52

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v27, 0x14

    move-object/from16 v4, v51

    move/from16 v3, v27

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0Ipd;

    invoke-direct {v4}, LX/0WCB;-><init>()V

    move-object/from16 v3, v38

    iput-object v3, v4, LX/0Ipd;->A0A:Ljava/lang/Long;

    iput-object v15, v4, LX/0Ipd;->A09:Lcom/instagram/user/model/User;

    move-object/from16 v3, v44

    iput-object v3, v4, LX/0Ipd;->A0B:Ljava/lang/String;

    move/from16 v3, v37

    iput-boolean v3, v4, LX/0Ipd;->A0M:Z

    iput-boolean v14, v4, LX/0Ipd;->A0P:Z

    move/from16 v3, v36

    iput-boolean v3, v4, LX/0Ipd;->A0J:Z

    iput-boolean v13, v4, LX/0Ipd;->A0L:Z

    iput-boolean v12, v4, LX/0Ipd;->A0F:Z

    iput-boolean v12, v4, LX/0Ipd;->A0G:Z

    iput-boolean v10, v4, LX/0Ipd;->A0N:Z

    iput-object v8, v4, LX/0Ipd;->A0C:Ljava/util/List;

    move/from16 v3, v43

    iput-boolean v3, v4, LX/0Ipd;->A0K:Z

    move/from16 v3, v21

    iput-boolean v3, v4, LX/0Ipd;->A0O:Z

    iput-object v5, v4, LX/0Ipd;->A05:LX/0G8A;

    move/from16 v3, v35

    iput-boolean v3, v4, LX/0Ipd;->A0E:Z

    move-object/from16 v3, v53

    iput-object v3, v4, LX/0Ipd;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, v52

    iput-object v3, v4, LX/0Ipd;->A06:LX/0rgv;

    move-object/from16 v3, v51

    iput-object v3, v4, LX/0Ipd;->A08:LX/15zg;

    move-object/from16 v3, v41

    iput-object v3, v4, LX/0Ipd;->A00:Landroid/view/GestureDetector;

    iput-boolean v11, v4, LX/0Ipd;->A0I:Z

    move-object/from16 v3, v22

    iput-object v3, v4, LX/0Ipd;->A02:LX/0MiO;

    move/from16 v3, v31

    iput-boolean v3, v4, LX/0Ipd;->A0H:Z

    iput-object v7, v4, LX/0Ipd;->A01:Landroid/view/GestureDetector;

    move-object/from16 v3, v34

    iput-object v3, v4, LX/0Ipd;->A03:LX/0K2K;

    move-object/from16 v3, v33

    iput-object v3, v4, LX/0Ipd;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v29

    iput-object v3, v4, LX/0Ipd;->A04:LX/0QEB;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v3, v32

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0JTw;->A0A()Z

    move-result v29

    const/16 v21, 0xc

    if-eqz v29, :cond_4f

    sget-object v12, LX/0axs;->A00:LX/0axs;

    move-object/from16 v3, v53

    invoke-static {v3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x810f5200065698L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_4f

    sget-object v37, LX/0L5h;->A05:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const v3, 0x7f131954

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v45

    invoke-static {v1}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v47

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v3, v3, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-static {v1, v3}, LX/0EHd;->A05(LX/0fam;I)I

    move-result v46

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v10

    move-object/from16 v8, v23

    move-object/from16 v7, v17

    invoke-static {v8, v7, v10, v7, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    const v3, 0x3ecccccd    # 0.4f

    invoke-static {v6, v3}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v44

    move-object/from16 v43, v1

    invoke-static/range {v43 .. v48}, LX/0NdE;->A1F(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-wide v6, LX/0Iph;->A0A:J

    move-object/from16 v3, v53

    invoke-virtual {v12, v3}, LX/0axs;->A04(Lcom/instagram/common/session/UserSession;)LX/0QLp;

    move-result-object v48

    invoke-static/range {v27 .. v27}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v7

    invoke-static {}, LX/0218;->A0f()LX/0TLy;

    move-result-object v6

    invoke-static {v8, v7, v6}, LX/0TfE;->A0b(LX/0MiO;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v45

    new-instance v3, LX/0Iph;

    move-object/from16 v43, v3

    move-object/from16 v44, v17

    move-object/from16 v46, v2

    move-object/from16 v47, v52

    move/from16 v49, v9

    move/from16 v50, v9

    invoke-direct/range {v43 .. v50}, LX/0Iph;-><init>(LX/0MiO;LX/0MiO;LX/0JTw;LX/0rgv;LX/0QLp;ZZ)V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/0J8n;

    move-object/from16 v34, v22

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v4

    move/from16 v41, v9

    move-object/from16 v33, v3

    invoke-direct/range {v33 .. v41}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v4, v32

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v4, LX/0J8k;

    move-object/from16 v41, v4

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v17

    move-object/from16 v47, v17

    move-object/from16 v48, v32

    move/from16 v49, v9

    invoke-direct/range {v41 .. v49}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    move-object/from16 v3, v28

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v2, LX/0JTw;->A0l:Z

    if-eqz v3, :cond_d

    const v3, 0x7f134098

    invoke-static {v1, v3}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v7, v3, LX/0THM;->A0B:Landroid/content/Context;

    const v3, 0x7f040763

    invoke-static {v7, v1, v3}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v13

    invoke-static {v1}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v14

    sget-object v6, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const-string v3, "sans-serif-medium"

    invoke-static {v3, v9}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v3, v4}, LX/0Nf9;->A08(Landroid/content/Context;Landroid/graphics/Typeface;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v10

    move-object v11, v1

    invoke-static/range {v10 .. v15}, LX/0NdE;->A0i(Landroid/graphics/Typeface;LX/15xm;Ljava/lang/CharSequence;IJ)LX/0IxG;

    move-result-object v4

    move-object/from16 v3, v28

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz v29, :cond_f

    move-object/from16 v3, v53

    invoke-static {v3, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v3, 0x810f5200065698L

    invoke-static {v6, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_f

    move/from16 v1, v21

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/0218;->A0Q(LX/0MiO;I)LX/0MiO;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    new-instance v1, LX/0J8n;

    move-object/from16 v3, v17

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v1 .. v9}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    :goto_1
    new-instance v0, LX/0J8k;

    move-object/from16 v1, v16

    move-object/from16 v2, v17

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object/from16 v7, v28

    move v8, v9

    invoke-direct/range {v0 .. v8}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v0

    :cond_f
    if-eqz v5, :cond_4b

    iget-boolean v3, v5, LX/0G8A;->A0c:Z

    if-eqz v3, :cond_10

    iget-boolean v3, v5, LX/0G8A;->A0j:Z

    move/from16 v4, v25

    if-ne v3, v4, :cond_4b

    :cond_10
    sget-object v30, LX/0PWV;->A00:LX/0eaV;

    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v4

    move-object/from16 v3, v30

    invoke-virtual {v4, v3}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0S1z;

    iget-object v6, v0, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0IqS;->A04:LX/0JTw;

    invoke-virtual {v4, v3, v6}, LX/0S1z;->A01(LX/0JTw;Lcom/instagram/common/session/UserSession;)Z

    move-result v31

    sget-boolean v4, LX/0Lh3;->A0Z:Z

    invoke-static {v6}, LX/0loI;->A01(Lcom/instagram/common/session/UserSession;)LX/0Lh3;

    move-result-object v5

    iget-object v4, v3, LX/0JTw;->A0Q:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/0Lh3;->A0B(Ljava/lang/String;)Z

    move-result v29

    iget-object v5, v3, LX/0JTw;->A02:LX/0HVy;

    if-eqz v5, :cond_4a

    const v4, 0x39e8090e

    invoke-static {v5, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0280;->A0W(LX/06cp;)LX/0GHu;

    move-result-object v14

    :goto_2
    sget-object v34, LX/0GHu;->A05:LX/0GHu;

    move-object/from16 v4, v34

    if-eq v14, v4, :cond_11

    sget-object v4, LX/0GHu;->A06:LX/0GHu;

    if-ne v14, v4, :cond_13

    :cond_11
    invoke-static {v6}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_13

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v4, v20

    if-ne v5, v4, :cond_12

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81089000003228L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_12
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v5

    move/from16 v4, v19

    if-ne v5, v4, :cond_13

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81089000013229L

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    :cond_13
    iget-object v4, v0, LX/0IqS;->A05:LX/0G8A;

    move-object/from16 v33, v4

    if-eqz v4, :cond_14

    iget-object v7, v4, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_14

    const v5, 0x766062fb

    const-string v4, "itas-android"

    invoke-virtual {v7, v4, v5}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0BK3;

    invoke-direct {v4, v5}, LX/0BK3;-><init>(LX/06cp;)V

    :cond_14
    new-instance v8, LX/0NAs;

    invoke-direct {v8}, LX/0NAs;-><init>()V

    iget-object v4, v3, LX/0JTw;->A01:LX/0GPe;

    if-eqz v4, :cond_1c

    iget-object v7, v4, LX/0GPe;->A03:Ljava/lang/Integer;

    iget-boolean v5, v4, LX/0GPe;->A0B:Z

    move/from16 v10, v25

    if-ne v5, v10, :cond_19

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v4, 0x8104a1004c14f4L

    invoke-static {v6, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_18

    const v4, 0x7f134b38

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0IqS;->A0H:LX/0MiO;

    sget-object v32, LX/0009;->A0N:Ljava/lang/Integer;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v33

    move-object/from16 v29, v1

    move/from16 v34, v20

    move/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v1

    :goto_3
    invoke-virtual {v8, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_15
    :goto_4
    iget-object v5, v3, LX/0JTw;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v1, :cond_16

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v1, :cond_17

    :cond_16
    iget-object v4, v3, LX/0JTw;->A0K:Ljava/lang/Integer;

    move-object/from16 v1, v26

    if-ne v4, v1, :cond_17

    iget-object v3, v3, LX/0JTw;->A0G:Ljava/lang/Integer;

    if-ne v3, v1, :cond_17

    invoke-direct {v0, v5}, LX/0IqS;->A01(Ljava/lang/Integer;)LX/0J8n;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_17
    iget-object v0, v8, LX/0NAs;->A00:Ljava/util/List;

    new-instance v1, LX/0J8n;

    move-object/from16 v29, v1

    move-object/from16 v30, v22

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v0

    move/from16 v37, v9

    invoke-direct/range {v29 .. v37}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v2, LX/0JTw;->A0y:Z

    if-eqz v0, :cond_e

    move-object/from16 v1, v54

    move-object/from16 v0, v26

    if-ne v1, v0, :cond_e

    invoke-static/range {v53 .. v53}, LX/0091;->A0b(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/0IlA;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v0, v1, LX/0IlA;->A04:Lcom/instagram/user/model/User;

    iput-object v2, v1, LX/0IlA;->A01:LX/0JTw;

    move-object/from16 v0, v52

    iput-object v0, v1, LX/0IlA;->A02:LX/0rgv;

    move-object/from16 v0, v51

    iput-object v0, v1, LX/0IlA;->A03:LX/15zg;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IlA;->A00:LX/0MiO;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_18
    const v4, 0x7f134b37

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    sget-object v30, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v33

    move-object/from16 v29, v1

    move-object/from16 v32, v26

    move/from16 v34, v10

    move/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v1

    goto/16 :goto_3

    :cond_19
    move-object/from16 v5, v26

    if-eq v7, v5, :cond_1b

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v7, v5, :cond_1b

    iget-object v5, v4, LX/0GPe;->A08:Ljava/lang/String;

    if-eqz v5, :cond_1a

    sget-object v10, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    const/16 v7, 0x8

    new-instance v6, LX/0bkz;

    invoke-direct {v6, v0, v7}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    :goto_5
    invoke-static {v10, v6, v4}, LX/0TfC;->A0R(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v30

    sget-object v32, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v33

    move-object/from16 v29, v1

    move-object/from16 v31, v5

    move/from16 v34, v20

    move/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v1

    goto/16 :goto_3

    :cond_1a
    const v4, 0x7f132afb

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    const/16 v7, 0x9

    new-instance v6, LX/0bkz;

    invoke-direct {v6, v0, v7}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_1b
    const v4, 0x7f134a7f

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    sget-object v10, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    const/4 v7, 0x7

    new-instance v6, LX/0bkz;

    invoke-direct {v6, v0, v7}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_1c
    iget-object v5, v3, LX/0JTw;->A0K:Ljava/lang/Integer;

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v4, v27

    if-ne v5, v4, :cond_1d

    const v4, 0x7f134e27

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    const-string v4, "row_comment_posting_status"

    :goto_6
    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v30

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v33

    move-object/from16 v29, v1

    move-object/from16 v32, v27

    move/from16 v34, v25

    move/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v1

    goto/16 :goto_3

    :cond_1d
    sget-object v4, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v5, v4, :cond_1e

    const v4, 0x7f132a73

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    const-string v4, "row_comment_editing_status"

    goto :goto_6

    :cond_1e
    iget-object v4, v3, LX/0JTw;->A0G:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_20

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1f

    const/4 v5, 0x2

    if-eq v4, v5, :cond_48

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1f
    const v4, 0x7f135607

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    const/16 v6, 0xa

    invoke-static {v5, v0, v6, v4}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v30

    const/16 v7, 0x263

    invoke-static {v7}, LX/0125;->A18(I)LX/0tak;

    move-result-object v33

    move-object/from16 v29, v1

    move-object/from16 v32, v27

    move/from16 v34, v25

    move/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0NAs;->A04(LX/0WCB;)V

    const v6, 0x7f135606

    invoke-static {v1, v6}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    const/16 v6, 0xb

    invoke-static {v5, v0, v6, v4}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v30

    invoke-static {v7}, LX/0125;->A18(I)LX/0tak;

    move-result-object v33

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v1

    goto/16 :goto_e

    :cond_20
    iget-object v4, v3, LX/0JTw;->A0M:Ljava/lang/String;

    if-eqz v4, :cond_3c

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v10, v4, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/06kn;->A0L(Landroid/content/Context;)I

    move-result v4

    invoke-virtual {v10, v4}, Landroid/content/Context;->getColor(I)I

    move-result v11

    invoke-virtual/range {v24 .. v24}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0KY3;->A03:LX/0KY3;

    const v4, 0x7f08290e

    if-ne v7, v5, :cond_21

    const v4, 0x7f08290f

    :cond_21
    invoke-virtual {v10, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/16 v42, 0x0

    if-eqz v4, :cond_3b

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-eqz v12, :cond_3b

    invoke-virtual {v12, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_7
    invoke-virtual/range {v24 .. v24}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v7

    sget-object v5, LX/0KY3;->A02:LX/0KY3;

    const v4, 0x7f082906

    if-ne v7, v5, :cond_22

    const v4, 0x7f082907

    :cond_22
    invoke-virtual {v10, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-virtual {v4, v11}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    move-object/from16 v42, v4

    :cond_23
    invoke-static {v11}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v36

    invoke-static/range {v36 .. v36}, LX/0218;->A18(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    const-string v11, "android.widget.Button"

    const/16 v32, 0x6

    if-eqz v12, :cond_24

    invoke-static/range {v23 .. v23}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static/range {v32 .. v32}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v4

    invoke-static {v7, v4}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    const v4, 0x7f13409f

    invoke-static {v7, v1, v4}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v11}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v15

    new-instance v13, LX/0jbr;

    move/from16 v7, v18

    move-object/from16 v4, v24

    invoke-direct {v13, v7, v10, v4, v0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15, v13}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v39

    new-instance v4, LX/0IwA;

    move-object/from16 v35, v4

    move-object/from16 v37, v12

    move-object/from16 v38, v17

    move/from16 v40, v9

    move/from16 v41, v9

    invoke-direct/range {v35 .. v41}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    if-eqz v42, :cond_25

    invoke-static/range {v23 .. v23}, LX/021R;->A0M(LX/0MiO;)LX/0MiO;

    move-result-object v7

    invoke-static/range {v32 .. v32}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v4

    invoke-static {v7, v4}, LX/0TfE;->A0P(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    invoke-static/range {v21 .. v21}, LX/021O;->A0d(I)LX/0TLy;

    move-result-object v4

    invoke-static {v7, v4}, LX/0TfE;->A0H(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v7

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v4}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v7

    const v4, 0x7f13409e

    invoke-static {v7, v1, v4}, LX/022S;->A04(LX/0MiO;LX/0fam;I)LX/0MiO;

    move-result-object v4

    invoke-static {v4, v11}, LX/022S;->A08(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v12

    const/4 v11, 0x5

    new-instance v7, LX/0jbr;

    move-object/from16 v4, v24

    invoke-direct {v7, v11, v10, v4, v0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v44

    new-instance v4, LX/0IwA;

    move-object/from16 v40, v4

    move/from16 v45, v9

    move/from16 v46, v9

    move-object/from16 v41, v36

    invoke-direct/range {v40 .. v46}, LX/0IwA;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MiO;ZZ)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v4, v0, LX/0IqS;->A04:LX/0JTw;

    iget-object v13, v4, LX/0JTw;->A0V:Ljava/util/List;

    if-eqz v13, :cond_26

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_26

    const v4, 0x7f1340a0

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v37

    sget-object v12, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v11, v0, LX/0IqS;->A0C:Z

    new-instance v7, LX/0jbr;

    move/from16 v4, v32

    invoke-direct {v7, v4, v13, v10, v0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v7, v11}, LX/0TfC;->A0R(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v39

    move-object/from16 v35, v1

    move-object/from16 v38, v27

    move/from16 v40, v25

    move/from16 v41, v11

    invoke-static/range {v35 .. v41}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    new-instance v4, LX/0J8n;

    move-object/from16 v35, v4

    move-object/from16 v36, v23

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v39, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v5

    move/from16 v43, v9

    invoke-direct/range {v35 .. v43}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :goto_8
    invoke-virtual {v8, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_27
    iget-boolean v4, v0, LX/0IqS;->A0D:Z

    if-nez v4, :cond_2a

    const v4, 0x7f13554e

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v37

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    const-string v4, "row_comment_textview_reply_button"

    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v11

    iget-boolean v10, v0, LX/0IqS;->A0C:Z

    const/16 v41, 0x1

    const-string v7, "-1"

    if-eqz v10, :cond_28

    iget-object v4, v0, LX/0IqS;->A04:LX/0JTw;

    iget-object v4, v4, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-static {v4, v7}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v4

    const/4 v5, 0x1

    if-eqz v4, :cond_29

    :cond_28
    const/4 v5, 0x0

    :cond_29
    const/16 v4, 0x10

    invoke-static {v11, v0, v4, v5}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v36

    if-eqz v10, :cond_3a

    iget-object v4, v0, LX/0IqS;->A04:LX/0JTw;

    iget-object v4, v4, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-static {v4, v7}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_3a

    :goto_9
    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v39

    move-object/from16 v35, v1

    move-object/from16 v38, v27

    move/from16 v40, v25

    invoke-static/range {v35 .. v41}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_2a
    iget-object v4, v0, LX/0IqS;->A05:LX/0G8A;

    if-eqz v4, :cond_2b

    iget-object v7, v4, LX/0G8A;->A0A:Lcom/instagram/user/model/User;

    if-eqz v7, :cond_2b

    sget-object v5, LX/06du;->A01:LX/06dt;

    iget-object v4, v0, LX/0IqS;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    iget-object v4, v0, LX/0IqS;->A04:LX/0JTw;

    iget-boolean v5, v4, LX/0JTw;->A0Y:Z

    if-eqz v5, :cond_2b

    iget-boolean v5, v4, LX/0JTw;->A0Z:Z

    if-nez v5, :cond_2b

    iget-object v5, v4, LX/0JTw;->A06:LX/0IYL;

    invoke-virtual {v5}, LX/0IYL;->A00()Z

    move-result v5

    if-nez v5, :cond_2b

    if-nez v31, :cond_2b

    iget-object v7, v0, LX/0IqS;->A06:LX/0rgv;

    iget-object v5, v4, LX/0JTw;->A0O:Ljava/lang/String;

    iget-object v4, v4, LX/0JTw;->A0R:Ljava/lang/String;

    invoke-interface {v7, v5, v4}, LX/0rgv;->EB5(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b

    const v4, 0x7f135555

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v37

    sget-object v7, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    const/16 v5, 0xe

    invoke-static {v7, v0, v5, v4}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v39

    move-object/from16 v35, v1

    move-object/from16 v38, v27

    move/from16 v40, v25

    move/from16 v41, v4

    invoke-static/range {v35 .. v41}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_2b
    move-object/from16 v4, v34

    if-eq v14, v4, :cond_2c

    sget-object v4, LX/0GHu;->A06:LX/0GHu;

    if-ne v14, v4, :cond_33

    :cond_2c
    sget-object v10, LX/06du;->A01:LX/06dt;

    invoke-virtual {v10, v6}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v5, v20

    if-ne v4, v5, :cond_2d

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81089000003228L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v11, 0x1

    if-nez v4, :cond_2e

    :cond_2d
    const/4 v11, 0x0

    :cond_2e
    invoke-virtual {v10, v6}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v4

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6C()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move/from16 v5, v19

    if-ne v4, v5, :cond_2f

    invoke-static {v6, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81089000013229L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_30

    :cond_2f
    const/4 v5, 0x0

    :cond_30
    if-nez v11, :cond_31

    if-eqz v5, :cond_33

    :cond_31
    iget-object v4, v0, LX/0IqS;->A04:LX/0JTw;

    iget-object v5, v4, LX/0JTw;->A02:LX/0HVy;

    if-eqz v5, :cond_39

    const v4, 0x39e8090e

    invoke-static {v5, v4}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0280;->A0W(LX/06cp;)LX/0GHu;

    move-result-object v10

    const v5, 0x7f13401d

    move-object/from16 v4, v34

    if-eq v10, v4, :cond_32

    :goto_a
    const v5, 0x7f135845

    :cond_32
    const/16 v4, 0xb

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v4, v34

    if-ne v10, v4, :cond_38

    move-object v12, v7

    :goto_b
    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_37

    const/16 v4, 0x391

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    :goto_c
    invoke-static {v1, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    const-string v4, "row_comment_textview_private_reply_button"

    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v10

    iget-boolean v7, v0, LX/0IqS;->A0C:Z

    const/4 v5, 0x5

    new-instance v4, LX/0kaE;

    invoke-direct {v4, v12, v0, v5}, LX/0kaE;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v10, v4, v7}, LX/0TfC;->A0R(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v35

    const/16 v5, 0xa

    new-instance v4, LX/0inn;

    invoke-direct {v4, v11, v0, v5}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v27

    move-object/from16 v38, v4

    move/from16 v39, v25

    move/from16 v40, v7

    invoke-static/range {v34 .. v40}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_33
    iget-boolean v4, v3, LX/0JTw;->A0h:Z

    if-eqz v4, :cond_34

    const v4, 0x7f1334a5

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v36

    sget-object v7, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    const/16 v5, 0xf

    invoke-static {v7, v0, v5, v4}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v38

    move-object/from16 v34, v1

    move-object/from16 v37, v27

    move/from16 v39, v25

    move/from16 v40, v4

    invoke-static/range {v34 .. v40}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_34
    iget-object v5, v3, LX/0JTw;->A07:LX/0QD0;

    sget-object v4, LX/0QD0;->A03:LX/0QD0;

    if-eq v5, v4, :cond_35

    sget-object v4, LX/0QD0;->A02:LX/0QD0;

    if-ne v5, v4, :cond_36

    :cond_35
    iget-boolean v4, v3, LX/0JTw;->A0W:Z

    if-eqz v4, :cond_36

    const v4, 0x7f131970

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v36

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    move/from16 v7, v19

    invoke-static {v5, v0, v7, v4}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v35

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v38

    move-object/from16 v34, v1

    move-object/from16 v37, v27

    move/from16 v39, v25

    move/from16 v40, v4

    invoke-static/range {v34 .. v40}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_36
    iget-boolean v4, v3, LX/0JTw;->A0Z:Z

    if-eqz v4, :cond_41

    iget-object v4, v0, LX/0IqS;->A04:LX/0JTw;

    iget-object v4, v4, LX/0JTw;->A08:LX/02gQ;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_3f

    const/4 v4, 0x1

    if-eq v5, v4, :cond_3e

    const/4 v4, 0x2

    if-eq v5, v4, :cond_3d

    const/4 v4, 0x3

    if-eq v5, v4, :cond_40

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_37
    const/16 v4, 0x802

    invoke-static {v4}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_c

    :cond_38
    const/16 v4, 0x73

    invoke-static {v4}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_b

    :cond_39
    const/4 v10, 0x0

    goto/16 :goto_a

    :cond_3a
    const/16 v41, 0x0

    goto/16 :goto_9

    :cond_3b
    move-object/from16 v12, v17

    goto/16 :goto_7

    :cond_3c
    iget-object v4, v3, LX/0JTw;->A0V:Ljava/util/List;

    if-eqz v4, :cond_27

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_27

    iget-object v4, v1, LX/0Vij;->A0D:LX/0THM;

    iget-object v12, v4, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v4, v0, LX/0IqS;->A04:LX/0JTw;

    iget-object v11, v4, LX/0JTw;->A0V:Ljava/util/List;

    invoke-static {v11}, LX/0423;->A12(Ljava/lang/Object;)V

    const v4, 0x7f1340a0

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v37

    sget-object v10, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v7, v0, LX/0IqS;->A0C:Z

    const/4 v5, 0x7

    new-instance v4, LX/0jbr;

    invoke-direct {v4, v5, v11, v12, v0}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v7}, LX/0TfC;->A0R(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v36

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v39

    move-object/from16 v35, v1

    move-object/from16 v38, v27

    move/from16 v40, v25

    move/from16 v41, v7

    invoke-static/range {v35 .. v41}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    goto/16 :goto_8

    :cond_3d
    const v4, 0x7f135842

    goto :goto_d

    :cond_3e
    const v4, 0x7f133d9f

    goto :goto_d

    :cond_3f
    const v4, 0x7f135846

    goto :goto_d

    :cond_40
    const v4, 0x7f135676

    :goto_d
    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v36

    sget-object v7, LX/0IqS;->A0H:LX/0MiO;

    const/16 v5, 0x11

    new-instance v4, LX/0bkz;

    invoke-direct {v4, v0, v5}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v4}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v35

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v38

    move-object/from16 v34, v1

    move-object/from16 v37, v27

    move/from16 v39, v25

    move/from16 v40, v4

    invoke-static/range {v34 .. v40}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v4

    invoke-virtual {v8, v4}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_41
    iget-object v4, v3, LX/0JTw;->A0J:Ljava/lang/Integer;

    move-object/from16 v5, v26

    if-ne v4, v5, :cond_42

    const/4 v5, 0x1

    if-eqz v29, :cond_43

    :cond_42
    const/4 v5, 0x0

    :cond_43
    if-eqz v31, :cond_44

    if-nez v5, :cond_44

    const v5, 0x7f131937

    invoke-static {v1, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v36

    sget-object v7, LX/0IqS;->A0H:LX/0MiO;

    new-instance v5, LX/0bkz;

    move/from16 v10, v18

    invoke-direct {v5, v0, v10}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v35

    iget-boolean v10, v0, LX/0IqS;->A0C:Z

    const/16 v7, 0xb

    new-instance v5, LX/0bfl;

    invoke-direct {v5, v0, v7}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v34, v1

    move-object/from16 v37, v27

    move-object/from16 v38, v5

    move/from16 v39, v25

    move/from16 v40, v10

    invoke-static/range {v34 .. v40}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_44
    invoke-interface {v1}, LX/15xm;->BlD()LX/0THM;

    move-result-object v7

    move-object/from16 v5, v30

    invoke-virtual {v7, v5}, LX/0THM;->A08(LX/0eaV;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0S1z;

    move-object/from16 v5, v33

    invoke-virtual {v7, v3, v5, v6}, LX/0S1z;->A00(LX/0JTw;LX/0G8A;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_45

    const v5, 0x7f131938

    invoke-static {v1, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v32

    sget-object v10, LX/0IqS;->A0H:LX/0MiO;

    const/4 v7, 0x5

    new-instance v5, LX/0bkz;

    invoke-direct {v5, v0, v7}, LX/0bkz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v31

    iget-boolean v5, v0, LX/0IqS;->A0C:Z

    invoke-static {}, LX/0IqS;->A03()LX/0tak;

    move-result-object v34

    move-object/from16 v30, v1

    move-object/from16 v33, v27

    move/from16 v35, v25

    move/from16 v36, v5

    invoke-static/range {v30 .. v36}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v5

    invoke-virtual {v8, v5}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_45
    iget-boolean v5, v3, LX/0JTw;->A0v:Z

    if-eqz v5, :cond_49

    iget-object v5, v3, LX/0JTw;->A0D:Lcom/instagram/user/model/User;

    invoke-static {v6, v5}, LX/0267;->A1Y(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)Z

    move-result v5

    if-eqz v5, :cond_49

    move-object/from16 v5, v26

    if-ne v4, v5, :cond_46

    if-eqz v29, :cond_49

    :cond_46
    iget-object v10, v3, LX/0JTw;->A0L:Ljava/lang/Long;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v4

    const-wide/high16 v6, 0x402b000000000000L    # 13.5

    if-eqz v10, :cond_47

    invoke-static {v10, v4, v5}, LX/0211;->A0I(Ljava/lang/Number;J)J

    move-result-wide v10

    const-wide/high16 v4, 0x404e000000000000L    # 60.0

    mul-double/2addr v6, v4

    double-to-long v4, v6

    cmp-long v6, v10, v4

    if-lez v6, :cond_47

    goto :goto_f

    :cond_47
    const v4, 0x7f132a1e

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    const-string v4, "row_comment_textview_edit_button"

    invoke-static {v5, v4}, LX/0TfC;->A0M(LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v6

    iget-boolean v5, v0, LX/0IqS;->A0C:Z

    const/4 v4, 0x6

    invoke-static {v6, v0, v4, v5}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v30

    new-instance v4, LX/0bfl;

    move/from16 v6, v21

    invoke-direct {v4, v0, v6}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v29, v1

    move-object/from16 v32, v27

    move-object/from16 v33, v4

    move/from16 v34, v25

    move/from16 v35, v5

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v1

    goto :goto_e

    :cond_48
    const v4, 0x7f135605

    invoke-static {v1, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    sget-object v5, LX/0IqS;->A0H:LX/0MiO;

    iget-boolean v4, v0, LX/0IqS;->A0C:Z

    move/from16 v6, v21

    invoke-static {v5, v0, v6, v4}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v30

    const/16 v7, 0x263

    invoke-static {v7}, LX/0125;->A18(I)LX/0tak;

    move-result-object v33

    move-object/from16 v29, v1

    move-object/from16 v32, v27

    move/from16 v34, v25

    move/from16 v35, v4

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v6

    invoke-virtual {v8, v6}, LX/0NAs;->A04(LX/0WCB;)V

    const v6, 0x7f135606

    invoke-static {v1, v6}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v31

    const/16 v6, 0xd

    invoke-static {v5, v0, v6, v4}, LX/0IqS;->A00(LX/0MiO;Ljava/lang/Object;IZ)LX/0MiO;

    move-result-object v30

    invoke-static {v7}, LX/0125;->A18(I)LX/0tak;

    move-result-object v33

    invoke-static/range {v29 .. v35}, LX/0P6m;->A00(LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IZ)LX/0BWM;

    move-result-object v1

    :goto_e
    invoke-virtual {v8, v1}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_49
    :goto_f
    iget-object v4, v3, LX/0JTw;->A0I:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v4, v1, :cond_15

    invoke-direct {v0, v9}, LX/0IqS;->A02(Z)LX/0J8n;

    move-result-object v1

    invoke-virtual {v8, v1}, LX/0NAs;->A04(LX/0WCB;)V

    goto/16 :goto_4

    :cond_4a
    move-object/from16 v14, v17

    goto/16 :goto_2

    :cond_4b
    iget-object v3, v2, LX/0JTw;->A0I:Ljava/lang/Integer;

    move-object/from16 v1, v26

    if-eq v3, v1, :cond_e

    iget-object v2, v2, LX/0JTw;->A0K:Ljava/lang/Integer;

    if-ne v2, v1, :cond_e

    move-object/from16 v2, v54

    if-ne v2, v1, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    if-eq v2, v1, :cond_4e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_4c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_4c
    move/from16 v1, v25

    invoke-direct {v0, v1}, LX/0IqS;->A02(Z)LX/0J8n;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4d
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {v0, v1}, LX/0IqS;->A01(Ljava/lang/Integer;)LX/0J8n;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4e
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-direct {v0, v1}, LX/0IqS;->A01(Ljava/lang/Integer;)LX/0J8n;

    move-result-object v1

    move-object/from16 v0, v28

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_4f
    const-string v4, "itas-android"

    const v3, 0x5c8c1e4e

    invoke-static {v4, v3}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v13, LX/0HNU;

    invoke-direct {v13, v3, v15}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v4, v2, LX/0JTw;->A08:LX/02gQ;

    sget-object v3, LX/02gQ;->A05:LX/02gQ;

    if-ne v4, v3, :cond_54

    iget-object v12, v2, LX/0JTw;->A0S:Ljava/lang/String;

    :goto_10
    iget-object v3, v2, LX/0JTw;->A0T:Ljava/util/List;

    move-object/from16 v40, v3

    iget-object v3, v2, LX/0JTw;->A03:LX/0HsC;

    move-object/from16 v39, v3

    iget-object v3, v2, LX/0JTw;->A0A:LX/0FVS;

    move-object/from16 v38, v3

    iget-object v3, v2, LX/0JTw;->A0B:LX/0RH3;

    move-object/from16 v37, v3

    iget-boolean v3, v2, LX/0JTw;->A0a:Z

    move/from16 v36, v3

    if-eqz v5, :cond_50

    iget-boolean v4, v5, LX/0G8A;->A0h:Z

    const/4 v10, 0x1

    if-eq v4, v10, :cond_51

    :cond_50
    const/4 v10, 0x0

    :cond_51
    iget-object v3, v2, LX/0JTw;->A09:LX/0GQx;

    move-object/from16 v35, v3

    if-eqz v30, :cond_53

    invoke-static/range {v21 .. v21}, LX/020P;->A0B(I)J

    move-result-wide v3

    :goto_11
    invoke-static {v3, v4}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v4

    move-object/from16 v3, v23

    invoke-static {v3, v4}, LX/0TfE;->A0K(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v4

    move-object/from16 v3, v22

    invoke-virtual {v3, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v27

    iget-object v3, v2, LX/0JTw;->A06:LX/0IYL;

    move-object/from16 v34, v3

    iget-object v3, v0, LX/0IqS;->A0A:Ljava/util/List;

    move-object/from16 v33, v3

    iget-object v3, v2, LX/0JTw;->A0R:Ljava/lang/String;

    move-object/from16 v30, v3

    if-nez v11, :cond_52

    new-instance v8, LX/0wAC;

    move/from16 v3, v25

    invoke-direct {v8, v3, v6, v0}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    iget-boolean v15, v2, LX/0JTw;->A0n:Z

    iget-boolean v14, v2, LX/0JTw;->A0j:Z

    const/16 v6, 0xe

    const-string v4, ""

    new-instance v3, LX/0IpB;

    invoke-direct {v3}, LX/0WCB;-><init>()V

    iput-object v13, v3, LX/0IpB;->A07:LX/0HNU;

    iput-object v12, v3, LX/0IpB;->A0E:Ljava/lang/String;

    move-object/from16 v12, v44

    iput-object v12, v3, LX/0IpB;->A0F:Ljava/lang/String;

    move-object/from16 v12, v40

    iput-object v12, v3, LX/0IpB;->A0I:Ljava/util/List;

    move-object/from16 v12, v39

    iput-object v12, v3, LX/0IpB;->A04:LX/0HsC;

    move-object/from16 v12, v38

    iput-object v12, v3, LX/0IpB;->A0B:LX/0FVS;

    move-object/from16 v12, v37

    iput-object v12, v3, LX/0IpB;->A0C:LX/0RH3;

    move-object/from16 v12, v54

    iput-object v12, v3, LX/0IpB;->A0D:Ljava/lang/Integer;

    move/from16 v12, v29

    iput-boolean v12, v3, LX/0IpB;->A0S:Z

    move/from16 v12, v36

    iput-boolean v12, v3, LX/0IpB;->A0L:Z

    move/from16 v12, v43

    iput-boolean v12, v3, LX/0IpB;->A0Q:Z

    iput-boolean v10, v3, LX/0IpB;->A0R:Z

    move-object/from16 v10, v35

    iput-object v10, v3, LX/0IpB;->A06:LX/0GQx;

    move-object/from16 v10, v51

    iput-object v10, v3, LX/0IpB;->A09:LX/06fb;

    move-object/from16 v10, v53

    iput-object v10, v3, LX/0IpB;->A0A:Lcom/instagram/common/session/UserSession;

    move-object/from16 v10, v52

    iput-object v10, v3, LX/0IpB;->A08:LX/0rgv;

    move-object/from16 v10, v41

    iput-object v10, v3, LX/0IpB;->A01:Landroid/view/GestureDetector;

    iput-object v4, v3, LX/0IpB;->A0G:Ljava/lang/String;

    iput-boolean v11, v3, LX/0IpB;->A0N:Z

    move-object/from16 v4, v27

    iput-object v4, v3, LX/0IpB;->A03:LX/0MiO;

    move/from16 v4, v31

    iput-boolean v4, v3, LX/0IpB;->A0M:Z

    move-object/from16 v4, v34

    iput-object v4, v3, LX/0IpB;->A05:LX/0IYL;

    move-object/from16 v4, v33

    iput-object v4, v3, LX/0IpB;->A0J:Ljava/util/List;

    move-object/from16 v4, v30

    iput-object v4, v3, LX/0IpB;->A0H:Ljava/lang/String;

    iput-object v7, v3, LX/0IpB;->A02:Landroid/view/GestureDetector;

    iput-object v8, v3, LX/0IpB;->A0K:Lkotlin/jvm/functions/Function1;

    iput-boolean v15, v3, LX/0IpB;->A0O:Z

    iput-boolean v14, v3, LX/0IpB;->A0P:Z

    iput v6, v3, LX/0IpB;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v4, v32

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_52
    const/4 v8, 0x0

    goto :goto_12

    :cond_53
    invoke-static {}, LX/021O;->A05()J

    move-result-wide v3

    goto/16 :goto_11

    :cond_54
    iget-object v12, v2, LX/0JTw;->A0N:Ljava/lang/String;

    goto/16 :goto_10

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/0Vij;->A08()V

    throw v0
.end method
