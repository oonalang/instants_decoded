.class public final LX/08p1;
.super LX/06kn;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/typedurl/ImageUrl;

.field public A06:LX/0R0n;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/util/List;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/05T4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/05T4;->A02:Ljava/lang/Integer;

    iput p2, v1, LX/05T4;->A01:I

    iput p3, v1, LX/05T4;->A00:I

    iput-boolean v0, v1, LX/05T4;->A03:Z

    iput-boolean v0, v1, LX/05T4;->A04:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 39

    move-object/from16 v4, p0

    iget-object v11, v4, LX/08p1;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/08hD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-result-object v14

    iget-object v0, v4, LX/08p1;->A06:LX/0R0n;

    move-object/from16 v38, v0

    iget-object v0, v4, LX/08p1;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v4, LX/08p1;->A0B:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v4, LX/08p1;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v37, v0

    iget v10, v4, LX/08p1;->A02:I

    iget v0, v4, LX/08p1;->A01:I

    move/from16 v29, v0

    iget-object v0, v4, LX/08p1;->A0E:Ljava/util/List;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/08p1;->A0D:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v0, v4, LX/08p1;->A00:I

    move/from16 v28, v0

    iget-object v0, v4, LX/08p1;->A08:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/08p1;->A0H:Z

    move/from16 v32, v0

    iget-boolean v3, v4, LX/08p1;->A0G:Z

    iget-object v0, v4, LX/08p1;->A09:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v9, v4, LX/08p1;->A07:Ljava/lang/String;

    iget-boolean v8, v4, LX/08p1;->A0I:Z

    iget-boolean v13, v4, LX/08p1;->A0J:Z

    iget-boolean v12, v4, LX/08p1;->A0L:Z

    iget-object v1, v4, LX/08p1;->A0A:Ljava/lang/String;

    iget-boolean v7, v4, LX/08p1;->A0K:Z

    iget-boolean v2, v4, LX/08p1;->A0F:Z

    iget-object v4, v4, LX/08p1;->A03:LX/06ey;

    const/4 v6, 0x0

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v38 .. v38}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/089m;

    invoke-direct {v5}, LX/02O3;-><init>()V

    iput-object v11, v5, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v14, v5, LX/089m;->A06:Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    move-object/from16 v0, v38

    iput-object v0, v5, LX/089m;->A07:LX/0R0n;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/089m;->A0A:Ljava/lang/String;

    move-object/from16 v0, v37

    iput-object v0, v5, LX/089m;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput v10, v5, LX/089m;->A01:I

    move/from16 v0, v28

    iput v0, v5, LX/089m;->A00:I

    move-object/from16 v0, v25

    iput-object v0, v5, LX/089m;->A0B:Ljava/util/List;

    move-object/from16 v0, v24

    iput-object v0, v5, LX/089m;->A08:Ljava/lang/String;

    iput-boolean v8, v5, LX/089m;->A0H:Z

    iput-boolean v13, v5, LX/089m;->A0J:Z

    iput-boolean v12, v5, LX/089m;->A0L:Z

    iput-object v1, v5, LX/089m;->A09:Ljava/lang/String;

    iput-boolean v7, v5, LX/089m;->A0K:Z

    iput-boolean v2, v5, LX/089m;->A0G:Z

    iput-object v4, v5, LX/089m;->A02:LX/06ey;

    const/4 v4, 0x1

    if-eqz v8, :cond_0

    const/16 v33, 0x1

    if-eqz v3, :cond_1

    :cond_0
    const/16 v33, 0x0

    :cond_1
    const/16 v0, 0x1d

    if-ne v10, v0, :cond_b

    if-eqz v9, :cond_b

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v11}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    sget-object v0, LX/04Z8;->A00:LX/0JBK;

    invoke-virtual {v1, v0, v9}, Lcom/instagram/user/model/UserCache;->A09(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-boolean v0, v5, LX/089m;->A0L:Z

    if-eqz v0, :cond_2

    const v3, 0x7f133103

    if-nez v1, :cond_c

    :cond_2
    const v3, 0x7f1330ed

    :cond_3
    :goto_1
    iget-object v0, v5, LX/089m;->A08:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    :goto_2
    new-instance v16, LX/0Ulq;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3}, LX/0Ulq;-><init>([Ljava/lang/Object;I)V

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v14

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    const v1, 0x7f1330f0

    const v0, 0x7f080ccb

    invoke-static {v2, v14, v1, v0}, LX/08p1;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const v1, 0x7f133100

    const v0, 0x7f080d18

    invoke-static {v2, v14, v1, v0}, LX/08p1;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    iget-object v15, v5, LX/089m;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0QFr;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v15}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, v5, LX/089m;->A07:LX/0R0n;

    const/16 v0, 0x23

    invoke-virtual {v2, v3, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v13, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    iget-object v1, v0, LX/06jA;->A01:LX/0oaa;

    const-string v0, "bc_qr_code_sharing_has_seen_new_badge_in_thread_details"

    invoke-interface {v1, v0, v6}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    xor-int/lit8 v12, v0, 0x1

    const v2, 0x7f1330f8

    const v1, 0x7f0810d8

    new-instance v0, LX/05T4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v13, v0, LX/05T4;->A02:Ljava/lang/Integer;

    iput v2, v0, LX/05T4;->A01:I

    iput v1, v0, LX/05T4;->A00:I

    iput-boolean v12, v0, LX/05T4;->A03:Z

    iput-boolean v6, v0, LX/05T4;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v15}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v2

    iget-object v1, v5, LX/089m;->A07:LX/0R0n;

    const/16 v0, 0x18

    invoke-virtual {v2, v3, v1, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v2, LX/0009;->A0N:Ljava/lang/Integer;

    const v1, 0x7f1330ec

    const v0, 0x7f080fbe

    invoke-static {v2, v14, v1, v0}, LX/08p1;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    :cond_5
    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f133101

    const v0, 0x7f081102

    invoke-static {v2, v14, v1, v0}, LX/08p1;->A00(Ljava/lang/Integer;Ljava/util/AbstractCollection;II)V

    iget-boolean v0, v5, LX/089m;->A0H:Z

    if-nez v0, :cond_6

    iget-boolean v0, v5, LX/089m;->A0J:Z

    if-eqz v0, :cond_7

    :cond_6
    sget-object v12, LX/0009;->A0j:Ljava/lang/Integer;

    const v2, 0x7f1330fa

    const v0, 0x7f0810b0

    new-instance v1, LX/05T4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/05T4;->A02:Ljava/lang/Integer;

    iput v2, v1, LX/05T4;->A01:I

    iput v0, v1, LX/05T4;->A00:I

    iput-boolean v6, v1, LX/05T4;->A03:Z

    iput-boolean v4, v1, LX/05T4;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-static {v14}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v26

    const-string v23, "https://help.instagram.com/1078739702690433"

    new-instance v12, LX/0DJF;

    move-object/from16 v17, v3

    move-object/from16 v21, v9

    move/from16 v27, v10

    move/from16 v30, v8

    move/from16 v31, v7

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move-object/from16 v13, v16

    move-object/from16 v14, v37

    move-object/from16 v15, v38

    move-object/from16 v16, v3

    invoke-direct/range {v12 .. v36}, LX/0DJF;-><init>(LX/0Ulq;Lcom/instagram/common/typedurl/ImageUrl;LX/0R0n;LX/0DO4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIIZZZZZZZ)V

    invoke-static {v12}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, LX/089m;->A0E:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v5, LX/089m;->A0F:LX/07qh;

    if-nez v9, :cond_8

    const/4 v4, 0x0

    :cond_8
    iput-boolean v4, v5, LX/089m;->A0I:Z

    const/16 v1, 0x33

    new-instance v0, LX/0kar;

    invoke-direct {v0, v5, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/089m;->A0D:LX/14dz;

    const/16 v1, 0x32

    new-instance v0, LX/0kar;

    invoke-direct {v0, v5, v1}, LX/0kar;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/089m;->A0C:LX/14dz;

    const/16 v0, 0xc

    new-instance v2, LX/0GfR;

    invoke-direct {v2, v5, v0}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v5, LX/089m;->A03:LX/03xc;

    invoke-static {v11}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    const-class v0, LX/0GeQ;

    invoke-virtual {v1, v2, v0}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_a
    const v3, 0x7f1330ee

    if-eqz v12, :cond_3

    const v3, 0x7f133104

    new-array v1, v6, [Ljava/lang/Object;

    goto/16 :goto_2

    :cond_b
    invoke-static {v10}, LX/0fDE;->A03(I)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v7, :cond_d

    const v3, 0x7f1330fe

    if-eqz v1, :cond_3

    const v3, 0x7f1330ff

    :cond_c
    iget-object v0, v5, LX/089m;->A08:Ljava/lang/String;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_2

    :cond_d
    invoke-static {v11}, LX/09vW;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v3, 0x7f133102

    if-eqz v0, :cond_3

    const v3, 0x7f1330ef

    goto/16 :goto_1

    :cond_e
    const v3, 0x7f1330f3

    if-eqz v2, :cond_3

    const v3, 0x7f1330f4

    goto/16 :goto_1
.end method
