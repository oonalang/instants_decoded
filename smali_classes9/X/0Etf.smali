.class public final LX/0Etf;
.super LX/0IZA;
.source ""


# static fields
.field public static final A05:LX/0NaR;

.field public static final A06:LX/0NaR;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0JvH;

.field public A03:LX/0Cqj;

.field public A04:LX/0LXf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Etf;->A06:LX/0NaR;

    new-instance v0, LX/0NaR;

    invoke-direct {v0, v1}, LX/0NaR;-><init>(Ljava/lang/Object;)V

    sput-object v0, LX/0Etf;->A05:LX/0NaR;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 54

    const/4 v2, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q2_ClipsChicletComponent_render"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    move-object/from16 v4, p0

    iget-object v8, v4, LX/0Etf;->A03:LX/0Cqj;

    iget-object v11, v8, LX/0Cqj;->A01:LX/0R12;

    iget-object v0, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8O()Ljava/util/List;

    move-result-object v0

    :goto_0
    const/16 v25, 0x0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0m()LX/03Vx;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03xI;->A00(Ljava/lang/String;)LX/03Vx;

    move-result-object v1

    :goto_2
    sget-object v0, LX/03Vx;->A05:LX/03Vx;

    if-ne v1, v0, :cond_0

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    move-object/from16 v1, v25

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v5, v25

    :cond_4
    iget-object v3, v8, LX/0Cqj;->A02:LX/0DHZ;

    iget-object v1, v3, LX/0DHZ;->A0I:LX/021P;

    if-nez v1, :cond_6

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "ClipsChicletComponent"

    invoke-virtual {v1, v0}, LX/06dv;->A02(Ljava/lang/String;)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_5

    const-string v1, "message"

    const-string v0, "media state is null"

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    return-object v25

    :cond_5
    return-object v25

    :cond_6
    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    const v0, 0x20051

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/0DHZ;->A0G:LX/0Glh;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x9

    if-lt v1, v0, :cond_f

    :cond_7
    iget-object v0, v11, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    move-object/from16 v38, v0

    const v0, -0x3cd21891

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    goto :goto_3

    :cond_8
    iget-boolean v0, v1, LX/021P;->A2w:Z

    if-nez v0, :cond_7

    return-object v25

    :goto_3
    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const/16 v1, 0x15

    new-instance v0, LX/0oiU;

    invoke-direct {v0, v4, v1}, LX/0oiU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0, v3}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ep;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x3cd21890

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v1, 0x9

    new-instance v0, LX/0pKc;

    invoke-direct {v0, v4, v1}, LX/0pKc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0Nab;->A0D(LX/0ZvP;LX/0pbx;)LX/0pbx;

    move-result-object v22
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    const v0, -0x3cd2188f

    invoke-virtual {v7, v0, v2}, LX/0ZvP;->A07(II)V

    :try_start_2
    new-array v6, v2, [Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0Shz;

    invoke-direct {v0, v1, v3, v4}, LX/0Shz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v6}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0CR5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v7}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v10

    const v0, 0x7f070033

    invoke-static {v10, v7, v0}, LX/0NbV;->A0o(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v0

    invoke-static {v0}, LX/0NbW;->A09(LX/0MmE;)LX/0MmE;

    move-result-object v9

    invoke-static {v7}, LX/0NbV;->A0W(LX/0Ugh;)J

    move-result-wide v0

    invoke-static {v7}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v6

    neg-int v6, v6

    invoke-static {v6}, LX/0NbX;->A10(I)LX/0NbX;

    move-result-object v6

    invoke-static {v9, v6, v0, v1}, LX/0NbX;->A0j(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v1

    iget-object v6, v7, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v8, LX/0Cqj;->A03:Ljava/lang/String;

    invoke-static {v6, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    const/16 v8, 0xd

    new-instance v1, LX/0SyA;

    move-object/from16 v0, v22

    invoke-direct {v1, v8, v3, v0}, LX/0SyA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v27

    sget-object v46, LX/0GhS;->A03:LX/0GhS;

    invoke-static {v7}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v12

    invoke-static {v7}, LX/0NbV;->A08(LX/0ZvP;)I

    move-result v8

    invoke-static {v7}, LX/0NbV;->A09(LX/0ZvP;)I

    move-result v1

    new-instance v21, LX/0AvI;

    move-object/from16 v0, v21

    invoke-direct {v0, v8, v2, v1}, LX/0AvI;-><init>(III)V

    invoke-static {v12, v13}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v36

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v19

    sget-object v23, LX/0Sr1;->A00:LX/0883;

    iget-object v0, v6, LX/0YCx;->A03:LX/0R7k;

    iget-object v1, v0, LX/0R7k;->A01:LX/0YOl;

    iget-object v0, v1, LX/0YOl;->A05:LX/0VeJ;

    move-object/from16 v37, v0

    iget-boolean v0, v1, LX/0YOl;->A0O:Z

    move/from16 v35, v0

    iget-boolean v0, v1, LX/0YOl;->A0i:Z

    move/from16 v24, v0

    sget-object v41, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v18, LX/0UnE;

    invoke-direct/range {v18 .. v18}, LX/0UnE;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/4 v5, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v5, 0x1

    if-gez v5, :cond_9

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A2N()LX/03rB;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/03rB;->Cl2()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x0

    if-nez v8, :cond_b

    :cond_a
    const/4 v7, 0x1

    :cond_b
    xor-int/lit8 v34, v7, 0x1

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/03rB;->Cl9()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/4 v7, 0x0

    if-nez v8, :cond_d

    :cond_c
    const/4 v7, 0x1

    :cond_d
    xor-int/lit8 v33, v7, 0x1

    const/16 v32, 0x2

    new-instance v7, LX/0NxR;

    move-object/from16 v28, v7

    move-object/from16 v29, v3

    move-object/from16 v30, v22

    move/from16 v31, v5

    invoke-direct/range {v28 .. v34}, LX/0NxR;-><init>(Ljava/lang/Object;Ljava/lang/Object;IIZZ)V

    invoke-static {v10, v7}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    iget-object v7, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v14, v7, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v8, v4, LX/0Etf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v13

    invoke-static {v11}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v12

    const-string v9, "itas-android"

    const v7, -0x2958ef25

    invoke-static {v9, v7}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v9

    new-instance v7, LX/066N;

    invoke-direct {v7, v9, v1}, LX/04yO;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0Oa6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Oa6;->A01:LX/066N;

    iput-object v0, v1, LX/0Oa6;->A00:LX/03rB;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v9, v4, LX/0Etf;->A01:LX/0Uiu;

    iget-object v7, v4, LX/0Etf;->A04:LX/0LXf;

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0EwA;

    invoke-direct {v0}, LX/0aEs;-><init>()V

    iput-object v8, v0, LX/0EwA;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v38

    iput-object v8, v0, LX/0EwA;->A03:Lcom/instagram/feed/media/Media;

    iput-object v13, v0, LX/0EwA;->A07:LX/0Bx2;

    iput-object v12, v0, LX/0EwA;->A08:LX/0Ig2;

    iput v5, v0, LX/0EwA;->A00:I

    iput-object v1, v0, LX/0EwA;->A05:LX/0Oa6;

    iput-object v9, v0, LX/0EwA;->A04:LX/0Uiu;

    iput-object v15, v0, LX/0EwA;->A01:LX/0MmE;

    iput-object v7, v0, LX/0EwA;->A06:LX/0LXf;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v18

    invoke-virtual {v1, v0, v14}, LX/0UnE;->A00(LX/0aEs;Ljava/lang/Object;)V

    move/from16 v5, v16

    goto/16 :goto_4

    :cond_e
    move-wide/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v50

    const/high16 v49, -0x80000000

    invoke-static/range {v46 .. v46}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v29, LX/0JEW;

    move-object/from16 v42, v29

    move-object/from16 v43, v25

    move-object/from16 v44, v6

    move-object/from16 v45, v37

    move-object/from16 v47, v25

    move/from16 v48, v2

    move/from16 v51, v35

    move/from16 v52, v2

    move/from16 v53, v24

    invoke-direct/range {v42 .. v53}, LX/0JEW;-><init>(LX/0EsF;LX/0YCx;LX/0VeJ;LX/0GhS;Ljava/lang/Float;IIIZZZ)V

    new-instance v22, LX/0Ip9;

    move-object/from16 v24, v21

    move-object/from16 v28, v25

    move-object/from16 v30, v18

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v25

    move-object/from16 v34, v25

    move-object/from16 v35, v25

    move-object/from16 v37, v25

    move-object/from16 v38, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v25

    move-object/from16 v42, v25

    move-object/from16 v44, v25

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-direct/range {v22 .. v46}, LX/0Ip9;-><init>(LX/0883;LX/0R3e;LX/0lfR;LX/0CR5;LX/0MmE;LX/0kcw;LX/0Tf2;LX/0UnE;LX/0UpQ;LX/0Hl0;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/0pbx;ZZ)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0

    :cond_f
    return-object v25
.end method
