.class public final LX/0PqN;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:LX/0LLE;

.field public final synthetic A02:LX/0DHK;

.field public final synthetic A03:LX/0b9x;

.field public final synthetic A04:LX/023q;

.field public final synthetic A05:LX/09Xt;

.field public final synthetic A06:LX/09ZZ;

.field public final synthetic A07:LX/0DXz;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:LX/17yy;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0LLE;LX/0DHK;LX/0b9x;LX/023q;LX/09Xt;LX/09ZZ;LX/0DXz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;LX/17yy;ZZ)V
    .locals 1

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PqN;->A0F:Z

    iput-object p9, p0, LX/0PqN;->A09:Ljava/lang/String;

    iput-object p7, p0, LX/0PqN;->A06:LX/09ZZ;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PqN;->A0E:Z

    iput-object p6, p0, LX/0PqN;->A05:LX/09Xt;

    iput-object p2, p0, LX/0PqN;->A01:LX/0LLE;

    iput-object p4, p0, LX/0PqN;->A03:LX/0b9x;

    iput-object p3, p0, LX/0PqN;->A02:LX/0DHK;

    iput-object p12, p0, LX/0PqN;->A0B:Ljava/util/Map;

    iput-object p5, p0, LX/0PqN;->A04:LX/023q;

    iput-object p10, p0, LX/0PqN;->A0A:Ljava/lang/String;

    iput-object p14, p0, LX/0PqN;->A0D:LX/17yy;

    iput-object p11, p0, LX/0PqN;->A08:Ljava/lang/String;

    iput-object p8, p0, LX/0PqN;->A07:LX/0DXz;

    iput-object p13, p0, LX/0PqN;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0PqN;->A00:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 44

    move-object/from16 v0, p1

    check-cast v0, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v4, 0x2

    invoke-static {v1, v4}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, -0x11ceb4dd

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {}, LX/045P;->A00()LX/0Q3q;

    move-result-object v5

    sget-object v2, LX/0378;->A04:LX/0323;

    move-object/from16 v6, p0

    iget-boolean v1, v6, LX/0PqN;->A0F:Z

    move/from16 v43, v1

    iget-object v1, v6, LX/0PqN;->A09:Ljava/lang/String;

    move-object/from16 v42, v1

    iget-object v1, v6, LX/0PqN;->A06:LX/09ZZ;

    move-object/from16 v41, v1

    iget-boolean v1, v6, LX/0PqN;->A0E:Z

    move/from16 v40, v1

    iget-object v1, v6, LX/0PqN;->A05:LX/09Xt;

    move-object/from16 v39, v1

    iget-object v1, v6, LX/0PqN;->A01:LX/0LLE;

    move-object/from16 v38, v1

    iget-object v1, v6, LX/0PqN;->A03:LX/0b9x;

    move-object/from16 v37, v1

    iget-object v1, v6, LX/0PqN;->A02:LX/0DHK;

    move-object/from16 v36, v1

    iget-object v1, v6, LX/0PqN;->A0B:Ljava/util/Map;

    move-object/from16 v35, v1

    iget-object v1, v6, LX/0PqN;->A04:LX/023q;

    move-object/from16 v34, v1

    iget-object v1, v6, LX/0PqN;->A0A:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-object v1, v6, LX/0PqN;->A0D:LX/17yy;

    move-object/from16 v32, v1

    iget-object v1, v6, LX/0PqN;->A08:Ljava/lang/String;

    move-object/from16 v31, v1

    iget-object v3, v6, LX/0PqN;->A07:LX/0DXz;

    iget-object v1, v6, LX/0PqN;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v1

    iget-object v1, v6, LX/0PqN;->A00:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v5, v0, v2}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    const/4 v2, 0x0

    invoke-static {v0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v7

    invoke-static {v7, v8}, LX/0211;->A0L(J)I

    move-result v9

    move-object v1, v0

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v15, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v5, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v14

    sget-object v13, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v13, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v12

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v10

    sget-object v16, LX/0458;->A00:LX/0458;

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v5

    invoke-static {v0, v1, v15}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v7, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v12, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v5, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v5, 0x7f08063f

    invoke-static {v0, v5, v2, v4, v2}, LX/0MMG;->A05(LX/14az;IIIZ)LX/06ia;

    move-result-object v19

    const v4, 0x7f1333bf

    invoke-static {v0, v4}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    move-object/from16 v4, v38

    invoke-interface {v0, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v0, v4, v5}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v8

    invoke-static/range {v36 .. v36}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v7

    move-object/from16 v5, v35

    invoke-static {v0, v5, v7, v8}, LX/0245;->A1Q(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_2

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_3

    :cond_2
    const/16 v8, 0x14

    new-instance v5, LX/0NrN;

    move-object v7, v5

    move-object/from16 v9, v37

    move-object/from16 v10, v36

    move-object/from16 v11, v35

    move-object/from16 v12, v29

    move-object/from16 v13, v38

    invoke-direct/range {v7 .. v13}, LX/0NrN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const v24, 0x30008

    const/16 v25, 0xd8

    const/16 v18, 0x0

    const/high16 v22, 0x41a00000    # 20.0f

    const/16 v23, 0x0

    const-wide/16 v26, 0x0

    move-object/from16 v17, v0

    move-object/from16 v21, v5

    move/from16 v28, v2

    invoke-static/range {v17 .. v28}, LX/0MRL;->A01(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static/range {v29 .. v29}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v24

    if-nez v3, :cond_a

    const v3, -0x4b2bb17c

    invoke-interface {v0, v3}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/16 v20, 0x0

    :goto_0
    const/16 v27, 0x0

    :cond_4
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v5, :cond_5

    const/16 v7, 0x1c9

    move-object/from16 v3, v29

    invoke-static {v0, v3, v7}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v8

    :cond_5
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v30

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_6

    if-ne v3, v5, :cond_7

    :cond_6
    const/16 v7, 0x3b

    move-object/from16 v3, v30

    invoke-static {v0, v3, v7}, LX/0233;->A0k(LX/14az;Ljava/lang/Object;I)LX/0kym;

    move-result-object v3

    :cond_7
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const v22, 0x301b0

    const/16 v23, 0x10

    move-object/from16 v19, v8

    move-object/from16 v21, v3

    move/from16 v25, v2

    move/from16 v26, v2

    invoke-static/range {v17 .. v27}, LX/0GLO;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZZ)V

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v7, v38

    move/from16 v3, v40

    invoke-static {v0, v7, v3}, LX/0237;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v0, v4, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v4

    invoke-static/range {v36 .. v36}, LX/023r;->A0M(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v0, v3, v4}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v9

    move-object/from16 v7, v35

    move-object/from16 v4, v34

    move-object/from16 v3, v33

    invoke-static {v0, v7, v4, v3, v9}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v4

    move-object/from16 v3, v32

    invoke-static {v0, v3, v4}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-virtual/range {v39 .. v39}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    move-object/from16 v3, v31

    invoke-static {v0, v3, v4, v7}, LX/0247;->A1R(LX/14az;Ljava/lang/Object;IZ)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_8

    if-ne v4, v5, :cond_9

    :cond_8
    new-instance v4, LX/0Smu;

    move-object/from16 v18, v36

    move-object/from16 v19, v32

    move-object/from16 v20, v37

    move-object/from16 v21, v39

    move-object/from16 v22, v34

    move-object/from16 v23, v35

    move-object/from16 v24, v38

    move-object/from16 v25, v33

    move-object/from16 v26, v31

    move/from16 v27, v8

    move/from16 v28, v40

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v28}, LX/0Smu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    invoke-virtual {v3, v6}, LX/0458;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object v9, v0

    move-object/from16 v11, v41

    move-object/from16 v12, v42

    move-object v13, v4

    move v14, v2

    move v15, v2

    move/from16 v16, v43

    move/from16 v17, v40

    invoke-static/range {v9 .. v17}, LX/0L3A;->A01(LX/14az;LX/0R3s;LX/09ZZ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v1, v8}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x59c1ad72

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_a
    const v7, -0x4b2bb17b

    move-object/from16 v5, v38

    invoke-static {v0, v5, v7}, LX/0223;->A1a(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-interface {v0, v4}, LX/14az;->AZe(I)Z

    move-result v7

    move-object/from16 v5, v35

    invoke-static {v0, v5, v3, v8, v7}, LX/0248;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_c

    :cond_b
    const/16 v8, 0x11

    new-instance v5, LX/0NtB;

    move-object v7, v5

    move-object/from16 v9, v35

    move-object v10, v3

    move-object/from16 v11, v37

    move-object/from16 v12, v38

    invoke-direct/range {v7 .. v12}, LX/0NtB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v1, v5, v2}, LX/0211;->A18(LX/0P43;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v20

    iget-boolean v5, v3, LX/0DXz;->A01:Z

    const/4 v3, 0x1

    const/16 v27, 0x1

    if-eq v5, v3, :cond_4

    goto/16 :goto_0

    :cond_d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_e
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
