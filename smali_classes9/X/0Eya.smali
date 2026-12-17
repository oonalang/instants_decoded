.class public final LX/0Eya;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:LX/0R12;

.field public A01:LX/0DHZ;

.field public A02:LX/06ey;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:Lcom/instagram/common/typedurl/ImageUrl;

.field public A05:LX/0Uiu;

.field public A06:LX/0Cec;

.field public A07:LX/0FKj;

.field public A08:LX/0Lk2;

.field public A09:LX/0Udc;

.field public A0A:LX/0CEu;

.field public A0B:Ljava/lang/String;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/10AB;


# direct methods
.method public static final A00(LX/0UJd;LX/0Zyk;LX/0Eya;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 7

    const/4 v5, 0x1

    if-nez p7, :cond_0

    iget-object v1, p2, LX/0Eya;->A09:LX/0Udc;

    iget-object v0, p2, LX/0Eya;->A00:LX/0R12;

    invoke-interface {v1, p0, v0}, LX/0Udc;->F4b(LX/0UJd;LX/0R12;)V

    iget-object v0, p2, LX/0Eya;->A01:LX/0DHZ;

    iput-boolean v5, v0, LX/0DHZ;->A1D:Z

    iget-object v0, p2, LX/0Eya;->A06:LX/0Cec;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cec;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Gxb;->A0h:LX/0Gxb;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p3, v5}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ge p7, v0, :cond_3

    iget-object v0, p2, LX/0Eya;->A08:LX/0Lk2;

    iget-object v2, v0, LX/0Lk2;->A01:LX/0NIg;

    if-eqz v2, :cond_1

    const-string v1, "lead_ads_reels_frontloading_form"

    const-string v0, "lead_ads_frontloading_form_next_question"

    invoke-static {v2, v1, v0}, LX/0NIg;->A05(LX/0NIg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    add-int/lit8 v0, p7, 0x1

    invoke-static {p6, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p2, LX/0Eya;->A0A:LX/0CEu;

    iget-object v0, v0, LX/0CEu;->A00:LX/0CgV;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/0CgV;->A04:LX/0COz;

    if-eqz v4, :cond_2

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CEr;

    iget-object v0, v2, LX/0CEr;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v2, LX/0CEr;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0COx;

    iget-object v0, v1, LX/0COx;->A01:Ljava/lang/String;

    invoke-static {v0, p4}, LX/00C1;->A0o(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0MuG;->A00:LX/0MuG;

    iget-object v1, v1, LX/0COx;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v5}, LX/0MuG;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_6

    return-void

    :cond_7
    iget-object v2, v2, LX/0CEr;->A00:LX/0CEq;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0CEq;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-interface {p4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0CEq;->A02:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return-void

    :cond_8
    const/16 v0, 0x147

    invoke-static {p1, v0}, LX/0Tbu;->A01(LX/0Zyk;I)V

    iget-object v2, p2, LX/0Eya;->A09:LX/0Udc;

    const/16 v1, 0x17

    new-instance v0, LX/0oyv;

    invoke-direct {v0, v1, p2, p1, p5}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v4, p4, v0}, LX/0Udc;->F4a(LX/0COz;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 53

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0Eya;->A0A:LX/0CEu;

    iget-object v4, v6, LX/0CEu;->A00:LX/0CgV;

    const/4 v7, 0x0

    if-eqz v4, :cond_f

    iget-object v2, v6, LX/0CEu;->A01:LX/0DFs;

    if-eqz v2, :cond_f

    iget-object v3, v4, LX/0CgV;->A00:LX/0Bwg;

    if-eqz v3, :cond_f

    iget-object v3, v3, LX/0Bwg;->A00:Ljava/util/List;

    move-object/from16 v21, v3

    if-eqz v3, :cond_f

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_f

    const v3, 0x13dafd5f

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x17d

    invoke-static {v3}, LX/01I3;->A11(I)LX/0sNA;

    move-result-object v3

    sget-object v8, LX/0KWl;->A00:[Ljava/lang/Object;

    invoke-static {v0, v3, v8}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v20
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v3, 0x13dafd60

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v9, 0x31

    new-instance v3, LX/0wgo;

    invoke-direct {v3, v9}, LX/0wgo;-><init>(I)V

    invoke-static {v0, v3, v8}, LX/01TN;->A0P(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/0Zyk;

    move-result-object v41
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x13dafd61

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_2
    const/16 v3, 0x5af

    invoke-static {v0, v8, v3}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v19
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v3, 0x13dafd62

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v3, 0x5b0

    invoke-static {v0, v8, v3}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v18
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v3, 0x13dafd63

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v3, 0x5ae

    invoke-static {v0, v8, v3}, LX/0210;->A0V(LX/0ZvP;[Ljava/lang/Object;I)LX/0Zyk;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object v3, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v42, v3

    invoke-static/range {v42 .. v42}, LX/0Iva;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v11

    invoke-static/range {v19 .. v19}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v12, v1, LX/0Eya;->A02:LX/06ey;

    iget-object v10, v1, LX/0Eya;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0Eya;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v1, LX/0Eya;->A0E:LX/10AB;

    iget-object v14, v1, LX/0Eya;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0Eya;->A00:LX/0R12;

    iget-object v3, v1, LX/0Eya;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0xe

    new-instance v5, LX/0oqF;

    invoke-direct {v5, v13, v14, v3, v0}, LX/0oqF;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    iget-object v3, v4, LX/0CgV;->A03:LX/0CgW;

    if-eqz v11, :cond_0

    const/16 v0, 0x12

    new-instance v7, LX/0wgO;

    invoke-direct {v7, v0, v11, v4, v1}, LX/0wgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v1, LX/0Eya;->A08:LX/0Lk2;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0Ek9;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Ek9;->A03:LX/0DFs;

    iput-object v12, v1, LX/0Ek9;->A00:LX/06ey;

    iput-object v6, v1, LX/0Ek9;->A05:LX/0CEu;

    iput-object v10, v1, LX/0Ek9;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0Ek9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v8, v1, LX/0Ek9;->A09:LX/10AB;

    iput-object v5, v1, LX/0Ek9;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0Ek9;->A04:LX/0CgW;

    iput-object v7, v1, LX/0Ek9;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0Ek9;->A02:LX/0Lk2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static/range {v20 .. v20}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v6

    move-object/from16 v3, v21

    invoke-static {v3, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0CEr;

    if-eqz v17, :cond_f

    move-object/from16 v3, v17

    iget-object v3, v3, LX/0CEr;->A00:LX/0CEq;

    if-eqz v3, :cond_2

    iget-object v3, v3, LX/0CEq;->A02:Ljava/util/List;

    move-object/from16 v16, v3

    :goto_0
    const/16 v24, 0x0

    iget-object v3, v4, LX/0CgV;->A06:Ljava/lang/String;

    iget-object v15, v4, LX/0CgV;->A05:Ljava/lang/Integer;

    iget-object v14, v4, LX/0CgV;->A07:Ljava/util/List;

    iget-object v13, v4, LX/0CgV;->A00:LX/0Bwg;

    iget-object v12, v4, LX/0CgV;->A04:LX/0COz;

    iget-object v10, v4, LX/0CgV;->A03:LX/0CgW;

    iget-object v9, v4, LX/0CgV;->A01:LX/0CXM;

    iget-object v6, v4, LX/0CgV;->A02:LX/0CEt;

    new-instance v4, LX/0CgV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0CgV;->A06:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/0CgV;->A08:Ljava/util/List;

    iput-object v15, v4, LX/0CgV;->A05:Ljava/lang/Integer;

    iput-object v14, v4, LX/0CgV;->A07:Ljava/util/List;

    iput-object v13, v4, LX/0CgV;->A00:LX/0Bwg;

    iput-object v12, v4, LX/0CgV;->A04:LX/0COz;

    iput-object v10, v4, LX/0CgV;->A03:LX/0CgW;

    iput-object v9, v4, LX/0CgV;->A01:LX/0CXM;

    iput-object v6, v4, LX/0CgV;->A02:LX/0CEt;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v20 .. v20}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v6

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    const v3, 0x13dafd64

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    goto :goto_1

    :cond_2
    move-object/from16 v16, v7

    goto :goto_0

    :goto_1
    :try_start_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v15, 0x1

    filled-new-array {v11, v9, v10}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v30, 0x5

    new-instance v3, LX/0SsA;

    move-object/from16 v25, v3

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v20

    move/from16 v29, v6

    invoke-direct/range {v25 .. v31}, LX/0SsA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v3, v10}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    const v3, 0x13dafd65

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_6
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v11

    const/16 v10, 0x44

    new-instance v3, LX/0ooV;

    invoke-direct {v3, v1, v6, v10}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v3, v11}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v0, v8}, LX/01T4;->A10(LX/0ZvP;LX/0Zyk;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v49

    const v3, 0x13dafd66

    invoke-virtual {v0, v3, v5}, LX/0ZvP;->A07(II)V

    :try_start_7
    filled-new-array {v9, v10}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v46, 0xa

    new-instance v3, LX/0lBS;

    move-object/from16 v44, v3

    move/from16 v45, v6

    move-object/from16 v47, v21

    move-object/from16 v48, v1

    invoke-direct/range {v44 .. v49}, LX/0lBS;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v0, v3, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    invoke-static/range {v20 .. v20}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v3

    if-lez v3, :cond_3

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3}, LX/0NbR;->A0C(LX/0MmE;)LX/0MmE;

    move-result-object v7

    :cond_3
    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    const/high16 v14, 0x42c80000    # 100.0f

    invoke-static {v3}, LX/0NbW;->A03(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v9, 0x34

    new-instance v6, LX/0lez;

    invoke-direct {v6, v8, v9}, LX/0lez;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v6}, LX/0NKj;->A02(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    invoke-virtual {v6, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v44

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    invoke-static/range {v20 .. v20}, LX/01ZX;->A06(LX/0Zyk;)I

    move-result v6

    if-nez v6, :cond_6

    iget-boolean v6, v2, LX/0DFs;->A0F:Z

    if-eqz v6, :cond_5

    invoke-static {v3}, LX/0NbL;->A04(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget v6, v2, LX/0DFs;->A0D:I

    invoke-static {v0, v6}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v6

    invoke-static {v7, v6}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v6, v1, LX/0Eya;->A07:LX/0FKj;

    if-eqz v6, :cond_4

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v7, LX/0JDQ;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v8

    move/from16 v31, v5

    move-object/from16 v22, v7

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v6, v16

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_2
    iget-object v10, v1, LX/0Eya;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0Eya;->A00:LX/0R12;

    const/16 v8, 0x12

    new-instance v7, LX/0led;

    move-object/from16 v6, v19

    invoke-direct {v7, v6, v8}, LX/0led;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0xf

    new-instance v13, LX/0oqF;

    invoke-direct {v13, v9, v10, v7, v6}, LX/0oqF;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v3, v14}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget v6, v2, LX/0DFs;->A03:I

    invoke-static {v0, v6}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v8

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    invoke-static {v10, v6, v7, v8, v9}, LX/0NbX;->A0Y(LX/0MmE;JJ)LX/0MmE;

    move-result-object v19

    sget-object v23, LX/0PC3;->A05:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v12, v1, LX/0Eya;->A02:LX/06ey;

    iget-object v11, v1, LX/0Eya;->A0A:LX/0CEu;

    iget-object v10, v1, LX/0Eya;->A0B:Ljava/lang/String;

    iget-object v9, v1, LX/0Eya;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v8, v1, LX/0Eya;->A0E:LX/10AB;

    new-instance v7, LX/0Esy;

    move-object/from16 v25, v7

    move-object/from16 v26, v12

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    move-object/from16 v29, v10

    move-object/from16 v30, v8

    invoke-direct/range {v25 .. v30}, LX/0Esy;-><init>(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CEu;Ljava/lang/String;LX/10AB;)V

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, v17

    iget-object v7, v7, LX/0CEr;->A01:Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const-string v14, ""

    const/4 v12, 0x0

    if-eqz v7, :cond_8

    if-eq v7, v15, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3, v14}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v32

    sget-object v37, LX/0PBv;->A09:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    iget v10, v2, LX/0DFs;->A04:I

    invoke-static {v0, v10}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v6

    invoke-static {v3, v6}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget v7, v2, LX/0DFs;->A05:I

    invoke-static {v0, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v6

    invoke-static {v8, v6}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v6

    invoke-static {v6}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v12

    const/16 v11, 0x16

    new-instance v9, LX/0oyv;

    move-object/from16 v8, v20

    move-object/from16 v6, v18

    invoke-direct {v9, v11, v1, v8, v6}, LX/0oyv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12, v9}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v6, 0x7f080afb

    invoke-static {v0, v6}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static/range {v42 .. v42}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v6

    invoke-static {v6, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->CENTER_INSIDE:Landroid/widget/ImageView$ScaleType;

    invoke-static {v8, v6, v3, v9, v15}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v8, LX/0JDQ;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v9

    move/from16 v31, v5

    move-object/from16 v22, v8

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v10}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v8

    invoke-static {v3, v8}, LX/0NbW;->A0a(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v8

    invoke-static {v0, v7}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NbW;->A0n(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v7

    invoke-static {v7}, LX/0NbL;->A05(LX/0MmE;)LX/0MmE;

    move-result-object v8

    const/16 v26, 0x4

    new-instance v7, LX/0ozO;

    move-object/from16 v25, v7

    move-object/from16 v27, v18

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v20

    invoke-direct/range {v25 .. v30}, LX/0ozO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v23

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const v7, 0x7f0812bc

    invoke-static {v0, v7}, LX/0NbV;->A0b(LX/0Ugh;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    invoke-static/range {v42 .. v42}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v7

    invoke-static {v7, v8}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v6, v3, v9, v15}, LX/0NKi;->A03(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/0MmE;Ljava/util/AbstractCollection;Z)V

    new-instance v6, LX/0JDQ;

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v9

    move-object/from16 v22, v6

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDQ;

    move-object/from16 v31, v6

    move-object/from16 v33, v24

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v13

    move/from16 v40, v5

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v7, v16

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    const v8, 0x7f135e0a

    invoke-static {v0, v8}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_3

    :cond_8
    move-object/from16 v8, v17

    iget-object v8, v8, LX/0CEr;->A00:LX/0CEq;

    if-eqz v8, :cond_9

    iget-object v9, v8, LX/0CEq;->A01:Ljava/lang/String;

    if-nez v9, :cond_a

    :cond_9
    move-object v9, v14

    :cond_a
    :goto_3
    iget v8, v2, LX/0DFs;->A00:I

    invoke-static {v0, v8}, LX/0NbX;->A1H(LX/0Ugh;I)LX/0NbX;

    move-result-object v8

    invoke-static {v3, v8}, LX/0NbW;->A0b(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v26

    move-object/from16 v8, v42

    invoke-static {v8, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    iget v8, v2, LX/0DFs;->A07:I

    invoke-static {v0, v8}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v29

    move-object/from16 v25, v0

    move-object/from16 v27, v9

    invoke-static/range {v25 .. v30}, LX/0NbY;->A1X(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v8, v2, LX/0DFs;->A0B:I

    invoke-static {v3, v0, v8}, LX/0NbX;->A0b(LX/0MmE;LX/0Ugh;I)LX/0MmE;

    move-result-object v26

    const v3, 0x7f135e0c

    invoke-static {v0, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v27

    move-object/from16 v3, v42

    invoke-static {v3, v0}, LX/0NbV;->A06(Landroid/content/Context;LX/0Ugh;)I

    move-result v28

    iget v3, v2, LX/0DFs;->A0A:I

    invoke-static {v0, v3}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v29

    invoke-static/range {v25 .. v30}, LX/0NbY;->A1V(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eq v7, v15, :cond_d

    iget-object v9, v1, LX/0Eya;->A00:LX/0R12;

    iget-object v8, v1, LX/0Eya;->A01:LX/0DHZ;

    iget-object v7, v1, LX/0Eya;->A09:LX/0Udc;

    iget-object v10, v1, LX/0Eya;->A06:LX/0Cec;

    iget-object v3, v1, LX/0Eya;->A08:LX/0Lk2;

    const/16 v36, 0x4

    new-instance v0, LX/0pIh;

    move-object/from16 v35, v0

    move-object/from16 v37, v1

    move-object/from16 v38, v17

    move-object/from16 v39, v20

    move-object/from16 v40, v18

    move-object/from16 v42, v13

    move-object/from16 v43, v21

    invoke-direct/range {v35 .. v43}, LX/0pIh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v41 .. v41}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map;

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0CEr;->A00:LX/0CEq;

    if-eqz v1, :cond_b

    iget-object v12, v1, LX/0CEq;->A00:Ljava/lang/String;

    :cond_b
    invoke-static {v12, v11}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_c

    move-object v11, v14

    :cond_c
    invoke-static {v9, v8, v7}, LX/0114;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0EiB;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0EiB;->A00:LX/0R12;

    iput-object v8, v1, LX/0EiB;->A01:LX/0DHZ;

    iput-object v4, v1, LX/0EiB;->A05:LX/0CgV;

    iput-object v2, v1, LX/0EiB;->A06:LX/0DFs;

    iput-object v7, v1, LX/0EiB;->A04:LX/0Udc;

    iput-object v10, v1, LX/0EiB;->A02:LX/0Cec;

    iput-object v3, v1, LX/0EiB;->A03:LX/0Lk2;

    iput-object v0, v1, LX/0EiB;->A08:LX/10AB;

    iput-object v11, v1, LX/0EiB;->A07:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_4
    new-instance v1, LX/0JDI;

    move-object/from16 v18, v1

    move-object/from16 v20, v24

    move-object/from16 v21, v24

    move-object/from16 v22, v24

    move-object/from16 v25, v6

    move/from16 v26, v5

    invoke-direct/range {v18 .. v26}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v43, v1

    move-object/from16 v45, v24

    move-object/from16 v46, v24

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v50, v0

    move/from16 v51, v5

    invoke-direct/range {v43 .. v51}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v1

    :cond_d
    move-object/from16 v3, v17

    iget-object v9, v3, LX/0CEr;->A02:Ljava/util/List;

    if-nez v9, :cond_e

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    :cond_e
    invoke-static/range {v18 .. v18}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v8

    iget-object v7, v1, LX/0Eya;->A08:LX/0Lk2;

    new-instance v3, LX/0OmK;

    move-object/from16 v45, v3

    move-object/from16 v47, v41

    move-object/from16 v48, v18

    move-object/from16 v49, v20

    move-object/from16 v50, v21

    move-object/from16 v51, v13

    move-object/from16 v52, v1

    invoke-direct/range {v45 .. v52}, LX/0OmK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v4, LX/0CgV;->A01:LX/0CXM;

    const/16 v11, 0x9

    new-instance v4, LX/0lhj;

    invoke-direct {v4, v11, v0, v1}, LX/0lhj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FGt;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v9, v1, LX/0FGt;->A03:Ljava/util/List;

    iput-object v2, v1, LX/0FGt;->A02:LX/0DFs;

    iput-boolean v8, v1, LX/0FGt;->A06:Z

    iput-object v7, v1, LX/0FGt;->A00:LX/0Lk2;

    iput-object v3, v1, LX/0FGt;->A05:LX/10AB;

    iput-object v10, v1, LX/0FGt;->A01:LX/0CXM;

    iput-object v4, v1, LX/0FGt;->A04:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/0ZvP;->A05()V

    throw v1

    :cond_f
    return-object v7
.end method
