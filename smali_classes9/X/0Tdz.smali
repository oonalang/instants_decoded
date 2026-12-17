.class public final LX/0Tdz;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:LX/0ZvP;

.field public final synthetic A06:LX/0R7H;

.field public final synthetic A07:LX/0R7H;

.field public final synthetic A08:LX/0R7H;

.field public final synthetic A09:LX/0R7H;

.field public final synthetic A0A:LX/0Zyk;

.field public final synthetic A0B:LX/0Zyk;

.field public final synthetic A0C:LX/0coS;

.field public final synthetic A0D:LX/0FFs;

.field public final synthetic A0E:LX/0Ctj;

.field public final synthetic A0F:LX/0KwN;

.field public final synthetic A0G:Ljava/util/List;

.field public final synthetic A0H:Ljava/util/Map;

.field public final synthetic A0I:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0J:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0ZvP;LX/0R7H;LX/0R7H;LX/0R7H;LX/0R7H;LX/0Zyk;LX/0Zyk;LX/0coS;LX/0FFs;LX/0Ctj;LX/0KwN;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFFFF)V
    .locals 1

    iput-object p9, p0, LX/0Tdz;->A0D:LX/0FFs;

    iput-object p1, p0, LX/0Tdz;->A05:LX/0ZvP;

    iput-object p2, p0, LX/0Tdz;->A09:LX/0R7H;

    iput-object p3, p0, LX/0Tdz;->A06:LX/0R7H;

    iput-object p11, p0, LX/0Tdz;->A0F:LX/0KwN;

    iput-object p4, p0, LX/0Tdz;->A07:LX/0R7H;

    iput-object p5, p0, LX/0Tdz;->A08:LX/0R7H;

    move/from16 v0, p16

    iput v0, p0, LX/0Tdz;->A01:F

    move/from16 v0, p17

    iput v0, p0, LX/0Tdz;->A02:F

    move/from16 v0, p18

    iput v0, p0, LX/0Tdz;->A00:F

    iput-object p14, p0, LX/0Tdz;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0Tdz;->A0I:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0Tdz;->A0A:LX/0Zyk;

    iput-object p13, p0, LX/0Tdz;->A0H:Ljava/util/Map;

    move/from16 v0, p19

    iput v0, p0, LX/0Tdz;->A03:F

    iput-object p12, p0, LX/0Tdz;->A0G:Ljava/util/List;

    iput-object p10, p0, LX/0Tdz;->A0E:LX/0Ctj;

    iput-object p8, p0, LX/0Tdz;->A0C:LX/0coS;

    iput-object p7, p0, LX/0Tdz;->A0B:LX/0Zyk;

    move/from16 v0, p20

    iput v0, p0, LX/0Tdz;->A04:F

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 73

    move-object/from16 v7, p1

    move-object/from16 v4, p2

    check-cast v7, LX/0OAR;

    const/4 v13, 0x0

    invoke-static {v13, v7, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    instance-of v0, v4, LX/0GSn;

    move-object/from16 v5, p0

    if-eqz v0, :cond_7

    iget-object v2, v5, LX/0Tdz;->A0D:LX/0FFs;

    sget-wide v0, LX/0FFs;->A0P:J

    iget-object v0, v2, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    iget-object v1, v0, LX/0R12;->A0a:LX/0Gwb;

    sget-object v0, LX/0Gwb;->A0F:LX/0Gwb;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    const/16 v3, 0x30

    :cond_0
    iget-object v7, v5, LX/0Tdz;->A05:LX/0ZvP;

    iget-object v10, v5, LX/0Tdz;->A09:LX/0R7H;

    iget-object v6, v5, LX/0Tdz;->A06:LX/0R7H;

    iget-object v0, v5, LX/0Tdz;->A0F:LX/0KwN;

    iget-object v4, v5, LX/0Tdz;->A07:LX/0R7H;

    iget-object v12, v5, LX/0Tdz;->A08:LX/0R7H;

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v1}, LX/0NbW;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v8

    iget-object v1, v2, LX/0FFs;->A07:LX/0GUL;

    iget v5, v1, LX/0GRn;->A00:F

    int-to-float v3, v3

    sub-float/2addr v5, v3

    invoke-static {v8, v5}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v3

    invoke-static {v3}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v11}, LX/0NbR;->A0g(LX/0MmE;Z)LX/0MmE;

    move-result-object v11

    iget-object v9, v2, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0NbE;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v5, 0x7f1354b4

    if-eqz v3, :cond_1

    const v5, 0x7f1354b5

    :cond_1
    iget-object v3, v2, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v8, v3, LX/0CrJ;->A00:LX/0R12;

    invoke-virtual {v8, v9}, LX/0R12;->BeC(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v3, ""

    :cond_2
    invoke-static {v11, v7, v3, v5}, LX/0Naf;->A09(LX/0MmE;LX/0Ugh;Ljava/lang/Object;I)LX/0MmE;

    move-result-object v11

    const/16 v3, 0x44

    invoke-static {v2, v3}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v3

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-static {v11, v3, v5}, LX/0NKj;->A07(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v3

    const/4 v15, 0x6

    new-instance v14, LX/0Tcd;

    move-object/from16 v19, v2

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v19}, LX/0Tcd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v14}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    const/16 v3, 0x9

    new-instance v0, LX/0Tbf;

    invoke-direct {v0, v4, v12, v2, v3}, LX/0Tbf;-><init>(LX/0R7H;LX/0R7H;LX/0FFs;I)V

    invoke-static {v11, v0}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v3, 0xa

    new-instance v0, LX/0Tbf;

    invoke-direct {v0, v6, v10, v2, v3}, LX/0Tbf;-><init>(LX/0R7H;LX/0R7H;LX/0FFs;I)V

    invoke-static {v4, v0, v5}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v12

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v2, LX/0FFs;->A03:LX/0IZA;

    if-nez v0, :cond_3

    iget-object v0, v2, LX/0FFs;->A0L:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {v1}, LX/0GUL;->A1M()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, v2, LX/0FFs;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_5

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v3}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v0, v1, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0v()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v5, v2, LX/0FFs;->A0H:LX/028Q;

    iget-object v4, v2, LX/0FFs;->A0E:LX/0Jzw;

    iget-object v3, v2, LX/0FFs;->A05:LX/0Uiu;

    iget-object v2, v2, LX/0FFs;->A0F:LX/0CYN;

    invoke-virtual {v1}, LX/0GUL;->A1M()Z

    move-result v0

    invoke-static {v5, v4, v3}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Elg;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Elg;->A06:LX/028Q;

    iput-object v8, v1, LX/0Elg;->A01:LX/0R12;

    iput-object v9, v1, LX/0Elg;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Elg;->A04:LX/0Jzw;

    iput-object v3, v1, LX/0Elg;->A03:LX/0Uiu;

    iput-object v2, v1, LX/0Elg;->A05:LX/0CYN;

    iput-boolean v0, v1, LX/0Elg;->A08:Z

    iput-boolean v13, v1, LX/0Elg;->A0A:Z

    iput-boolean v13, v1, LX/0Elg;->A07:Z

    iput-boolean v13, v1, LX/0Elg;->A09:Z

    iput-object v7, v1, LX/0Elg;->A00:LX/0MmE;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v11, LX/0JDQ;

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move/from16 v20, v13

    move-object/from16 v19, v6

    move-object v13, v7

    invoke-direct/range {v11 .. v20}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v11

    :cond_7
    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_1a

    iget-object v0, v5, LX/0Tdz;->A0D:LX/0FFs;

    check-cast v4, Ljava/util/List;

    iget v1, v5, LX/0Tdz;->A01:F

    move/from16 v38, v1

    iget v1, v5, LX/0Tdz;->A02:F

    move/from16 v39, v1

    iget v7, v5, LX/0Tdz;->A00:F

    iget-object v1, v5, LX/0Tdz;->A0J:Lkotlin/jvm/functions/Function1;

    move-object/from16 v62, v1

    iget-object v1, v5, LX/0Tdz;->A0I:Lkotlin/jvm/functions/Function1;

    move-object/from16 v49, v1

    iget-object v2, v5, LX/0Tdz;->A06:LX/0R7H;

    iget-object v1, v5, LX/0Tdz;->A0A:LX/0Zyk;

    move-object/from16 v48, v1

    iget-object v1, v5, LX/0Tdz;->A0H:Ljava/util/Map;

    move-object/from16 v47, v1

    iget v6, v5, LX/0Tdz;->A03:F

    iget-object v8, v5, LX/0Tdz;->A0G:Ljava/util/List;

    sget-wide v9, LX/0FFs;->A0P:J

    instance-of v1, v4, Ljava/util/Collection;

    if-eqz v1, :cond_a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v1, v4, LX/0JuG;

    if-eqz v1, :cond_9

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0GSn;

    if-eqz v1, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, LX/0GSn;

    if-eqz v1, :cond_c

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_d
    const/4 v1, 0x4

    invoke-static {v5, v8, v1}, LX/0NEi;->A01(Ljava/util/List;Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    :cond_e
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5}, LX/0NbW;->A06(LX/0MmE;)LX/0MmE;

    move-result-object v4

    invoke-static {v7}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v4, v1}, LX/0NbW;->A0i(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A08(LX/0MmE;)LX/0MmE;

    move-result-object v61

    sget-object v57, LX/0PC3;->A05:LX/0PC3;

    sget-object v66, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {v6}, LX/01I3;->A04(F)J

    move-result-wide v6

    invoke-static {v5, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0NbW;->A0V(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v6, v7}, LX/0NbW;->A0T(LX/0MmE;J)LX/0MmE;

    move-result-object v4

    iget-object v9, v0, LX/0FFs;->A07:LX/0GUL;

    invoke-virtual {v9}, LX/0GUL;->A1O()Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x7f0b08d2

    invoke-static {v5, v1}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v1

    :goto_2
    invoke-virtual {v4, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v4

    iget v1, v9, LX/0GRn;->A00:F

    invoke-static {v4, v1}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v4

    const/16 v8, 0x1e

    new-instance v1, LX/0Tcm;

    invoke-direct {v1, v2, v0, v8}, LX/0Tcm;-><init>(LX/0R7H;LX/0FFs;I)V

    const/4 v8, 0x0

    invoke-static {v4, v1}, LX/0NKj;->A04(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v4

    const/16 v2, 0x89

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v0, v2}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v8}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v46

    sget-object v50, LX/0PC3;->A08:LX/0PC3;

    sget-object v51, LX/0PBv;->A07:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    const/4 v1, 0x2

    div-int/2addr v2, v1

    if-ge v2, v11, :cond_f

    const/4 v2, 0x1

    :cond_f
    invoke-static {v3, v1}, LX/0S06;->A1X(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    const/4 v3, 0x0

    :goto_3
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v18, v3, 0x1

    if-ltz v3, :cond_18

    check-cast v4, Ljava/util/List;

    mul-int/lit8 v71, v3, 0x2

    iget v3, v9, LX/0GRn;->A00:F

    int-to-float v1, v2

    div-float/2addr v3, v1

    invoke-static {v5, v6, v7}, LX/0NbW;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {v1, v3}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    invoke-static {v1}, LX/0NbL;->A07(LX/0MmE;)LX/0MmE;

    move-result-object v53

    sget-object v58, LX/0PBv;->A08:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    const/16 v69, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v16, v69, 0x1

    if-ltz v69, :cond_18

    check-cast v1, LX/0JuG;

    instance-of v3, v1, LX/0GSn;

    if-eqz v3, :cond_12

    invoke-virtual/range {v48 .. v48}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v40

    check-cast v1, LX/0GSn;

    invoke-static/range {v69 .. v69}, LX/00C1;->A01(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_11

    sget-wide v3, LX/0FFs;->A0P:J

    :goto_5
    invoke-static {v5, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v23

    iget-object v3, v0, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v3, v3, LX/0CrJ;->A03:LX/0Cpw;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0FFs;->A08:LX/0Uco;

    invoke-interface {v3}, LX/0Uco;->BM0()LX/0Uel;

    move-result-object v29

    iget-object v15, v0, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v14, v0, LX/0FFs;->A07:LX/0GUL;

    iget-object v12, v0, LX/0FFs;->A0D:LX/0hBX;

    iget-object v8, v0, LX/0FFs;->A05:LX/0Uiu;

    iget-object v1, v1, LX/0GSn;->A00:LX/0Bqe;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v1, v47

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    if-eqz v28, :cond_17

    check-cast v28, LX/0Bqe;

    iget-object v4, v0, LX/0FFs;->A0K:Ljava/util/HashMap;

    iget-object v3, v0, LX/0FFs;->A0J:Ljava/util/HashMap;

    new-instance v1, LX/0FFo;

    move-object/from16 v25, v15

    move-object/from16 v26, v8

    move-object/from16 v27, v14

    move-object/from16 v30, v22

    move-object/from16 v31, v12

    move-object/from16 v32, v24

    move-object/from16 v33, v24

    move-object/from16 v34, v4

    move-object/from16 v35, v3

    move-object/from16 v36, v62

    move-object/from16 v37, v49

    move/from16 v41, v13

    move/from16 v42, v13

    move/from16 v43, v13

    move/from16 v44, v13

    move/from16 v45, v13

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v45}, LX/0FFo;-><init>(LX/0MmE;LX/0PBv;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Bqe;LX/0Uel;LX/0Cpw;LX/0hBX;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/HashMap;Ljava/util/HashMap;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZZZZ)V

    :goto_6
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    move/from16 v69, v16

    goto/16 :goto_4

    :cond_11
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    goto :goto_5

    :cond_12
    instance-of v3, v1, LX/0GSN;

    const/16 v33, 0x0

    if-eqz v3, :cond_10

    iget-object v3, v0, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v3, v3, LX/0CrJ;->A03:LX/0Cpw;

    move-object/from16 v22, v3

    iget-object v3, v0, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    move-object v15, v3

    iget-object v8, v0, LX/0FFs;->A07:LX/0GUL;

    iget-object v3, v0, LX/0FFs;->A08:LX/0Uco;

    invoke-interface {v3}, LX/0Uco;->BM0()LX/0Uel;

    move-result-object v31

    iget-object v14, v0, LX/0FFs;->A05:LX/0Uiu;

    add-int v40, v71, v69

    move-object v3, v1

    check-cast v3, LX/0GSN;

    iget-object v12, v3, LX/0GSN;->A00:LX/0Aoc;

    invoke-static/range {v69 .. v69}, LX/00C1;->A01(I)I

    move-result v3

    rem-int/lit8 v3, v3, 0x2

    if-nez v3, :cond_14

    sget-wide v3, LX/0FFs;->A0P:J

    :goto_7
    invoke-static {v5, v3, v4}, LX/0NbX;->A0F(LX/0MmE;J)LX/0MmE;

    move-result-object v26

    const/16 v3, 0x17

    new-instance v4, LX/0OcN;

    invoke-direct {v4, v0, v3}, LX/0OcN;-><init>(Ljava/lang/Object;I)V

    const/16 v72, 0x11

    new-instance v34, LX/0lBR;

    move-object/from16 v68, v1

    move-object/from16 v70, v0

    move-object/from16 v67, v34

    invoke-direct/range {v67 .. v72}, LX/0lBR;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, v8, LX/0GUL;->A00:LX/0Co4;

    if-eqz v1, :cond_13

    invoke-virtual {v8}, LX/0GUL;->A1O()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :cond_13
    new-instance v1, LX/0Eyf;

    move-object/from16 v25, v1

    move-object/from16 v27, v12

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v8

    move-object/from16 v32, v22

    move-object/from16 v35, v62

    move-object/from16 v36, v49

    move-object/from16 v37, v4

    move/from16 v41, v13

    invoke-direct/range {v25 .. v41}, LX/0Eyf;-><init>(LX/0MmE;LX/0Aoc;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GUn;LX/0Uel;LX/0Cpw;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;FFII)V

    goto :goto_6

    :cond_14
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v3

    goto :goto_7

    :cond_15
    new-instance v1, LX/0JDI;

    move-object/from16 v52, v1

    move-object/from16 v54, v24

    move-object/from16 v55, v24

    move-object/from16 v56, v24

    move-object/from16 v59, v10

    move/from16 v60, v13

    invoke-direct/range {v52 .. v60}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    move-object/from16 v3, v20

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v3, v18

    goto/16 :goto_3

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_19
    new-instance v1, LX/0JDQ;

    move-object/from16 v45, v1

    move-object/from16 v47, v24

    move-object/from16 v48, v24

    move-object/from16 v49, v24

    move-object/from16 v52, v24

    move-object/from16 v53, v20

    move/from16 v54, v13

    invoke-direct/range {v45 .. v54}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v60, LX/0JDI;

    move-object/from16 v62, v24

    move-object/from16 v63, v24

    move-object/from16 v64, v24

    move-object/from16 v65, v57

    move-object/from16 v67, v0

    move/from16 v68, v13

    invoke-direct/range {v60 .. v68}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v60

    :cond_1a
    instance-of v0, v4, LX/0CrA;

    if-eqz v0, :cond_1f

    iget-object v1, v5, LX/0Tdz;->A0D:LX/0FFs;

    check-cast v4, LX/0CrA;

    iget-object v0, v4, LX/0CrA;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v36, v0

    iget-boolean v0, v4, LX/0CrA;->A03:Z

    move/from16 v25, v0

    iget v0, v4, LX/0CrA;->A00:I

    add-int/lit8 v12, v0, 0x1

    iget-object v0, v5, LX/0Tdz;->A0E:LX/0Ctj;

    iget-object v2, v5, LX/0Tdz;->A0C:LX/0coS;

    move-object/from16 v35, v2

    iget-object v3, v5, LX/0Tdz;->A0B:LX/0Zyk;

    iget v10, v5, LX/0Tdz;->A04:F

    iget-object v5, v4, LX/0CrA;->A02:Ljava/lang/String;

    sget-wide v8, LX/0FFs;->A0P:J

    sget-object v2, LX/0MmE;->A02:LX/0FeY;

    iget-object v4, v1, LX/0FFs;->A07:LX/0GUL;

    iget v4, v4, LX/0GRn;->A00:F

    invoke-static {v2, v4}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v4

    const/high16 v6, 0x42c80000    # 100.0f

    invoke-static {v4, v6}, LX/0NbW;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v18

    iget-object v4, v1, LX/0FFs;->A0B:LX/0CrJ;

    iget-object v4, v4, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v4}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v21

    invoke-static {v4}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v22

    iget-object v9, v1, LX/0FFs;->A05:LX/0Uiu;

    iget-object v4, v1, LX/0FFs;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v17, LX/0HHn;->A0I:LX/0HHn;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/4 v8, 0x0

    move-object/from16 v19, v4

    move-object/from16 v20, v9

    move-object/from16 v23, v16

    move/from16 v24, v13

    invoke-static/range {v17 .. v24}, LX/0NHe;->A02(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;Ljava/lang/Integer;Z)LX/0MmE;

    move-result-object v18

    const/16 v14, 0x151

    invoke-static {v14}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v22

    move-object/from16 v17, v8

    move-object/from16 v21, v16

    invoke-static/range {v17 .. v22}, LX/0NHe;->A03(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v14

    const/16 v9, 0x8a

    new-instance v4, LX/0BV5;

    invoke-direct {v4, v1, v9}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v14, v4, v9}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v15

    const/16 v14, 0x15

    new-instance v4, LX/0Ob6;

    invoke-direct {v4, v1, v5, v12, v14}, LX/0Ob6;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v15, v4}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    if-eqz v0, :cond_1e

    iget v5, v0, LX/0Ctj;->A01:F

    invoke-static {v2, v5}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v10

    iget v5, v0, LX/0Ctj;->A00:F

    invoke-static {v10, v5}, LX/0NbW;->A0B(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    sget-object v10, LX/0PC3;->A05:LX/0PC3;

    invoke-static {v5, v10}, LX/0NbL;->A0O(LX/0MmE;LX/0PC3;)LX/0MmE;

    move-result-object v14

    const v5, 0x7f0b08da

    invoke-static {v14, v5}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v14

    iget-object v5, v0, LX/0Ctj;->A06:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v5, v14, v11}, LX/0NbR;->A03(Landroid/graphics/drawable/Drawable;LX/0MmE;Z)LX/0MmE;

    move-result-object v14

    iget v5, v0, LX/0Ctj;->A04:F

    invoke-static {v5}, LX/0NbX;->A0x(F)LX/0NbX;

    move-result-object v5

    invoke-static {v14, v5}, LX/0NbW;->A0g(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v14

    const/16 v5, 0x45

    invoke-static {v3, v5}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v5

    invoke-static {v14, v5, v9}, LX/0NKj;->A06(LX/0MmE;Lkotlin/jvm/functions/Function1;F)LX/0MmE;

    move-result-object v9

    const/16 v5, 0x46

    invoke-static {v3, v5}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v3

    invoke-static {v9, v3}, LX/020P;->A0U(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v34

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget v5, v0, LX/0Ctj;->A01:F

    invoke-static {v2, v5}, LX/0NbW;->A0D(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v9, v5}, LX/0NbP;->A0W(LX/0MmE;F)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0NbX;->A0r()LX/0NbX;

    move-result-object v5

    invoke-static {v9, v5}, LX/0NbW;->A0m(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v18

    sget-object v23, LX/0PBv;->A04:LX/0PBv;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v0, LX/0Ctj;->A08:Ljava/lang/String;

    if-nez v5, :cond_1b

    const-string v5, ""

    :cond_1b
    invoke-static {v7}, LX/0NbV;->A0H(LX/0Ugh;)I

    move-result v29

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v32

    sget-object v26, LX/0Gl5;->A02:LX/0Gl5;

    sget-object v27, LX/0GhA;->A03:LX/0GhA;

    const/16 v31, -0x141e

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v28, v5

    move/from16 v30, v11

    invoke-static/range {v24 .. v33}, LX/0NbY;->A10(LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v5

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/0JDQ;

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v9

    move/from16 v26, v13

    move-object/from16 v19, v8

    move-object/from16 v22, v10

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v26}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f060073

    invoke-static {v7, v5}, LX/0NbV;->A0K(LX/0Ugh;I)I

    move-result v9

    invoke-static {v2, v11}, LX/0NbP;->A0Y(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {v5, v3, v9}, LX/01TN;->A1H(LX/0MmE;Ljava/util/AbstractCollection;I)V

    invoke-static {v2, v6}, LX/0NbW;->A0G(LX/0MmE;F)LX/0MmE;

    move-result-object v5

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v5, v8, v2, v8, v8}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v5

    iget-object v2, v0, LX/0Ctj;->A07:Landroid/view/ViewOutlineProvider;

    invoke-static {v2, v5, v11}, LX/0NbR;->A0A(Landroid/view/ViewOutlineProvider;LX/0MmE;Z)LX/0MmE;

    move-result-object v23

    const/16 v19, 0x18

    new-instance v17, LX/0li2;

    move/from16 v18, v12

    move-object/from16 v20, v1

    move-object/from16 v21, v0

    move-object/from16 v22, v36

    invoke-direct/range {v17 .. v22}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v26

    move-object/from16 v22, v7

    move-object/from16 v24, v35

    move-object/from16 v25, v17

    move-wide/from16 v28, v26

    invoke-static/range {v22 .. v29}, LX/0XBE;->A00(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;JJ)LX/0J11;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0JDI;

    move-object/from16 v33, v0

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v3

    move/from16 v41, v13

    invoke-direct/range {v33 .. v41}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    :goto_8
    iget-object v1, v1, LX/0FFs;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_1d

    move-object/from16 v0, v16

    invoke-static {v0, v4, v1}, LX/01ZX;->A1R(Ljava/lang/Object;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    :cond_1d
    new-instance v14, LX/0JDI;

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v4

    move/from16 v22, v13

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v14

    :cond_1e
    iget-object v5, v1, LX/0FFs;->A0O:Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_1c

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    move-object/from16 v0, v36

    invoke-interface {v5, v0, v3, v2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_1f
    const/4 v0, 0x0

    return-object v0
.end method
