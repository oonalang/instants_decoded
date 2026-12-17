.class public final LX/0WjJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0WjJ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0WjJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WjJ;->A00:LX/0WjJ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Zmb;LX/0ZQm;)LX/0YbI;
    .locals 34

    move-object/from16 v33, p2

    move-object/from16 v2, p3

    move-object/from16 v4, p4

    if-eqz p4, :cond_1

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110d100056017L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    const/16 v0, 0x16

    new-instance v1, LX/0RbH;

    invoke-direct {v1, v0, v4, v3}, LX/0RbH;-><init>(ILjava/lang/Object;Z)V

    const v0, 0x5c6a0b41

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v6, LX/0NZ4;

    invoke-direct {v6, v0, v7}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v5, LX/0HDv;

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8110d1000d601aL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v1, LX/0ooS;

    invoke-direct {v1, v3, v0}, LX/0ooS;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Yp7;

    invoke-virtual {v2, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yp7;

    :goto_0
    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0HIy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0HIy;->A01:LX/0PPd;

    iput-object v5, v1, LX/0HIy;->A03:Ljava/lang/Class;

    iput-object v2, v1, LX/0HIy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0HIy;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0HIy;->A02:LX/0Yp7;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v19, 0x81133000086c22L

    move-wide/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v5, p5

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81133000006c1fL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/0N9v;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N9v;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0N9v;->A01:LX/06ey;

    iput-object v3, v1, LX/0N9v;->A00:LX/06lg;

    iput-object v5, v1, LX/0N9v;->A04:LX/0ZQm;

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v0

    iput-object v0, v1, LX/0N9v;->A03:LX/06il;

    goto :goto_1

    :cond_2
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81133000096c23L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v31

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x20811330000b6c24L    # 4.075225722505133E-152

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v30

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x841330000c04ccL

    invoke-static {v6, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    invoke-static {v0}, LX/0Q62;->A02(F)F

    move-result v29

    sget-object v0, LX/0Wc4;->A00:LX/07qh;

    const/16 v28, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v15, LX/0R1x;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v2, v15, LX/0R1x;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v15, LX/0R1x;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v15, LX/0R1x;->A01:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0ZQm;->A0G:LX/0TMx;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v27

    invoke-static {v2}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0w:LX/07qh;

    move-object/from16 v32, v0

    const-string v1, "NotesTray"

    new-instance v26, LX/0R9A;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, LX/0R9A;-><init>(Ljava/lang/String;)V

    invoke-static {}, LX/0ajF;->A00()LX/06il;

    move-result-object v25

    move/from16 v1, v28

    move-object/from16 v0, v25

    iput-boolean v1, v0, LX/06il;->A06:Z

    new-instance v24, LX/0bgj;

    move-object/from16 v1, v27

    move-object/from16 v0, v24

    invoke-direct {v0, v2, v15, v1}, LX/0bgj;-><init>(Lcom/instagram/common/session/UserSession;LX/0R1x;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, LX/0ZQm;->A08(Landroidx/fragment/app/Fragment;)LX/0lAh;

    move-result-object v23

    const/16 v6, 0xf

    invoke-static {v5, v6}, LX/0397;->A1E(Ljava/lang/Object;I)LX/0gyN;

    move-result-object v22

    iget-object v0, v5, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/0397;->A1C(Ljava/lang/Object;I)LX/0gtN;

    move-result-object v21

    :goto_2
    iget-object v0, v5, LX/0ZQm;->A0D:LX/0EQE;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y1z;

    if-eqz v0, :cond_a

    iget v0, v0, LX/0Y1z;->A00:I

    move/from16 v18, v0

    :goto_3
    const/16 v7, 0xa

    new-instance v17, LX/0RqM;

    move-object/from16 v1, v17

    move-object/from16 v0, v33

    invoke-direct {v1, v7, v3, v2, v0}, LX/0RqM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    new-instance v13, LX/0pJi;

    invoke-direct {v13, v3, v0, v2, v1}, LX/0pJi;-><init>(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    const/16 v0, 0x2d

    new-instance v12, LX/0oyE;

    invoke-direct {v12, v0, v3, v2}, LX/0oyE;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x11

    new-instance v11, LX/0okW;

    invoke-direct {v11, v1, v3, v2}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x30

    new-instance v10, LX/0Tbz;

    invoke-direct {v10, v0, v3, v2}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0ooY;

    invoke-direct {v9, v6, v3, v2}, LX/0ooY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x4c

    new-instance v8, LX/0lel;

    invoke-direct {v8, v3, v2, v0}, LX/0lel;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    new-instance v7, LX/0ldj;

    invoke-direct {v7, v3, v2, v1}, LX/0ldj;-><init>(LX/06lg;Lcom/instagram/common/session/UserSession;I)V

    const/16 v1, 0x2f

    new-instance v6, LX/0Tbz;

    move-object/from16 v0, v33

    invoke-direct {v6, v1, v0, v2}, LX/0Tbz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v14, LX/0pIj;

    invoke-direct {v14, v5, v0}, LX/0pIj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v5, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v16, LX/0TMj;

    invoke-direct/range {v16 .. v16}, LX/0TMj;-><init>()V

    const/16 v0, 0x19

    move-object/from16 v3, v32

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0QVX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v26

    iput-object v0, v3, LX/0QVX;->A06:LX/0R9A;

    iput-object v15, v3, LX/0QVX;->A04:LX/0R1x;

    move-object/from16 v0, v25

    iput-object v0, v3, LX/0QVX;->A02:LX/06il;

    move-object/from16 v0, v24

    iput-object v0, v3, LX/0QVX;->A05:LX/0lgt;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/0QVX;->A08:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v31

    iput-boolean v0, v3, LX/0QVX;->A0N:Z

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0QVX;->A03:LX/0lAh;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/0QVX;->A0L:LX/0pbx;

    iput-object v13, v3, LX/0QVX;->A0K:Lkotlin/jvm/functions/Function3;

    iput-object v12, v3, LX/0QVX;->A0H:Lkotlin/jvm/functions/Function1;

    iput-object v11, v3, LX/0QVX;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object v10, v3, LX/0QVX;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object v9, v3, LX/0QVX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v8, v3, LX/0QVX;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/0QVX;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/0QVX;->A0G:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/0QVX;->A0J:LX/10AB;

    iput-object v1, v3, LX/0QVX;->A0E:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v30

    iput-boolean v0, v3, LX/0QVX;->A0O:Z

    move/from16 v0, v29

    iput v0, v3, LX/0QVX;->A00:F

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0QVX;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/0QVX;->A07:LX/0TMj;

    move-object/from16 v0, v21

    iput-object v0, v3, LX/0QVX;->A0D:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    iput v0, v3, LX/0QVX;->A01:I

    move-object/from16 v0, v32

    iput-object v0, v3, LX/0QVX;->A0M:LX/07qh;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v6, 0x0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8109710001373cL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v22

    const/16 v23, 0x0

    invoke-static {v2}, LX/0LKJ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81142e0019714aL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v23

    :cond_3
    const/16 v24, 0x0

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81161b000078daL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81161b000178dbL

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v24

    :cond_4
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810bb5000942faL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static {v2}, LX/07wu;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v25

    move-wide/from16 v0, v19

    invoke-static {v2, v0, v1, v4}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81133000016c20L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81133000046c21L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    iget-boolean v0, v5, LX/0ZQm;->A0T:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v8, v7, :cond_5

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x810614001a1e42L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    move-object v7, v8

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v7, v0, :cond_7

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x821330000520d9L

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v5

    const-wide/16 v0, 0x2

    invoke-static {v5, v6, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v6, v0

    :cond_7
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x821330000a20daL

    invoke-static {v5, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v8

    const-wide/16 v10, 0x64

    const-wide/16 v12, 0x12c

    invoke-static/range {v8 .. v13}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v18

    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x811330000d6c25L

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v20

    new-instance v14, LX/0QwO;

    move-object v15, v3

    move-object/from16 v16, v7

    move/from16 v17, v6

    invoke-direct/range {v14 .. v25}, LX/0QwO;-><init>(LX/0QVX;Ljava/lang/Integer;IJZZZZZZ)V

    const v1, 0x1a4747b

    move/from16 v0, v28

    invoke-static {v14, v1, v0}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    new-instance v0, LX/0NZ5;

    invoke-direct {v0, v1, v4}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v4, LX/0N6o;

    invoke-interface/range {v33 .. v33}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    new-instance v1, LX/0HJ0;

    move-object v3, v0

    move-object v7, v6

    invoke-direct/range {v1 .. v7}, LX/0HJ0;-><init>(Lcom/instagram/common/session/UserSession;LX/0PPd;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v1

    :cond_8
    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_9
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_a
    const/16 v18, 0x0

    goto/16 :goto_3

    :cond_b
    const/16 v21, 0x0

    goto/16 :goto_2
.end method
