.class public final LX/0kgA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kgA;->$t:I

    iput-object p2, p0, LX/0kgA;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0kgA;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kgA;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v8, p2

    iget v0, v2, LX/0kgA;->$t:I

    if-eqz v0, :cond_20

    check-cast v3, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v14, 0x2

    const/4 v8, 0x1

    const/4 v6, 0x0

    invoke-static {v0, v14}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x21df5

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v0, v2, LX/0kgA;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lev;

    sget-object v0, LX/0doL;->A00:LX/0doL;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x47e5b5f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v3}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0xa7fbc0e

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v0, LX/0doM;->A00:LX/0doM;

    invoke-static {v5, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x47e5425

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/023t;->A01:LX/0334;

    iget-object v0, v2, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/032Q;

    invoke-static {v0, v1}, LX/0245;->A02(LX/032Q;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v6}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v6

    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v5

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v4

    invoke-static {v3, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-static {v3, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v6, v4, v2, v5}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/027D;->A00(LX/0Xwn;)V

    invoke-static {v0, v8}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0dnp;

    if-eqz v0, :cond_4

    const v0, -0x47e35a6

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    check-cast v5, LX/0dnp;

    iget-object v5, v5, LX/0dnp;->A00:Ljava/lang/String;

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    iget-object v0, v2, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v0, LX/032Q;

    invoke-interface {v0}, LX/032Q;->AWg()F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v1}, LX/0245;->A0c(LX/0F1p;FF)LX/0F1p;

    move-result-object v0

    invoke-static {v3, v0, v5, v6, v6}, LX/0AER;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;II)V

    goto :goto_0

    :cond_4
    instance-of v0, v5, LX/0do1;

    if-eqz v0, :cond_2b

    const v0, 0x74bacbd7

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/00pf;->A00:LX/0CGG;

    invoke-interface {v3, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-static {v3, v0}, LX/00pA;->A00(LX/0Xwn;LX/00ll;)LX/06kh;

    move-result-object v7

    iget-object v10, v2, LX/0kgA;->A02:Ljava/lang/Object;

    check-cast v10, LX/0K9Q;

    iget-object v1, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v1, LX/0K8Y;

    if-eqz v0, :cond_5

    check-cast v1, LX/0K8Y;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/0K8Y;->A1Q:LX/0U0z;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0U0z;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/4 v4, 0x1

    if-eq v0, v8, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v10, LX/0K9Q;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00lk;

    sget-object v0, LX/00lk;->A05:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_8

    :cond_7
    const/4 v8, 0x0

    :cond_8
    check-cast v5, LX/0do1;

    iget-object v4, v5, LX/0do1;->A00:LX/0XnS;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x1c957322

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v11}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07to;

    const/16 v16, 0x0

    invoke-static {v3, v4}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    if-ne v7, v11, :cond_b

    :cond_a
    iget-object v0, v10, LX/0K9Q;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0dok;

    iget-object v0, v10, LX/0K9Q;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0U8M;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v7, v9, LX/0U8M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Ve7;->A00(Lcom/instagram/common/session/UserSession;)LX/0b6L;

    move-result-object v0

    iput-object v0, v9, LX/0U8M;->A02:LX/0b6L;

    new-instance v1, LX/0SYz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0SYz;->A00:Lcom/instagram/common/session/UserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v9, LX/0U8M;->A01:LX/0SYz;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, 0x1388

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0ZLO;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0ZLO;->A03:LX/0lex;

    iput-object v4, v7, LX/0ZLO;->A06:LX/0XnS;

    iput-object v9, v7, LX/0ZLO;->A01:LX/0U8M;

    new-instance v15, LX/0Wl6;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v7, LX/0ZLO;->A04:LX/0Wl6;

    new-instance v4, LX/0Xwo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v4, LX/0Xwo;->A00:J

    iput-object v15, v4, LX/0Xwo;->A01:LX/0Wl6;

    new-instance v0, Ljava/util/TreeMap;

    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    iput-object v0, v4, LX/0Xwo;->A03:Ljava/util/SortedMap;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0ZLO;->A02:LX/0Xwo;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0ZLO;->A07:Ljava/util/Map;

    if-eqz v12, :cond_1e

    new-instance v4, LX/0hB9;

    invoke-direct {v4, v13, v14}, LX/0hB9;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    invoke-static {v7, v0}, LX/0861;->A10(Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    new-instance v1, LX/0UGa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0UGa;->A05:LX/07to;

    iput-object v9, v1, LX/0UGa;->A00:LX/0U8M;

    iput-object v4, v1, LX/0UGa;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0UGa;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0UGa;->A02:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0UGa;->A01:Ljava/util/Map;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput-object v1, v7, LX/0ZLO;->A05:LX/0UGa;

    new-instance v0, LX/0E4j;

    invoke-direct {v0}, LX/0E4j;-><init>()V

    iput-object v0, v7, LX/0ZLO;->A00:LX/0E4j;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v3

    check-cast v0, LX/0376;

    invoke-virtual {v0, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v7, LX/0ZLO;

    invoke-static {v3, v10, v7}, LX/0127;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    if-ne v0, v11, :cond_d

    :cond_c
    const/16 v1, 0x37

    new-instance v0, LX/0jag;

    invoke-direct {v0, v1, v10, v7}, LX/0jag;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v3, v0, v7}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-interface {v3, v7}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3, v8}, LX/0Xwn;->AYn(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v16, 0x1

    :cond_e
    or-int v1, v1, v16

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    if-ne v0, v11, :cond_10

    :cond_f
    const/4 v4, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0ghy;

    invoke-direct {v0, v7, v4, v1, v8}, LX/0ghy;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v0, v7, v9}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x75a29165

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_11
    iget-object v5, v5, LX/0do1;->A01:LX/06ah;

    iget-object v1, v10, LX/0K9Q;->A05:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5r;

    iget-object v4, v0, LX/0C5r;->A03:LX/032d;

    iget-object v12, v2, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v12, LX/032Q;

    if-eqz v8, :cond_1d

    const v0, -0x47dc925

    invoke-static {v3, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0xc5e2b27

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v3, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_13

    if-ne v0, v11, :cond_14

    :cond_13
    invoke-virtual {v6}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v6

    const-string v2, "animator_duration_scale"

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v0

    invoke-static {v3, v0}, LX/0119;->A0h(LX/0Xwn;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_14
    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0x663c91cd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_15
    xor-int/lit8 v6, v2, 0x1

    :goto_3
    invoke-static {v3}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_16

    if-ne v8, v11, :cond_17

    :cond_16
    const/16 v0, 0x21

    invoke-static {v3, v2, v0}, LX/0881;->A0h(LX/0Xwn;Ljava/lang/Object;I)LX/0hCz;

    move-result-object v8

    :cond_17
    check-cast v8, LX/0lvn;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, v10, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v9, LX/0K8Y;

    const/4 v2, 0x0

    if-eqz v0, :cond_18

    check-cast v9, LX/0K8Y;

    if-eqz v9, :cond_18

    invoke-virtual {v9}, LX/0K8Y;->ELJ()Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v0, 0x49

    new-instance v2, LX/0klm;

    invoke-direct {v2, v9, v0}, LX/0klm;-><init>(Ljava/lang/Object;I)V

    :cond_18
    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_19

    if-ne v9, v11, :cond_1a

    :cond_19
    const/16 v0, 0x45

    invoke-static {v3, v1, v0}, LX/0881;->A0j(LX/0Xwn;Ljava/lang/Object;I)LX/0hB8;

    move-result-object v9

    :cond_1a
    check-cast v9, LX/0lvn;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v3, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1b

    if-ne v0, v11, :cond_1c

    :cond_1b
    const/16 v0, 0x22

    invoke-static {v3, v10, v0}, LX/0881;->A0h(LX/0Xwn;Ljava/lang/Object;I)LX/0hCz;

    move-result-object v0

    :cond_1c
    check-cast v0, LX/0lvn;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v14, 0x0

    const/16 v22, 0x1000

    const/16 v23, 0x200

    move-object v15, v4

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v5

    move/from16 v24, v6

    move-object v13, v3

    invoke-static/range {v12 .. v24}, LX/0AER;->A00(LX/032Q;LX/0Xwn;LX/0F1p;LX/032d;LX/0ZLO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;IIZ)V

    goto/16 :goto_0

    :cond_1d
    const v0, 0x74c4a95a

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_1e
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1f
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_20
    check-cast v3, Landroid/content/Context;

    check-cast v8, LX/0VEh;

    invoke-static {v3, v8}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x28033

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, v2, LX/0kgA;->A01:Ljava/lang/Object;

    check-cast v0, LX/0amc;

    iget v11, v0, LX/0amc;->A00:I

    iget-object v10, v2, LX/0kgA;->A00:Ljava/lang/Object;

    check-cast v10, LX/13zc;

    iget-object v0, v2, LX/0kgA;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RoD;

    iget-object v6, v0, LX/0RoD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-interface {v10}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6617ee38

    const-string v4, "itas-android"

    invoke-static {v1, v4, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const/16 v1, 0x168

    new-instance v0, LX/05Ub;

    invoke-direct {v0, v1}, LX/05Ub;-><init>(I)V

    invoke-static {v2, v0}, LX/0lxh;->A0F(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, 0x7f040709

    const v0, 0x7f06025f

    invoke-static {v3, v1, v0}, LX/06kn;->A0S(Landroid/content/Context;II)I

    move-result v0

    :goto_4
    invoke-static {v3}, LX/06kn;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v12

    invoke-static {v3}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v2, v8, LX/0VEh;->A00:Landroid/view/View;

    const v1, 0x73ddcea2

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v10, v8, LX/0VEh;->A03:Landroid/widget/TextView;

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v1, v8, LX/0VEh;->A06:Landroid/widget/TextView;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v9, v8, LX/0VEh;->A02:Landroid/widget/ImageView;

    invoke-virtual {v9, v12}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v4, v8, LX/0VEh;->A04:Landroid/widget/TextView;

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v2, v8, LX/0VEh;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v1, -0x73d4ab5

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    invoke-static {v3}, LX/06ga;->A02(Landroid/content/Context;)F

    move-result v1

    float-to-int v2, v1

    const/4 v1, 0x7

    invoke-static {v3, v1}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v1

    invoke-virtual {v4, v2, v1, v2, v1}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v1, 0x7f070104

    invoke-virtual {v11, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v2, v1, v12}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const v0, 0x5fda9b19

    invoke-static {v2, v4, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107e200092bb6L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setMaxLines(I)V

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_21

    const/16 v0, 0xb

    new-instance v1, LX/0aQu;

    invoke-direct {v1, v8, v0}, LX/0aQu;-><init>(Ljava/lang/Object;I)V

    :goto_5
    check-cast v1, Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v4, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_1

    :cond_21
    move-object v4, v9

    const/16 v0, 0x8

    new-instance v1, LX/0bBc;

    invoke-direct {v1, v8, v0}, LX/0bBc;-><init>(Ljava/lang/Object;I)V

    goto :goto_5

    :cond_22
    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    invoke-interface {v10}, LX/13zc;->CcW()Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x59f0e224

    invoke-static {v1, v4, v0, v5}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/16 v0, 0x2d0

    invoke-static {v9, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, -0x196adab6

    invoke-static {v9, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    invoke-static {v15}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    :goto_6
    const/4 v12, 0x0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v12, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_call_ads_mobile_os_cawc_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const/16 v0, 0x167

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    sget-object v14, LX/0Rta;->A02:LX/0Rta;

    :goto_7
    const/16 v0, 0x60

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, 0x761618cc

    invoke-static {v15, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-ne v0, v7, :cond_27

    invoke-static {v6, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v0, 0x810cbf0000497aL

    invoke-static {v15, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0NdC;->A02:LX/0NdC;

    invoke-static {v6}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0NdC;->A0S(Landroid/content/Context;)Z

    move-result v1

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v1, :cond_26

    if-eqz v0, :cond_23

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string v0, "event_name"

    invoke-interface {v2, v14, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "did_pstn_fallback"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_cawc_enabled"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_whatsapp_installed"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_23
    const-string v0, "#008069"

    invoke-static {v0}, LX/0Dj0;->A0C(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v5}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    goto/16 :goto_4

    :cond_24
    sget-object v14, LX/0Rta;->A03:LX/0Rta;

    goto :goto_7

    :cond_25
    const/4 v13, 0x0

    goto/16 :goto_6

    :cond_26
    if-eqz v0, :cond_27

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "event_name"

    invoke-interface {v2, v14, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v13}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v12}, LX/0136;->A1O(LX/01A4;Ljava/lang/String;)V

    const-string v0, "did_pstn_fallback"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_cawc_enabled"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_whatsapp_installed"

    invoke-interface {v2, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    :cond_27
    invoke-static {v9, v10, v11}, LX/0b3l;->A04(LX/06cp;LX/13zc;I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto/16 :goto_4

    :cond_28
    invoke-static {v6}, LX/0Vo7;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const v0, 0x7f060136

    if-eqz v1, :cond_29

    const v0, 0x7f06001a

    :cond_29
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    goto/16 :goto_4

    :cond_2a
    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    goto/16 :goto_1

    :cond_2b
    const v0, -0x47e5d26

    invoke-static {v3, v0, v6}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0
.end method
