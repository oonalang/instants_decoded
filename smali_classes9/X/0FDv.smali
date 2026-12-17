.class public final LX/0FDv;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/0Prb;

.field public final A04:LX/000W;

.field public final A05:LX/0ony;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/000W;LX/0ony;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Prb;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-static {p5, p4, p6}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p7, p0, LX/0FDv;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0FDv;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0FDv;->A02:LX/0Uiu;

    iput-object p4, p0, LX/0FDv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0FDv;->A03:LX/0Prb;

    iput-object p3, p0, LX/0FDv;->A05:LX/0ony;

    iput-object p1, p0, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0FDv;->A04:LX/000W;

    return-void
.end method

.method public static final A00(LX/0UJd;LX/0YXk;LX/0FDv;LX/0cNq;LX/0CZM;Ljava/lang/String;Z)V
    .locals 12

    if-eqz p6, :cond_1

    move-object/from16 v1, p4

    iget-object v0, v1, LX/0CZM;->A00:Ljava/lang/String;

    move-object/from16 v6, p5

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0MBl;->A00(Landroidx/fragment/app/Fragment;)LX/0Njh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Njh;->A00()V

    :cond_0
    sget-object v2, LX/0Wnx;->A01:LX/0Wnx;

    invoke-virtual {p0}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v3

    iget-object v4, p2, LX/0FDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v10, v1, LX/0CZM;->A04:Z

    iget-boolean v11, v1, LX/0CZM;->A05:Z

    iget-object v0, p2, LX/0FDv;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget v1, p3, LX/0cNq;->A00:I

    const/16 v0, 0x72

    new-instance v9, LX/0ooV;

    invoke-direct {v9, p3, v1, v0}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    const/4 p0, 0x0

    move-object v5, p1

    invoke-virtual/range {v2 .. v12}, LX/0Wnx;->A01(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0YXk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)Z

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v1, v7, LX/0FDv;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0IPo;

    const v1, 0x1528d64b

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v5, v7, LX/0FDv;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0IPo;->A0O:Ljava/lang/String;

    iget-object v11, v6, LX/0IPo;->A0M:LX/0CNL;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v18

    :try_start_1
    const/16 v17, 0x0

    move-object v13, v0

    move-object v14, v5

    move-object v15, v1

    move-object/from16 v16, v17

    move/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/0KFn;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)LX/0Hpi;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v8, v6, LX/0IPo;->A0L:LX/0CZM;

    if-eqz v11, :cond_1

    if-eqz v8, :cond_1

    iget-object v1, v8, LX/0CZM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v3, v8, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v2, v8, LX/0CZM;->A04:Z

    iget-boolean v1, v8, LX/0CZM;->A05:Z

    invoke-static {v3, v2, v1}, LX/0MsT;->A00(Ljava/lang/String;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v31, 0x1

    iget-boolean v1, v12, LX/0Hpi;->A01:Z

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    :goto_0
    const/4 v3, 0x0

    :cond_0
    const v1, 0x1528d64c

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    if-eqz v8, :cond_2

    goto :goto_1

    :cond_1
    const/16 v31, 0x0

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :goto_1
    :try_start_2
    iget-object v1, v8, LX/0CZM;->A00:Ljava/lang/String;

    :goto_2
    invoke-static {v0, v5, v1, v3}, LX/0KFi;->A00(LX/0ZvP;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0cNq;

    move-result-object v30
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x1528d64d

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    if-eqz v3, :cond_3

    :try_start_3
    sget-object v2, LX/0SbA;->A00:LX/0SbA;

    const-class v1, LX/0Oqm;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v1, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Oqm;

    iget-object v1, v1, LX/0Oqm;->A01:LX/07qh;

    goto :goto_3

    :cond_3
    sget-object v1, LX/0KgJ;->A00:LX/07qh;

    :goto_3
    invoke-static {v0, v1}, LX/0Lt4;->A01(LX/0ZvP;LX/07qh;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v1, 0x1528d64e

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v29, 0x4

    new-instance v1, LX/0Teg;

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v30

    move-object/from16 v21, v8

    move/from16 v22, v29

    move/from16 v23, v3

    invoke-direct/range {v18 .. v23}, LX/0Teg;-><init>(LX/0FDv;LX/0cNq;LX/0CZM;IZ)V

    invoke-static {v0, v1}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v28
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v1, 0x1528d64f

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_5
    const/16 v27, 0x3

    new-instance v1, LX/0Teg;

    move-object/from16 v18, v1

    move/from16 v22, v27

    invoke-direct/range {v18 .. v23}, LX/0Teg;-><init>(LX/0FDv;LX/0cNq;LX/0CZM;IZ)V

    invoke-static {v0, v1}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v26
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v1, 0x1528d650

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_6
    const/16 v25, 0x5

    new-instance v1, LX/0Teg;

    move-object/from16 v18, v1

    move/from16 v22, v25

    invoke-direct/range {v18 .. v23}, LX/0Teg;-><init>(LX/0FDv;LX/0cNq;LX/0CZM;IZ)V

    invoke-static {v0, v1}, LX/0Nab;->A09(LX/0ZvP;LX/10AB;)LX/10AB;

    move-result-object v24
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v1, 0x1528d651

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_7
    const/16 v19, 0x14

    new-instance v1, LX/0Sza;

    move-object/from16 v18, v1

    move-object/from16 v20, v8

    move-object/from16 v21, v30

    move-object/from16 v22, v7

    invoke-direct/range {v18 .. v23}, LX/0Sza;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v1}, LX/0Nab;->A06(LX/0ZvP;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v18
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    iget-object v1, v7, LX/0FDv;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Ukd;

    const v1, 0x1528d652

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_8
    const/16 v1, 0xa2c

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    sget-object v15, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v1, v15}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v22
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    iget-object v10, v6, LX/0IPo;->A0F:LX/0CGw;

    const v1, 0x1528d653

    invoke-virtual {v0, v1, v4}, LX/0ZvP;->A07(II)V

    :try_start_9
    new-array v3, v4, [Ljava/lang/Object;

    const/16 v1, 0xa2b

    invoke-static {v0, v3, v1}, LX/01Z1;->A0g(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/021P;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    iget-object v1, v6, LX/0IPo;->A07:LX/0ION;

    if-eqz v1, :cond_4

    iget-object v13, v1, LX/0ION;->A04:LX/021P;

    if-eqz v13, :cond_4

    iget-object v3, v1, LX/0ION;->A03:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0JMM;->A00(Lcom/instagram/feed/media/Media;)LX/07U0;

    move-result-object v3

    invoke-static {v3}, LX/0JLo;->A00(LX/07U0;)Z

    move-result v3

    if-eqz v3, :cond_4

    move-object v14, v13

    :cond_4
    const v3, 0x1528d654

    invoke-virtual {v0, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_a
    const/16 v23, 0x79

    invoke-static/range {v23 .. v23}, LX/01I3;->A10(I)LX/0osd;

    move-result-object v13

    move/from16 v3, v29

    invoke-static {v0, v14, v13, v3, v4}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    const v3, -0x700e0c9c

    invoke-virtual {v0, v3, v4}, LX/0ZvP;->A07(II)V

    :try_start_b
    const/16 v3, 0x228

    invoke-static {v0, v15, v3}, LX/020P;->A0R(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v14
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    iget-object v3, v6, LX/0IPo;->A0D:LX/0ChB;

    if-eqz v3, :cond_5

    iget-object v15, v3, LX/0ChB;->A04:Ljava/lang/String;

    :goto_4
    const v3, -0x700e0c9b

    invoke-virtual {v0, v3, v4}, LX/0ZvP;->A07(II)V

    const/16 v19, 0x1

    goto :goto_5

    :cond_5
    const/4 v15, 0x0

    goto :goto_4

    :goto_5
    :try_start_c
    filled-new-array {v15}, [Ljava/lang/Object;

    move-result-object v16

    const/16 v3, 0x2a

    new-instance v13, LX/0SuA;

    invoke-direct {v13, v14, v7, v15, v3}, LX/0SuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object/from16 v3, v16

    invoke-static {v0, v13, v3}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    invoke-static {v0, v14}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/01I3;->A1X(Ljava/lang/Object;)V

    sget-object v20, LX/0MmE;->A02:LX/0FeY;

    const/16 v3, 0x28

    new-instance v13, LX/0ovG;

    invoke-direct {v13, v10, v3}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    move-object/from16 v3, v20

    invoke-static {v3, v13, v14, v14}, LX/0NKj;->A08(LX/0MmE;Lkotlin/jvm/functions/Function1;FF)LX/0MmE;

    move-result-object v15

    const/16 v13, 0x29

    new-instance v3, LX/0ovG;

    invoke-direct {v3, v10, v13}, LX/0ovG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v15, v3, v14}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v40

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v3

    const-string v21, "gap_view"

    if-eqz v11, :cond_9

    if-eqz v8, :cond_6

    iget-object v10, v8, LX/0CZM;->A02:Ljava/lang/String;

    iget-boolean v9, v8, LX/0CZM;->A04:Z

    iget-boolean v1, v8, LX/0CZM;->A05:Z

    iget-object v14, v8, LX/0CZM;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    iget-boolean v15, v12, LX/0Hpi;->A01:Z

    invoke-static {v14, v2}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-lez v2, :cond_8

    :goto_6
    new-instance v13, LX/0Cfb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v10, v13, LX/0Cfb;->A01:Ljava/lang/String;

    iput-boolean v9, v13, LX/0Cfb;->A05:Z

    iput-boolean v1, v13, LX/0Cfb;->A07:Z

    iput-object v14, v13, LX/0Cfb;->A00:Ljava/lang/String;

    iput-boolean v15, v13, LX/0Cfb;->A02:Z

    move/from16 v1, v31

    iput-boolean v1, v13, LX/0Cfb;->A06:Z

    iput-boolean v0, v13, LX/0Cfb;->A04:Z

    move/from16 v0, v19

    iput-boolean v0, v13, LX/0Cfb;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x78

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v16

    iget-object v10, v12, LX/0Hpi;->A00:LX/0MmE;

    move-object/from16 v1, v28

    move/from16 v0, v27

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v9, v26

    move/from16 v2, v29

    move/from16 v1, v25

    move-object/from16 v0, v24

    invoke-static {v2, v1, v9, v0, v10}, LX/0136;->A12(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EeI;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0EeI;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v1, LX/0EeI;->A02:LX/0Cfb;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0EeI;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0EeI;->A05:LX/10AB;

    iput-object v9, v1, LX/0EeI;->A04:LX/10AB;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0EeI;->A06:LX/10AB;

    iput-object v10, v1, LX/0EeI;->A00:LX/0MmE;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    if-eqz v14, :cond_6

    const/16 v0, 0x54

    new-instance v1, LX/0ioM;

    invoke-direct {v1, v0}, LX/0ioM;-><init>(I)V

    const-class v0, LX/0Oqp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oqp;

    iget v1, v11, LX/0CNL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget-object v1, v7, LX/0FDv;->A02:LX/0Uiu;

    invoke-static {v1, v0, v4}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0EhF;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EhF;->A01:LX/0Oqp;

    iput-object v14, v1, LX/0EhF;->A03:Ljava/lang/String;

    iput-boolean v15, v1, LX/0EhF;->A07:Z

    iput-object v10, v1, LX/0EhF;->A00:LX/0MmE;

    move/from16 v0, v31

    iput-boolean v0, v1, LX/0EhF;->A06:Z

    iput-object v9, v1, LX/0EhF;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0EhF;->A04:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0EhF;->A05:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_6
    iget-object v1, v11, LX/0CNL;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0CNL;->A01:LX/0CCO;

    iget-object v2, v11, LX/0CNL;->A02:Ljava/lang/Long;

    new-instance v10, LX/0CNL;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v4, v10, LX/0CNL;->A00:I

    iput-object v1, v10, LX/0CNL;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/0CNL;->A01:LX/0CCO;

    iput-object v2, v10, LX/0CNL;->A02:Ljava/lang/Long;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v9, v12, LX/0Hpi;->A01:Z

    iget-object v11, v12, LX/0Hpi;->A00:LX/0MmE;

    iget-object v0, v7, LX/0FDv;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x174

    invoke-static {v7, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v7

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v0, v25

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EhE;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0EhE;->A03:LX/0CNL;

    iput-boolean v9, v1, LX/0EhE;->A06:Z

    iput-object v11, v1, LX/0EhE;->A00:LX/0MmE;

    iput-object v5, v1, LX/0EhE;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v1, LX/0EhE;->A02:LX/0CZM;

    iput-object v2, v1, LX/0EhE;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/0EhE;->A05:Lkotlin/jvm/functions/Function0;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0EhE;->A07:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v6, LX/0IPo;->A06:LX/0Hhd;

    new-instance v1, LX/0Du0;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Du0;->A00:LX/0Hhd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget v0, v6, LX/0IPo;->A00:I

    invoke-static {v1, v0}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    iget-object v0, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v5, LX/0JDQ;

    move-object/from16 v7, v17

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v0

    move v14, v4

    invoke-direct/range {v5 .. v14}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, LX/0NId;->A06(LX/0aEs;)V

    :cond_7
    :goto_7
    iget-object v0, v3, LX/0NId;->A00:Ljava/util/List;

    new-instance v39, LX/0JDI;

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move-object/from16 v45, v17

    move-object/from16 v46, v0

    move/from16 v47, v4

    invoke-direct/range {v39 .. v47}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v39

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_9
    iget-object v8, v6, LX/0IPo;->A0G:LX/0Cue;

    if-eqz v8, :cond_a

    iget-boolean v2, v8, LX/0Cue;->A0R:Z

    if-eqz v2, :cond_20

    move-object/from16 v11, v21

    move-object/from16 v2, v20

    invoke-static {v2, v11}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v11

    iget v2, v6, LX/0IPo;->A00:I

    invoke-static {v11, v2}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v31

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v2

    iget-object v11, v2, LX/0NId;->A00:Ljava/util/List;

    new-instance v2, LX/0JDQ;

    move-object/from16 v30, v2

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v11

    move/from16 v39, v4

    invoke-direct/range {v30 .. v39}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_a
    :goto_8
    iget-object v12, v6, LX/0IPo;->A0C:LX/0Cj6;

    iget-object v2, v7, LX/0FDv;->A02:LX/0Uiu;

    invoke-static {v12, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    move/from16 v11, v27

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0EIL;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v12, v11, LX/0EIL;->A03:LX/0Cj6;

    iput-object v5, v11, LX/0EIL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0EIL;->A01:LX/0Uiu;

    iput-object v9, v11, LX/0EIL;->A02:LX/0Uke;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v14, v6, LX/0IPo;->A09:LX/0CZL;

    if-eqz v14, :cond_b

    iget-boolean v13, v6, LX/0IPo;->A0S:Z

    sget-object v12, LX/0Md5;->A00:LX/0Md5;

    iget-object v11, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v11, v11, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v12, v11, v5}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v12

    new-instance v11, LX/0ENL;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v5, v11, LX/0ENL;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0ENL;->A01:LX/0Uiu;

    iput-object v14, v11, LX/0ENL;->A02:LX/0CZL;

    iput-boolean v13, v11, LX/0ENL;->A04:Z

    iput-object v12, v11, LX/0ENL;->A03:LX/0OrA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, LX/0NId;->A06(LX/0aEs;)V

    :cond_b
    if-eqz v8, :cond_c

    iget-boolean v11, v6, LX/0IPo;->A0T:Z

    if-eqz v11, :cond_d

    :cond_c
    sget-object v11, LX/0Esi;->A04:LX/0mLb;

    sget-object v11, LX/0Md5;->A00:LX/0Md5;

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v0, v0, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v11, v0, v5}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v0

    new-instance v11, LX/0Esi;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v5, v11, LX/0Esi;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0Esi;->A01:LX/0Uiu;

    iput-object v1, v11, LX/0Esi;->A02:LX/0ION;

    iput-object v0, v11, LX/0Esi;->A03:LX/0OrA;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v6, LX/0IPo;->A08:LX/0Hzg;

    new-instance v1, LX/0Dxj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dxj;->A01:LX/0Hzg;

    iput-object v5, v1, LX/0Dxj;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_d
    iget-object v0, v6, LX/0IPo;->A06:LX/0Hhd;

    new-instance v1, LX/0Du0;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Du0;->A00:LX/0Hhd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v6, LX/0IPo;->A0I:LX/0Bxa;

    new-instance v1, LX/0EIM;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EIM;->A03:LX/0Bxa;

    iput-object v9, v1, LX/0EIM;->A02:LX/0Uby;

    iput-object v2, v1, LX/0EIM;->A01:LX/0Uiu;

    iput-object v5, v1, LX/0EIM;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v6, LX/0IPo;->A0J:LX/0CHA;

    new-instance v1, LX/0EDF;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EDF;->A02:LX/0CHA;

    iput-object v9, v1, LX/0EDF;->A01:LX/0Tzl;

    iput-object v2, v1, LX/0EDF;->A00:LX/0Uiu;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v0, v6, LX/0IPo;->A0U:Z

    if-nez v0, :cond_7

    iget-object v0, v6, LX/0IPo;->A0K:LX/0CHK;

    new-instance v1, LX/0EDH;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0EDH;->A02:LX/0CHK;

    iput-object v9, v1, LX/0EDH;->A01:LX/0Tzm;

    iput-object v5, v1, LX/0EDH;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v13, v6, LX/0IPo;->A02:LX/0CDn;

    if-eqz v13, :cond_1b

    const v18, 0x7f040dd8

    const v16, 0x7f040828

    sget-object v15, LX/0PC3;->A08:LX/0PC3;

    const v14, 0x7f07001f

    const v12, 0x7f070026

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v0

    const v11, -0x777778

    new-instance v10, LX/0Enh;

    invoke-direct {v10}, LX/0aEs;-><init>()V

    iput-object v13, v10, LX/0Enh;->A0B:LX/0CDn;

    iput-object v5, v10, LX/0Enh;->A0A:Lcom/instagram/common/session/UserSession;

    move/from16 v13, v18

    iput v13, v10, LX/0Enh;->A06:I

    move/from16 v13, v16

    iput v13, v10, LX/0Enh;->A01:I

    move/from16 v13, v25

    iput v13, v10, LX/0Enh;->A02:I

    iput-object v15, v10, LX/0Enh;->A09:LX/0PC3;

    iput v14, v10, LX/0Enh;->A05:I

    iput v12, v10, LX/0Enh;->A04:I

    iput v12, v10, LX/0Enh;->A00:I

    iput-wide v0, v10, LX/0Enh;->A08:J

    iput v11, v10, LX/0Enh;->A03:I

    iput-wide v0, v10, LX/0Enh;->A07:J

    move-object/from16 v0, v17

    iput-object v0, v10, LX/0Enh;->A0D:Ljava/lang/Integer;

    iput-object v0, v10, LX/0Enh;->A0C:Ljava/lang/Integer;

    iput-boolean v4, v10, LX/0Enh;->A0E:Z

    iput-boolean v4, v10, LX/0Enh;->A0F:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v10}, LX/0NId;->A06(LX/0aEs;)V

    :cond_e
    :goto_9
    iget-object v11, v6, LX/0IPo;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    iget-boolean v0, v6, LX/0IPo;->A0R:Z

    if-eqz v0, :cond_f

    if-eqz v11, :cond_f

    iget-object v10, v7, LX/0FDv;->A05:LX/0ony;

    if-eqz v10, :cond_f

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810806000c2c58L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    const-string v1, "is_expanded"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v35

    :goto_a
    move/from16 v0, v19

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0InH;

    move-object/from16 v30, v0

    move-object/from16 v31, v17

    move-object/from16 v32, v20

    move-object/from16 v33, v11

    move-object/from16 v34, v10

    invoke-direct/range {v30 .. v35}, LX/0InH;-><init>(Landroid/util/SparseArray;LX/0MmE;Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;Ljava/util/Map;)V

    invoke-virtual {v3, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_f
    const/16 v0, 0x68

    invoke-static {v6, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v13

    iget-boolean v12, v6, LX/0IPo;->A0S:Z

    iget-object v10, v7, LX/0FDv;->A03:LX/0Prb;

    invoke-static {v10}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v11

    move/from16 v0, v29

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ENj;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v13, v1, LX/0ENj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/0ENj;->A01:LX/0Tzf;

    iput-boolean v12, v1, LX/0ENj;->A04:Z

    iput-object v5, v1, LX/0ENj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v11, v1, LX/0ENj;->A02:LX/0Udw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    new-instance v1, LX/0DsA;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v13, v6, LX/0IPo;->A0A:LX/0CuZ;

    iget-boolean v0, v13, LX/0CuZ;->A0B:Z

    if-eqz v0, :cond_10

    invoke-interface {v9}, LX/0Ukd;->Bbb()LX/0Lk5;

    move-result-object v12

    iget-object v11, v7, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0ENY;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0ENY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0ENY;->A02:LX/0Uiu;

    iput-object v13, v1, LX/0ENY;->A04:LX/0CuZ;

    iput-object v12, v1, LX/0ENY;->A03:LX/0Lk5;

    iput-object v11, v1, LX/0ENY;->A00:Landroidx/fragment/app/Fragment;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_10
    iget-object v12, v6, LX/0IPo;->A0E:LX/0CRp;

    if-eqz v8, :cond_13

    if-eqz v12, :cond_13

    iget-object v0, v12, LX/0CRp;->A02:LX/09Hs;

    if-eqz v0, :cond_19

    iget-object v11, v0, LX/04yQ;->A01:LX/06cn;

    sget-object v1, LX/0Gtu;->A04:LX/0Gtu;

    const v0, 0xe1d1085

    invoke-interface {v11, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_b
    sget-object v0, LX/0Gtu;->A03:LX/0Gtu;

    if-ne v1, v0, :cond_11

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810d6900004c76L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    iget-boolean v0, v12, LX/0CRp;->A03:Z

    if-nez v0, :cond_13

    iget-object v13, v7, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v13, :cond_13

    if-eqz v1, :cond_13

    iget-object v0, v12, LX/0CRp;->A00:Lcom/instagram/feed/media/Media;

    new-instance v11, LX/0LcV;

    invoke-direct {v11, v2, v5, v0}, LX/0LcV;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {v10}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v0

    new-instance v1, LX/0EZn;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v12, v1, LX/0EZn;->A04:LX/0CRp;

    iput-object v13, v1, LX/0EZn;->A00:LX/000W;

    iput-object v11, v1, LX/0EZn;->A03:LX/0LcV;

    iput-object v0, v1, LX/0EZn;->A05:LX/0Uad;

    iput-object v2, v1, LX/0EZn;->A02:LX/0Uiu;

    iput-object v5, v1, LX/0EZn;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_13
    iget-object v11, v6, LX/0IPo;->A05:LX/0CMY;

    if-eqz v11, :cond_14

    const/16 v0, 0x88

    invoke-static {v5, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v1

    const-class v0, LX/0LCd;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LCd;

    iget-object v0, v11, LX/0CMY;->A03:LX/09FG;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x679a9afe

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v0, v11, LX/0CMY;->A02:LX/021P;

    iget-boolean v0, v0, LX/021P;->A48:Z

    invoke-static {v1, v12, v0}, LX/0LCd;->A00(LX/06cn;LX/0LCd;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    move/from16 v0, v23

    invoke-static {v11, v0}, LX/01I3;->A19(Ljava/lang/Object;I)LX/0kaX;

    move-result-object v13

    const/16 v0, 0x176

    invoke-static {v9, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v12

    invoke-static {v10}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v11

    iget-object v0, v6, LX/0IPo;->A0H:LX/06E7;

    new-instance v1, LX/0EeB;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0EeB;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0EeB;->A01:LX/0Uiu;

    iput-object v13, v1, LX/0EeB;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0EeB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v1, LX/0EeB;->A02:LX/0Udw;

    iput-object v0, v1, LX/0EeB;->A03:LX/06E7;

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0EeB;->A06:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    :cond_14
    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-static {v0, v1}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    iget v0, v6, LX/0IPo;->A00:I

    invoke-static {v1, v0}, LX/0NbW;->A0K(LX/0MmE;I)LX/0MmE;

    move-result-object v24

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    iget-object v1, v0, LX/0NId;->A00:Ljava/util/List;

    new-instance v0, LX/0JDQ;

    move-object/from16 v23, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v1

    move/from16 v32, v4

    invoke-direct/range {v23 .. v32}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v0}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v0, v6, LX/0IPo;->A03:LX/0CYp;

    new-instance v1, LX/0Dxi;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v0, v1, LX/0Dxi;->A01:LX/0CYp;

    iput-object v9, v1, LX/0Dxi;->A00:LX/0Tzd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    iget-object v12, v6, LX/0IPo;->A04:LX/0CfE;

    iget-object v0, v7, LX/0FDv;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    :goto_c
    if-eqz v8, :cond_16

    if-eqz v9, :cond_16

    iget-boolean v0, v12, LX/0CfE;->A07:Z

    if-eqz v0, :cond_16

    iget-object v0, v12, LX/0CfE;->A00:Lcom/instagram/feed/media/Media;

    new-instance v11, LX/0MWa;

    invoke-direct {v11, v9, v5, v0, v2}, LX/0MWa;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-static/range {v22 .. v22}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v22 .. v22}, LX/0Zyk;->A01()V

    const-string v1, "feed_below_comment"

    iget-object v0, v11, LX/0MWa;->A02:LX/0Mzx;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v1}, LX/0Mzx;->A07(Ljava/lang/String;)V

    :cond_15
    invoke-static {v10}, LX/0KDL;->A00(LX/0Prb;)LX/0Qwh;

    move-result-object v10

    iget-boolean v0, v12, LX/0CfE;->A05:Z

    if-eqz v0, :cond_17

    iget-object v1, v7, LX/0FDv;->A04:LX/000W;

    new-instance v0, LX/0EtQ;

    move-object/from16 v20, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    move-object/from16 v25, v10

    invoke-direct/range {v20 .. v25}, LX/0EtQ;-><init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0MWa;LX/0CfE;LX/0Uad;)V

    invoke-virtual {v3, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_16
    :goto_d
    iget-object v10, v6, LX/0IPo;->A0B:LX/0Cjc;

    if-eqz v8, :cond_7

    if-eqz v9, :cond_7

    if-eqz v10, :cond_7

    iget-boolean v1, v10, LX/0Cjc;->A0D:Z

    move/from16 v0, v19

    if-ne v1, v0, :cond_7

    iget-object v7, v7, LX/0FDv;->A04:LX/000W;

    iget-object v0, v10, LX/0Cjc;->A03:LX/021P;

    iget v0, v0, LX/021P;->A0B:I

    new-instance v6, LX/0HxQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0HxQ;->A01:Landroid/app/Activity;

    iput-object v5, v6, LX/0HxQ;->A03:Lcom/instagram/common/session/UserSession;

    iput v0, v6, LX/0HxQ;->A00:I

    iput-object v2, v6, LX/0HxQ;->A02:LX/06ey;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0EIJ;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0EIJ;->A03:LX/0Cjc;

    iput-object v6, v1, LX/0EIJ;->A02:LX/0HxQ;

    iput-object v7, v1, LX/0EIJ;->A00:LX/000W;

    iput-object v5, v1, LX/0EIJ;->A01:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_7

    :cond_17
    invoke-static {v11, v10, v5}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0EHy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v12, v1, LX/0EHy;->A02:LX/0CfE;

    iput-object v11, v1, LX/0EHy;->A01:LX/0MWa;

    iput-object v10, v1, LX/0EHy;->A03:LX/0Uad;

    iput-object v5, v1, LX/0EHy;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_d

    :cond_18
    const/4 v9, 0x0

    goto/16 :goto_c

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_1a
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v35

    goto/16 :goto_a

    :cond_1b
    if-eqz v8, :cond_1c

    iget-object v0, v8, LX/0Cue;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v1

    move/from16 v0, v19

    if-ne v1, v0, :cond_1c

    const v0, 0x40063

    invoke-static {v5, v0, v4}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x810f120001553bL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_e
    if-eqz v0, :cond_1d

    if-eqz v10, :cond_1d

    iget-object v0, v10, LX/0CGw;->A01:LX/0DBf;

    if-eqz v0, :cond_1d

    iget-object v1, v7, LX/0FDv;->A03:LX/0Prb;

    iget-object v0, v1, LX/0Prb;->A1Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UeA;

    invoke-static {v1}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v11

    iget-object v0, v1, LX/0Prb;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lf8;

    const/16 v0, 0x67

    invoke-static {v6, v0}, LX/0Sqe;->A00(Ljava/lang/Object;I)LX/0Sqe;

    move-result-object v1

    move/from16 v0, v27

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v29

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0EZs;

    invoke-direct {v13}, LX/0aEs;-><init>()V

    iput-object v1, v13, LX/0EZs;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v13, LX/0EZs;->A01:LX/0Uiu;

    iput-object v5, v13, LX/0EZs;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v12, v13, LX/0EZs;->A02:LX/0UeA;

    iput-object v10, v13, LX/0EZs;->A04:LX/0Lf8;

    iput-object v11, v13, LX/0EZs;->A03:LX/0Udw;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v13}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_9

    :cond_1c
    const v0, 0x40063

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8105d800091c3aL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_e

    :cond_1d
    iget-object v0, v6, LX/0IPo;->A0Q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Crg;

    invoke-static {v2, v10, v4}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0ECv;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v10, v1, LX/0ECv;->A01:LX/0Crg;

    iput-object v9, v1, LX/0ECv;->A00:LX/0Uac;

    iput-object v0, v1, LX/0ECv;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_f

    :cond_1e
    iget-object v0, v6, LX/0IPo;->A0P:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v13, 0x0

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v14, v13, 0x1

    if-gez v13, :cond_1f

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    check-cast v12, LX/0Cha;

    iget-boolean v11, v6, LX/0IPo;->A0S:Z

    iget-object v0, v7, LX/0FDv;->A03:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0v:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Lf8;

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0EZy;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-boolean v11, v1, LX/0EZy;->A05:Z

    iput-object v12, v1, LX/0EZy;->A03:LX/0Cha;

    iput-object v10, v1, LX/0EZy;->A04:LX/0Lf8;

    iput-object v2, v1, LX/0EZy;->A02:LX/0Uiu;

    iput-object v5, v1, LX/0EZy;->A01:Lcom/instagram/common/session/UserSession;

    iput v13, v1, LX/0EZy;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0NId;->A06(LX/0aEs;)V

    move v13, v14

    goto :goto_10

    :cond_20
    const/16 v11, 0x16

    new-instance v2, LX/0Sgm;

    invoke-direct {v2, v8, v11}, LX/0Sgm;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x175

    invoke-static {v9, v11}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v16

    iget-object v12, v7, LX/0FDv;->A03:LX/0Prb;

    iget-object v11, v12, LX/0Prb;->A1P:LX/14dz;

    invoke-interface {v11}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Qwu;

    iget-object v13, v7, LX/0FDv;->A02:LX/0Uiu;

    invoke-static {v12}, LX/0Prb;->A03(LX/0Prb;)LX/0Qww;

    move-result-object v12

    iget-boolean v15, v6, LX/0IPo;->A0S:Z

    invoke-static {v14, v13, v12}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/0Euz;

    invoke-direct {v11}, LX/0aEs;-><init>()V

    iput-object v2, v11, LX/0Euz;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, v16

    iput-object v2, v11, LX/0Euz;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v14, v11, LX/0Euz;->A02:LX/0Ukf;

    iput-object v13, v11, LX/0Euz;->A01:LX/0Uiu;

    iput-object v12, v11, LX/0Euz;->A03:LX/0Udw;

    iput-boolean v15, v11, LX/0Euz;->A06:Z

    iput-object v5, v11, LX/0Euz;->A00:Lcom/instagram/common/session/UserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v11}, LX/0NId;->A06(LX/0aEs;)V

    goto/16 :goto_8

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1
.end method
