.class public final LX/0F0z;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0NaR;

.field public A01:LX/0Uaq;

.field public A02:LX/0Uaq;

.field public A03:LX/0Uaq;

.field public A04:LX/0R12;

.field public A05:LX/0DHZ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0dEN;

.field public A08:LX/0Zo6;

.field public A09:LX/1Hzm;

.field public A0A:LX/096k;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method private final A00(LX/0Uaq;)LX/0aEs;
    .locals 4

    if-nez p1, :cond_0

    invoke-static {}, LX/01I3;->A0S()LX/0Drv;

    move-result-object v3

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0F0z;->A04:LX/0R12;

    iget-object v1, p0, LX/0F0z;->A05:LX/0DHZ;

    invoke-static {}, LX/0NbW;->A00()LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v0

    new-instance v3, LX/0Fd6;

    invoke-direct {v3, v0, p1, v2, v1}, LX/0Fd6;-><init>(LX/0MmE;LX/0Uaq;LX/0R12;LX/0DHZ;)V

    return-object v3
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 22

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0F0z;->A05:LX/0DHZ;

    iget-object v3, v6, LX/0DHZ;->A0I:LX/021P;

    const/4 v11, 0x0

    if-eqz v3, :cond_0

    const v0, -0x3d106de5

    invoke-virtual {v8, v0}, LX/0ZvP;->A06(I)V

    :try_start_0
    const/16 v0, 0x8f

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v3, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x7f

    invoke-static {v8, v3, v2, v0, v1}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v10

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0

    :cond_0
    move-object v10, v11

    :goto_0
    iget-boolean v7, v4, LX/0F0z;->A0B:Z

    if-eqz v7, :cond_1

    iget-boolean v0, v4, LX/0F0z;->A0D:Z

    if-eqz v0, :cond_3

    :cond_1
    iget-object v0, v4, LX/0F0z;->A04:LX/0R12;

    iget-object v2, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A02:LX/0Gwt;

    if-ne v2, v0, :cond_3

    :cond_2
    sget-object v10, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v9, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move/from16 v18, v1

    invoke-direct/range {v9 .. v18}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v9

    :cond_3
    iget-boolean v0, v4, LX/0F0z;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v4, LX/0F0z;->A0G:Z

    if-nez v0, :cond_2

    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v13}, LX/0NbL;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v8}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v2

    invoke-static {v8}, LX/0NbX;->A18(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0NbW;->A0q(LX/0MmE;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v2

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v11, v11, v0, v11}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget-object v0, v4, LX/0F0z;->A00:LX/0NaR;

    invoke-static {v0, v2}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    if-eqz v7, :cond_8

    iget-object v0, v4, LX/0F0z;->A04:LX/0R12;

    invoke-static {v0}, LX/0MnJ;->A00(LX/0R12;)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v2, v4, LX/0F0z;->A05:LX/0DHZ;

    iget-object v9, v2, LX/0DHZ;->A0I:LX/021P;

    iget-object v2, v4, LX/0F0z;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81062d00061ec7L

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v9, :cond_8

    iget-object v2, v9, LX/021P;->A15:LX/04oQ;

    iget-object v3, v2, LX/04oQ;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_8

    iget-object v3, v4, LX/0F0z;->A04:LX/0R12;

    sget-object v2, LX/01Ui;->A00:LX/05gR;

    invoke-static {v3, v2}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, 0x28a69329

    invoke-interface {v3, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_7

    const v2, -0x5fa16c6a

    invoke-static {v3, v2, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v3, 0x2

    const v2, -0x562322ea

    invoke-interface {v7, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0Atj;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ApJ;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, LX/0ApJ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    if-ne v2, v3, :cond_7

    iget-object v2, v10, LX/04yQ;->A01:LX/06cn;

    const v7, 0x36452d

    invoke-interface {v2, v7}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v10}, LX/0ApJ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2, v1}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v7}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    invoke-virtual {v10}, LX/0ApJ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/01I3;->A0L(Ljava/util/List;I)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2, v7}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7

    iget-object v2, v4, LX/0F0z;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v2, 0x81062d000b1ecaL

    invoke-static {v7, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v9

    iget-boolean v3, v4, LX/0F0z;->A0C:Z

    sget-object v2, LX/0MYS;->A06:LX/0MYS;

    new-instance v7, LX/0Cqs;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0Cqs;->A01:LX/0ApJ;

    iput-boolean v9, v7, LX/0Cqs;->A02:Z

    iput-boolean v3, v7, LX/0Cqs;->A03:Z

    iput-object v2, v7, LX/0Cqs;->A00:LX/0MYS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v2, 0x7f070004

    if-eqz v3, :cond_4

    const v2, 0x7f070026

    :cond_4
    invoke-static {v8, v2}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v2

    invoke-static {v5, v2}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v4, LX/0F0z;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x83062d000c0298L

    invoke-static {v8, v2, v3}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    const-string v2, "two_buttons"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v4, LX/0F0z;->A07:LX/0dEN;

    if-eqz v2, :cond_6

    new-instance v2, LX/0EFr;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0EFr;->A02:LX/0Cqs;

    iput-object v0, v2, LX/0EFr;->A00:LX/0R12;

    iput-object v6, v2, LX/0EFr;->A01:LX/0DHZ;

    iput-object v3, v2, LX/0EFr;->A03:LX/0dEN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    iget-object v0, v4, LX/0F0z;->A03:LX/0Uaq;

    invoke-direct {v4, v0}, LX/0F0z;->A00(LX/0Uaq;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0F0z;->A0B:Z

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0F0z;->A01:LX/0Uaq;

    :goto_2
    invoke-direct {v4, v0}, LX/0F0z;->A00(LX/0Uaq;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/0JDQ;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object v10, v11

    move-object/from16 v16, v5

    move/from16 v17, v1

    invoke-direct/range {v8 .. v17}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v8

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    new-instance v2, LX/0EFq;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v7, v2, LX/0EFq;->A02:LX/0Cqs;

    iput-object v0, v2, LX/0EFq;->A00:LX/0R12;

    iput-object v6, v2, LX/0EFq;->A01:LX/0DHZ;

    iput-object v3, v2, LX/0EFq;->A03:LX/0dEN;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v12, LX/0JDQ;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_8
    iget-boolean v7, v4, LX/0F0z;->A0F:Z

    if-eqz v7, :cond_a

    invoke-static {v8}, LX/0NbV;->A0T(LX/0Ugh;)J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/0NbX;->A0K(LX/0MmE;J)LX/0MmE;

    move-result-object v5

    :cond_9
    :goto_3
    iget-object v8, v4, LX/0F0z;->A0A:LX/096k;

    if-nez v8, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v12, LX/0JDQ;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_a
    iget-boolean v0, v4, LX/0F0z;->A0C:Z

    if-eqz v0, :cond_9

    const v0, 0x7f07005a

    invoke-static {v8, v0}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v0

    invoke-static {v5, v0}, LX/0NbW;->A0e(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    goto :goto_3

    :cond_b
    const/4 v9, 0x1

    const/4 v6, 0x2

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-ne v0, v9, :cond_c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    new-instance v12, LX/0JDQ;

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move/from16 v21, v1

    invoke-direct/range {v12 .. v21}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v12

    :cond_c
    iget-object v0, v4, LX/0F0z;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v10, LX/0Fox;

    invoke-direct {v10, v11}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v10, LX/0Fox;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v11, v10, LX/0Fox;->A00:LX/06ey;

    iput-object v11, v10, LX/0Fox;->A02:LX/0Uiu;

    iput-object v11, v10, LX/0Fox;->A04:LX/03Zy;

    iput-object v11, v10, LX/0Fox;->A05:LX/0ZjF;

    iput-object v11, v10, LX/0Fox;->A03:LX/0SKt;

    iput-object v11, v10, LX/0Fox;->A06:Ljava/lang/String;

    new-instance v0, LX/0jaG;

    invoke-direct {v0, v10, v9}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/0Fox;->A07:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0F0z;->A04:LX/0R12;

    iget-boolean v0, v4, LX/0F0z;->A0C:Z

    if-eqz v0, :cond_d

    iget-boolean v2, v4, LX/0F0z;->A0F:Z

    const/4 v0, 0x1

    if-eqz v2, :cond_e

    :cond_d
    const/4 v0, 0x0

    :cond_e
    invoke-virtual {v10, v3, v8, v0}, LX/0Fox;->A0I(LX/0R12;LX/096k;Z)LX/0CiA;

    move-result-object v8

    iget-object v0, v8, LX/0CiA;->A00:LX/0Gw2;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eq v2, v6, :cond_10

    const/16 v0, 0x9

    if-eq v2, v0, :cond_10

    const/16 v0, 0xa

    if-eq v2, v0, :cond_10

    const/4 v0, 0x4

    if-eq v2, v0, :cond_10

    :cond_f
    return-object v11

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v3, v4, LX/0F0z;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0pcu;

    invoke-direct {v0, v4}, LX/0pcu;-><init>(LX/0F0z;)V

    invoke-static {v3, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0FCn;

    invoke-direct {v2}, LX/0aEs;-><init>()V

    iput-object v8, v2, LX/0FCn;->A02:LX/0CiA;

    iput-object v3, v2, LX/0FCn;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0FCn;->A01:LX/1Hzm;

    iput-boolean v7, v2, LX/0FCn;->A03:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0F0z;->A03:LX/0Uaq;

    invoke-direct {v4, v0}, LX/0F0z;->A00(LX/0Uaq;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v4, LX/0F0z;->A0B:Z

    if-eqz v0, :cond_11

    iget-object v0, v4, LX/0F0z;->A02:LX/0Uaq;

    :goto_4
    invoke-direct {v4, v0}, LX/0F0z;->A00(LX/0Uaq;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0JDQ;

    move-object v8, v5

    move-object v9, v11

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v6

    move/from16 v16, v1

    invoke-direct/range {v7 .. v16}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v7

    :cond_11
    const/4 v0, 0x0

    goto :goto_4
.end method
