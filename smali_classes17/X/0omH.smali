.class public final LX/0omH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfi;


# instance fields
.field public final A00:LX/0kI0;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z

.field public final A03:Z

.field public volatile A04:LX/0qfi;

.field public volatile A05:LX/0qfi;

.field public final synthetic A06:LX/0Uiu;

.field public final synthetic A07:LX/0lxs;


# direct methods
.method public constructor <init>(LX/0Uiu;LX/0lxs;)V
    .locals 4

    iput-object p2, p0, LX/0omH;->A07:LX/0lxs;

    iput-object p1, p0, LX/0omH;->A06:LX/0Uiu;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0omH;->A01:Ljava/lang/Object;

    iget-object v2, p2, LX/0lxs;->A00:Lcom/instagram/common/session/UserSession;

    move-object v1, v2

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0nD6;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, p0, LX/0omH;->A03:Z

    if-nez v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    new-instance v3, LX/0kI0;

    invoke-direct {v3, v1}, LX/0kI0;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v3, p0, LX/0omH;->A00:LX/0kI0;

    if-nez v0, :cond_1

    const v0, 0x3402b

    invoke-static {v2, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0n3L;

    iget-object v0, v0, LX/0n3L;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-static {v2}, LX/0mrE;->A00(Lcom/instagram/common/session/UserSession;)V

    sput-boolean v0, LX/0lVk;->A02:Z

    :goto_0
    iput-boolean v0, p0, LX/0omH;->A02:Z

    invoke-static {p0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0odT;

    invoke-direct {v0, v2, v1}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0kI0;->A02(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0omH;Z)LX/0qfi;
    .locals 46

    move-object/from16 v1, p0

    iget-object v2, v1, LX/0omH;->A05:LX/0qfi;

    if-nez v2, :cond_6

    iget-boolean v0, v1, LX/0omH;->A03:Z

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/0omH;->A07:LX/0lxs;

    iget-object v4, v0, LX/0lxs;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0nRG;->A03(Lcom/instagram/common/session/UserSession;)LX/0p0z;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v1, LX/0omH;->A00:LX/0kI0;

    iget-object v3, v1, LX/0omH;->A04:LX/0qfi;

    const/4 v5, 0x4

    invoke-static {v1, v5}, LX/0C23;->A15(Ljava/lang/Object;I)LX/0vCz;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/0kI0;->A01(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qfi;

    if-nez v2, :cond_6

    iget-object v3, v1, LX/0omH;->A06:LX/0Uiu;

    invoke-static {v4}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJy;

    move-result-object v6

    const v2, 0x4005d

    invoke-static {v4, v2}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0c2o;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/16 v2, 0xb

    new-instance v9, LX/0pJe;

    invoke-direct {v9, v4, v2}, LX/0pJe;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x3b

    invoke-static {v0, v2}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v7

    const/16 v2, 0x3c

    invoke-static {v0, v2}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v3

    invoke-static {v10, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v11, LX/0c2o;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0pSh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0pSh;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v11, LX/0pSh;->A01:Ljava/lang/String;

    iput-object v9, v11, LX/0pSh;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v7, v11, LX/0pSh;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v3, v11, LX/0pSh;->A04:Lkotlin/jvm/functions/Function0;

    const/16 v2, 0x8b

    invoke-static {v11, v2}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v3, v2}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v11, LX/0pSh;->A02:LX/14dz;

    invoke-static {v3, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    iput-object v2, v11, LX/0pSh;->A03:LX/14dz;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81108400975e15L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1

    const/16 v2, 0xd5

    invoke-static {v2}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v7

    :goto_0
    const v2, 0x4004f

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0mHX;

    iget-object v13, v0, LX/0p0z;->A0H:LX/0nQE;

    iget-object v12, v0, LX/0p0z;->A0C:LX/0nRH;

    invoke-static {v4}, LX/0fiJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0iBv;

    move-result-object v15

    invoke-static {v4}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v14

    const/16 v2, 0x3d

    invoke-static {v0, v2}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v16

    const/4 v3, 0x5

    new-instance v2, LX/0Tfd;

    invoke-direct {v2, v7, v3}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0oxD;

    invoke-direct {v3, v4, v5}, LX/0oxD;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0vkk;->A00:LX/0vkk;

    const/16 v4, 0x3e

    invoke-static {v0, v4}, LX/0255;->A16(Ljava/lang/Object;I)LX/0vym;

    move-result-object v17

    move-object/from16 v18, v3

    move-object/from16 v20, v2

    invoke-virtual/range {v10 .. v20}, LX/0mHX;->A00(LX/12jz;LX/0nRH;LX/0nQE;LX/10Ey;LX/0iBv;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;)LX/0pZl;

    move-result-object v2

    new-instance v0, LX/0om3;

    invoke-direct {v0, v2}, LX/0om3;-><init>(LX/0pZl;)V

    if-eqz v6, :cond_0

    new-instance v2, LX/0om8;

    invoke-direct {v2, v0, v6}, LX/0om8;-><init>(LX/0qfi;LX/0DJy;)V

    move-object v0, v2

    :cond_0
    iget-object v3, v1, LX/0omH;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_1

    :cond_1
    invoke-static {v4}, LX/0NIb;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0bIb;->A13:LX/0bIb;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v2, 0x81035700450d90L

    invoke-static {v7, v8, v2, v3}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x8109c0000038c9L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v2, 0x1

    new-instance v7, LX/0woO;

    invoke-direct {v7, v9, v8, v3, v2}, LX/0woO;-><init>(ZZZI)V

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v2, v1, LX/0omH;->A05:LX/0qfi;

    if-nez v2, :cond_5

    iput-object v0, v1, LX/0omH;->A05:LX/0qfi;

    goto/16 :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    iget-object v0, v1, LX/0omH;->A04:LX/0qfi;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v8, v1, LX/0omH;->A07:LX/0lxs;

    iget-object v7, v8, LX/0lxs;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v1, LX/0omH;->A06:LX/0Uiu;

    invoke-static {v7}, LX/0klr;->A00(Lcom/instagram/common/session/UserSession;)LX/0DJy;

    move-result-object v39

    invoke-static {v7}, LX/0fhg;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVh;

    move-result-object v38

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111700006193L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v37

    invoke-static {v7, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v2, 0x81111700016194L

    invoke-static {v0, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v36

    const/4 v10, 0x6

    new-instance v35, LX/0wek;

    move-object/from16 v11, v38

    move-object v12, v8

    move-object v13, v7

    move-object v14, v6

    move-object/from16 v9, v35

    invoke-direct/range {v9 .. v14}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v10, 0x8

    new-instance v34, LX/0wek;

    move-object/from16 v9, v34

    invoke-direct/range {v9 .. v14}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x3

    new-instance v33, LX/0Sua;

    move-object/from16 v11, v33

    move-object/from16 v14, v38

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v11 .. v16}, LX/0Sua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0xe

    new-instance v32, LX/0weO;

    move-object/from16 v16, v32

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0weO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0lxs;I)V

    const/16 v3, 0x9

    new-instance v31, LX/0wek;

    move-object/from16 v16, v31

    move/from16 v17, v3

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xa

    new-instance v30, LX/0wek;

    move-object/from16 v16, v30

    move/from16 v17, v9

    invoke-direct/range {v16 .. v21}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xb

    new-instance v29, LX/0wek;

    move-object/from16 v16, v29

    move/from16 v17, v5

    invoke-direct/range {v16 .. v21}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0xc

    new-instance v28, LX/0wek;

    move-object/from16 v16, v28

    move/from16 v17, v2

    invoke-direct/range {v16 .. v21}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xd

    new-instance v27, LX/0wek;

    move-object/from16 v16, v27

    move/from16 v17, v0

    invoke-direct/range {v16 .. v21}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    new-instance v26, LX/0wek;

    move-object/from16 v16, v26

    invoke-direct/range {v16 .. v21}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v25, LX/0weO;

    move-object/from16 v16, v25

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v14

    move-object/from16 v20, v8

    move/from16 v21, v5

    invoke-direct/range {v16 .. v21}, LX/0weO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0lxs;I)V

    const/16 v41, 0x2

    new-instance v24, LX/0wek;

    move-object/from16 v40, v24

    move-object/from16 v42, v14

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    invoke-direct/range {v40 .. v45}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v23, LX/0weO;

    move-object/from16 v16, v23

    move/from16 v21, v2

    invoke-direct/range {v16 .. v21}, LX/0weO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0lxs;I)V

    new-instance v22, LX/0wek;

    move-object/from16 v16, v22

    move/from16 v17, v12

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    invoke-direct/range {v16 .. v21}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0x4

    new-instance v21, LX/0wek;

    move-object/from16 v42, v21

    move-object/from16 v44, v14

    move-object/from16 v45, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    invoke-direct/range {v42 .. v47}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v43, 0x5

    new-instance v20, LX/0wek;

    move-object/from16 v42, v20

    invoke-direct/range {v42 .. v47}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v19, LX/0weO;

    move-object/from16 v42, v19

    move-object/from16 v43, v7

    move-object/from16 v44, v6

    move-object/from16 v45, v14

    move-object/from16 p0, v8

    move/from16 p1, v0

    invoke-direct/range {v42 .. v47}, LX/0weO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0lxs;I)V

    new-instance v18, LX/0wae;

    move-object/from16 v42, v18

    move/from16 p0, v37

    move/from16 p1, v36

    invoke-direct/range {v42 .. v47}, LX/0wae;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;ZZ)V

    const/4 v12, 0x7

    new-instance v11, LX/0wgO;

    invoke-direct {v11, v7, v6, v8, v12}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v4, LX/0wgO;

    invoke-direct {v4, v7, v6, v8, v10}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v10, LX/0wgO;

    invoke-direct {v10, v7, v6, v8, v3}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v3, LX/0wgO;

    invoke-direct {v3, v7, v6, v8, v9}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v9, LX/0wgO;

    invoke-direct {v9, v7, v6, v8, v5}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v5, LX/0wgO;

    invoke-direct {v5, v7, v6, v8, v2}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v13, LX/0wgO;

    invoke-direct {v13, v7, v6, v8, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v14, LX/0wgO;

    invoke-direct {v14, v7, v6, v8, v15}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    new-instance v17, LX/0wek;

    move-object/from16 v42, v17

    move/from16 v43, v12

    move-object/from16 v44, v38

    move-object/from16 v45, v8

    move-object/from16 p0, v7

    move-object/from16 p1, v6

    invoke-direct/range {v42 .. v47}, LX/0wek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xf

    new-instance v12, LX/0wgO;

    invoke-direct {v12, v7, v6, v8, v0}, LX/0wgO;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V

    const/16 v0, 0x1cd

    invoke-static {v7, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v16

    new-instance v2, LX/0Sua;

    move-object/from16 v40, v2

    move-object/from16 v42, v7

    move-object/from16 v43, v38

    move-object/from16 v44, v6

    invoke-direct/range {v40 .. v45}, LX/0Sua;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0mqx;->A00(Lcom/instagram/common/session/UserSession;)LX/13yw;

    move-result-object v8

    invoke-static {v7}, LX/0fh7;->A00(Lcom/instagram/common/session/UserSession;)LX/0pVy;

    move-result-object v15

    const/16 v0, 0x22

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0om9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v37

    iput-boolean v7, v0, LX/0om9;->A0a:Z

    move/from16 v7, v36

    iput-boolean v7, v0, LX/0om9;->A0b:Z

    move-object/from16 v7, v16

    iput-object v7, v0, LX/0om9;->A0Z:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v38

    iput-object v7, v0, LX/0om9;->A01:LX/14Gz;

    iput-object v6, v0, LX/0om9;->A00:LX/0Uiu;

    iput-object v8, v0, LX/0om9;->A03:LX/13yw;

    iput-object v15, v0, LX/0om9;->A02:LX/10Ey;

    const/16 v8, 0x2da

    new-instance v7, LX/0ooU;

    move-object/from16 v6, v35

    invoke-direct {v7, v8, v6}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v6, 0x0

    invoke-static {v6, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0Y:LX/14dz;

    const/16 v7, 0x2d2

    move-object/from16 v6, v34

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0Q:LX/14dz;

    const/16 v7, 0x2ca

    move-object/from16 v6, v25

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0I:LX/14dz;

    const/16 v7, 0x2c8

    move-object/from16 v6, v24

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0G:LX/14dz;

    const/16 v7, 0x2c9

    move-object/from16 v6, v23

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0H:LX/14dz;

    const/16 v7, 0x2c7

    move-object/from16 v6, v22

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0F:LX/14dz;

    const/16 v7, 0x2cb

    move-object/from16 v6, v21

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0J:LX/14dz;

    const/16 v7, 0x2c6

    move-object/from16 v6, v20

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0E:LX/14dz;

    const/16 v7, 0x2be

    move-object/from16 v6, v19

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A06:LX/14dz;

    const/16 v7, 0x2d3

    move-object/from16 v6, v33

    invoke-static {v6, v7}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v6

    iput-object v6, v0, LX/0om9;->A0R:LX/14dz;

    const/16 v6, 0x2bf

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A07:LX/14dz;

    const/16 v6, 0x2ce

    move-object/from16 v2, v32

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0M:LX/14dz;

    const/16 v6, 0x2c3

    move-object/from16 v2, v31

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0B:LX/14dz;

    const/16 v6, 0x2c4

    move-object/from16 v2, v30

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0C:LX/14dz;

    const/16 v6, 0x2c2

    move-object/from16 v2, v29

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0A:LX/14dz;

    const/16 v6, 0x2c1

    move-object/from16 v2, v28

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A09:LX/14dz;

    const/16 v6, 0x2d6

    move-object/from16 v2, v27

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0U:LX/14dz;

    const/16 v6, 0x2c0

    move-object/from16 v2, v26

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A08:LX/14dz;

    const/16 v6, 0x2d9

    move-object/from16 v2, v18

    invoke-static {v2, v6}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0X:LX/14dz;

    const/16 v2, 0x2cf

    invoke-static {v11, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0N:LX/14dz;

    const/16 v2, 0x2d1

    invoke-static {v4, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0P:LX/14dz;

    const/16 v2, 0x2d5

    invoke-static {v10, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0T:LX/14dz;

    const/16 v2, 0x2d8

    invoke-static {v3, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0W:LX/14dz;

    const/16 v2, 0x2cc

    invoke-static {v9, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0K:LX/14dz;

    const/16 v2, 0x2d7

    invoke-static {v5, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0V:LX/14dz;

    const/16 v2, 0x2d0

    invoke-static {v13, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0O:LX/14dz;

    const/16 v2, 0x2cd

    invoke-static {v14, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0L:LX/14dz;

    const/16 v3, 0x2d4

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0S:LX/14dz;

    const/16 v2, 0x2c5

    invoke-static {v12, v2}, LX/0C34;->A0v(Lkotlin/jvm/functions/Function0;I)LX/03TA;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A0D:LX/14dz;

    sget-object v2, LX/0bIb;->A0U:LX/0bIb;

    sget-object v3, LX/0bIb;->A11:LX/0bIb;

    sget-object v4, LX/0bIb;->A10:LX/0bIb;

    sget-object v5, LX/0bIb;->A1H:LX/0bIb;

    sget-object v6, LX/0bIb;->A0J:LX/0bIb;

    sget-object v7, LX/0bIb;->A1J:LX/0bIb;

    sget-object v8, LX/0bIb;->A0s:LX/0bIb;

    sget-object v9, LX/0bIb;->A17:LX/0bIb;

    sget-object v10, LX/0bIb;->A0V:LX/0bIb;

    sget-object v11, LX/0bIb;->A2A:LX/0bIb;

    sget-object v12, LX/0bIb;->A0u:LX/0bIb;

    sget-object v13, LX/0bIb;->A0l:LX/0bIb;

    sget-object v14, LX/0bIb;->A08:LX/0bIb;

    sget-object v15, LX/0bIb;->A0E:LX/0bIb;

    sget-object v16, LX/0bIb;->A0F:LX/0bIb;

    sget-object v17, LX/0bIb;->A0H:LX/0bIb;

    sget-object v18, LX/0bIb;->A0P:LX/0bIb;

    sget-object v19, LX/0bIb;->A0K:LX/0bIb;

    sget-object v20, LX/0bIb;->A0N:LX/0bIb;

    sget-object v21, LX/0bIb;->A0G:LX/0bIb;

    sget-object v22, LX/0bIb;->A0B:LX/0bIb;

    sget-object v23, LX/0bIb;->A0Q:LX/0bIb;

    sget-object v24, LX/0bIb;->A0R:LX/0bIb;

    sget-object v25, LX/0bIb;->A2O:LX/0bIb;

    sget-object v26, LX/0bIb;->A0O:LX/0bIb;

    sget-object v27, LX/0bIb;->A1K:LX/0bIb;

    filled-new-array/range {v2 .. v27}, [LX/0bIb;

    move-result-object v2

    invoke-static {v2}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A05:Ljava/util/Set;

    sget-object v3, LX/0bIb;->A0D:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A09:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v4

    sget-object v3, LX/0bIb;->A0I:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0A:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v5

    sget-object v3, LX/0bIb;->A0T:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0C:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v6

    sget-object v3, LX/0bIb;->A0j:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0K:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v7

    sget-object v3, LX/0bIb;->A0p:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0N:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v8

    sget-object v3, LX/0bIb;->A0r:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0P:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v9

    sget-object v3, LX/0bIb;->A12:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0S:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v10

    sget-object v3, LX/0bIb;->A13:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0T:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v11

    sget-object v3, LX/0bIb;->A18:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0U:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v12

    sget-object v3, LX/0bIb;->A2C:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0V:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v13

    sget-object v3, LX/0bIb;->A2D:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0W:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v14

    sget-object v3, LX/0bIb;->A0q:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0O:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v15

    sget-object v3, LX/0bIb;->A0k:LX/0bIb;

    iget-object v2, v0, LX/0om9;->A0L:LX/14dz;

    invoke-static {v3, v2}, LX/0omH;->A03(Ljava/lang/Object;LX/14dz;)LX/0pge;

    move-result-object v16

    filled-new-array/range {v4 .. v16}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    iput-object v2, v0, LX/0om9;->A04:Ljava/util/Map;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v39, :cond_4

    new-instance v3, LX/0om8;

    move-object/from16 v2, v39

    invoke-direct {v3, v0, v2}, LX/0om8;-><init>(LX/0qfi;LX/0DJy;)V

    move-object v0, v3

    :cond_4
    iget-object v3, v1, LX/0omH;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v2, v1, LX/0omH;->A04:LX/0qfi;

    if-nez v2, :cond_5

    iput-object v0, v1, LX/0omH;->A04:LX/0qfi;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    monitor-exit v3

    return-object v0

    :cond_5
    monitor-exit v3

    return-object v2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_6
    return-object v2
.end method

.method private final A01(Ljava/lang/String;)LX/0qfi;
    .locals 5

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    move-result-object v4

    iget-object v2, p0, LX/0omH;->A07:LX/0lxs;

    iget-object v1, p0, LX/0omH;->A00:LX/0kI0;

    iget-object v0, p0, LX/0omH;->A04:LX/0qfi;

    if-ne v4, v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    invoke-virtual {v1, v3, p1}, LX/0kI0;->A03(ZLjava/lang/String;)V

    iget-boolean v0, p0, LX/0omH;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0omH;->A04:LX/0qfi;

    if-ne v4, v0, :cond_1

    sget-object v0, LX/0nRG;->A1B:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, v2, LX/0lxs;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0nRG;->A19:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    sget-object v0, LX/0tbM;->A00:LX/0tbM;

    invoke-virtual {v2, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    sget-object v1, LX/0nRG;->A0n:Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap$KeySetView;->add(Ljava/lang/Object;)Z

    :cond_1
    return-object v4
.end method

.method private final A02(Ljava/lang/String;Z)LX/0qfi;
    .locals 2

    iget-object v1, p0, LX/0omH;->A00:LX/0kI0;

    iget-object v0, p0, LX/0omH;->A04:LX/0qfi;

    invoke-virtual {v1, v0, p1, p2}, LX/0kI0;->A00(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfi;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static A03(Ljava/lang/Object;LX/14dz;)LX/0pge;
    .locals 2

    invoke-interface {p1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final Atn(Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0omH;->A01(Ljava/lang/String;)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->Atn(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0omH;->A01(Ljava/lang/String;)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->Ato(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final Atp(Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0omH;->A01(Ljava/lang/String;)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->Atp(Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0omH;->A01(Ljava/lang/String;)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->Atq(Ljava/lang/String;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final BaZ()Z
    .locals 1

    iget-boolean v0, p0, LX/0omH;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0}, LX/14Zz;->Bmw()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0omH;->A02:Z

    return v0
.end method

.method public final Bmw()Z
    .locals 1

    iget-boolean v0, p0, LX/0omH;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0}, LX/14Zz;->Bmw()Z

    move-result v0

    return v0

    :cond_0
    iget-boolean v0, p0, LX/0omH;->A02:Z

    return v0
.end method

.method public final F1J(Z)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->F1J(Z)V

    return-void
.end method

.method public final bridge synthetic F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v0, p3, p4, p1}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final FHE(Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHE(Ljava/lang/String;Z)V

    return-void
.end method

.method public final FHF(Ljava/lang/String;ZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHF(Ljava/lang/String;ZI)V

    return-void
.end method

.method public final FHG(Z)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHG(Z)V

    return-void
.end method

.method public final FHH(ZI)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHH(ZI)V

    return-void
.end method

.method public final FHI(Ljava/lang/String;ZZI)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3, p4}, LX/14Zz;->FHI(Ljava/lang/String;ZZI)V

    return-void
.end method

.method public final FHJ(IZZ)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2, p3}, LX/14Zz;->FHJ(IZZ)V

    return-void
.end method

.method public final FHT(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHT(Ljava/lang/String;)V

    return-void
.end method

.method public final FHU(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-direct {p0, p1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public final FHe(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LX/0omH;->A02(Ljava/lang/String;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0, p1}, LX/14Zz;->FHe(Ljava/lang/String;)V

    return-void
.end method

.method public final FnS()LX/10Ey;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0omH;->A00(LX/0omH;Z)LX/0qfi;

    move-result-object v0

    invoke-interface {v0}, LX/14Zz;->FnS()LX/10Ey;

    move-result-object v0

    return-object v0
.end method
