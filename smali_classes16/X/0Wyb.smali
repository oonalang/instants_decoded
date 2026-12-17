.class public final LX/0Wyb;
.super LX/0nJH;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0poM;

.field public A04:LX/0ito;

.field public A05:LX/0piL;

.field public A06:LX/07pn;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;
    .locals 4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0poF;

    const-string v0, "(id:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", type:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0Wyb;->A03:LX/0poM;

    invoke-interface {v0, v1}, LX/0poM;->CWt(Ljava/lang/Object;)LX/0XrJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    invoke-static {v0}, LX/0ald;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/00WX;LX/0kmA;LX/0Y6k;LX/0Wyb;Ljava/lang/String;IZ)V
    .locals 13

    move-object/from16 v2, p3

    iget-object v5, v2, LX/0Wyb;->A02:LX/0Uiu;

    move-object v6, p0

    invoke-static {p0, v5}, LX/0lC6;->A0p(LX/00WX;LX/0Uiu;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0Wyb;->A07:Ljava/lang/String;

    iget-object v8, v2, LX/0Wyb;->A08:Ljava/lang/String;

    move-object v7, p1

    iget-object v3, p1, LX/0kmA;->A0V:LX/0mnS;

    iget v0, p1, LX/0kmA;->A0T:I

    new-instance v1, LX/0mru;

    move/from16 p0, p5

    move-object v10, v3

    move-object v11, v9

    move-object v12, v8

    move p1, v0

    move-object v8, v1

    move-object v9, v4

    invoke-direct/range {v8 .. v14}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v3, LX/0mnS;->A0J:LX/0H6g;

    iput-object v0, v1, LX/0mru;->A0G:LX/0H6g;

    iput-object p2, v1, LX/0mru;->A0I:LX/0Y6k;

    const-string v0, "delivery"

    invoke-static {v6, v1, v5, v0}, LX/0lC6;->A00(LX/00WX;LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v1, v2, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/0mo0;->A2O:LX/0qed;

    invoke-interface {v0, v1}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0kmA;->A0X:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeB;->GMq(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v7, LX/0kmA;->A0Y:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qeB;->GMt(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-static {v4}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-static/range {p6 .. p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->GE8(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v3

    move-object/from16 v0, p4

    invoke-interface {v3, v0}, LX/0qed;->G3u(Ljava/lang/String;)LX/0qcW;

    iget-object v0, v2, LX/0Wyb;->A04:LX/0ito;

    iget-object v0, v0, LX/0ito;->A0U:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-interface {v3, v0}, LX/0qed;->GI8(Ljava/lang/Integer;)LX/0qcW;

    :cond_0
    invoke-static {v4}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_1
    invoke-virtual {v7, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/01wL;->A00:LX/05qU;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xa9

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x4f591b0a

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qdE;->GDm(Z)LX/0qcW;

    const/16 v0, 0xa8

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, 0x405cfea6

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qdE;->GBV(Z)LX/0qcW;

    const v0, 0x10e895f0

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v11

    const/4 v10, 0x1

    if-nez v11, :cond_2

    const/4 v11, 0x0

    const/4 v10, 0x0

    :cond_2
    const/4 v2, 0x0

    if-eqz v10, :cond_c

    const v0, -0x2bf37a68

    invoke-interface {v11, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bd2000143daL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v10, :cond_b

    const v0, -0x52cf15f9

    invoke-interface {v11, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-interface {v3, v0}, LX/0qeB;->GBH(Ljava/util/List;)LX/0qcW;

    if-eqz v10, :cond_a

    const v0, -0x6028537d

    invoke-interface {v11, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0}, LX/0qeB;->GRT(Ljava/util/List;)LX/0qcW;

    :cond_3
    if-eqz v10, :cond_7

    const p0, 0x26b236b0

    invoke-interface {v11, p0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, 0x76388ce1

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p3

    const-wide/16 p1, 0x0

    cmpl-double v0, p3, p1

    if-lez v0, :cond_7

    invoke-static {v4, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x840b23007602ffL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v9

    invoke-interface {v3, v12}, LX/0qed;->G9D(Ljava/lang/Double;)LX/0qcW;

    move-result-object v8

    invoke-interface {v11, p0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x1748b34a

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v2

    :cond_4
    invoke-interface {v8, v2}, LX/0qed;->G9F(Ljava/lang/Double;)LX/0qcW;

    move-result-object v1

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->G9E(Ljava/lang/Double;)LX/0qcW;

    move-result-object v2

    cmpl-double v0, v9, p1

    if-lez v0, :cond_5

    cmpg-double v1, p3, v9

    const/4 v0, 0x1

    if-ltz v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qed;->GDk(Ljava/lang/Boolean;)LX/0qcW;

    :cond_7
    iget-object v0, v7, LX/0kmA;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_8

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qed;->GMT(Ljava/lang/Long;)LX/0qcW;

    :cond_8
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v6, v3, v5, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_9
    return-void

    :cond_a
    move-object v0, v2

    goto :goto_2

    :cond_b
    move-object v0, v2

    goto/16 :goto_1

    :cond_c
    move-object v0, v2

    goto/16 :goto_0
.end method

.method private final A02(LX/0poF;LX/0j4l;)V
    .locals 19

    move-object/from16 v1, p0

    iget-object v8, v1, LX/0Wyb;->A04:LX/0ito;

    invoke-interface/range {p1 .. p1}, LX/0poF;->Cro()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0ito;->A0h:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, LX/0poF;->BUE()J

    move-result-wide v2

    sub-long/2addr v4, v2

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0ito;->A0w:Ljava/lang/Long;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface/range {p1 .. p1}, LX/0poF;->Btq()J

    move-result-wide v2

    sub-long/2addr v4, v2

    div-long/2addr v4, v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/0ito;->A0x:Ljava/lang/Long;

    invoke-interface/range {p1 .. p1}, LX/0poF;->Gli()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v8, LX/0ito;->A0E:Ljava/lang/Boolean;

    sget-object v2, LX/0kxk;->A00:LX/0kxk;

    iget-object v3, v1, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Wyb;->A02:LX/0Uiu;

    invoke-interface/range {p1 .. p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    iget v15, v1, LX/0Wyb;->A00:I

    invoke-interface/range {p1 .. p1}, LX/0poF;->Cu7()I

    move-result v16

    invoke-interface/range {p1 .. p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v6

    iget-object v12, v1, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0poF;->Dyd()Z

    move-result v17

    iget-object v13, v1, LX/0Wyb;->A0A:Ljava/lang/String;

    iget-boolean v0, v1, LX/0Wyb;->A09:Z

    const-string v11, "insertion_success"

    const/4 v9, 0x0

    move-object/from16 v7, p2

    move-object v10, v9

    move-object v14, v9

    move/from16 v18, v0

    invoke-virtual/range {v2 .. v18}, LX/0kxk;->A07(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0kmA;LX/0Y6k;LX/0j4l;LX/0ito;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0Wyb;->A0A:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/0poF;LX/0j4l;LX/0Wyb;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 20

    sget-object v5, LX/0kxk;->A00:LX/0kxk;

    move-object/from16 v4, p2

    iget-object v6, v4, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v4, LX/0Wyb;->A02:LX/0Uiu;

    invoke-interface/range {p0 .. p0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0kmA;

    iget v3, v4, LX/0Wyb;->A00:I

    invoke-interface/range {p0 .. p0}, LX/0poF;->Cu7()I

    move-result v19

    invoke-interface/range {p0 .. p0}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v9

    iget-object v15, v4, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v11, v4, LX/0Wyb;->A04:LX/0ito;

    invoke-interface/range {p0 .. p0}, LX/0poF;->Dyd()Z

    move-result p0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    invoke-virtual {v0}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v4, LX/0Wyb;->A0A:Ljava/lang/String;

    iget-boolean v0, v4, LX/0Wyb;->A09:Z

    const-string v14, "invalidation"

    move-object/from16 v10, p1

    move-object/from16 v13, p3

    move/from16 p1, v0

    move/from16 v18, v3

    move-object/from16 v17, v2

    move-object/from16 v16, v1

    invoke-virtual/range {v5 .. v21}, LX/0kxk;->A07(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0kmA;LX/0Y6k;LX/0j4l;LX/0ito;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final bridge synthetic ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 12

    check-cast p2, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wyb;->A04:LX/0ito;

    invoke-virtual {v1}, LX/0ito;->A00()Ljava/lang/Long;

    iget-object v0, v1, LX/0ito;->A1A:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A13:Ljava/lang/String;

    iget-object v2, p0, LX/0Wyb;->A03:LX/0poM;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, LX/0poM;->CRT(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v0, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0kmA;

    invoke-interface {p1}, LX/0poF;->Cu7()I

    move-result v11

    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v7

    invoke-interface {p1}, LX/0poF;->Cgq()Ljava/lang/Integer;

    move-result-object v9

    iget-object v4, p0, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {p1}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v8

    invoke-static {v4}, LX/04Aq;->A00(Lcom/instagram/common/session/UserSession;)LX/04jB;

    move-result-object v6

    const/4 v10, 0x0

    new-instance v3, LX/0nJZ;

    invoke-direct/range {v3 .. v11}, LX/0nJZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/04jB;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-direct {p0, v3, p2}, LX/0Wyb;->A02(LX/0poF;LX/0j4l;)V

    move v1, v0

    goto :goto_0

    :cond_1
    invoke-direct {p0, p1, p2}, LX/0Wyb;->A02(LX/0poF;LX/0j4l;)V

    :cond_2
    return-void
.end method

.method public final ED2(LX/0Q9r;Ljava/util/List;IJZ)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wyb;->A04:LX/0ito;

    iget-object v0, p0, LX/0Wyb;->A05:LX/0piL;

    invoke-interface {v0}, LX/0piL;->Cgu()Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A12:Ljava/lang/String;

    invoke-super/range {p0 .. p6}, LX/0nJH;->ED2(LX/0Q9r;Ljava/util/List;IJZ)V

    return-void
.end method

.method public final ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wyb;->A04:LX/0ito;

    invoke-static {p0, p2}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A12:Ljava/lang/String;

    invoke-super {p0, p1, p2, p3}, LX/0nJH;->ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V

    return-void
.end method

.method public final EIp(LX/0poI;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wyb;->A04:LX/0ito;

    iget-object v0, p0, LX/0Wyb;->A05:LX/0piL;

    invoke-interface {v0}, LX/0piL;->Cgu()Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A12:Ljava/lang/String;

    invoke-super {p0, p1}, LX/0nJH;->EIp(LX/0poI;)V

    return-void
.end method

.method public final FU0(LX/0poI;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Wyb;->A04:LX/0ito;

    iget-object v0, p0, LX/0Wyb;->A05:LX/0piL;

    invoke-interface {v0}, LX/0piL;->Cgu()Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A12:Ljava/lang/String;

    invoke-super {p0, p1}, LX/0nJH;->FU0(LX/0poI;)V

    return-void
.end method

.method public final G9Z(I)V
    .locals 2

    iget-object v1, p0, LX/0Wyb;->A04:LX/0ito;

    iget-object v0, p0, LX/0Wyb;->A05:LX/0piL;

    invoke-interface {v0}, LX/0piL;->Cgu()Ljava/util/Collection;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0ito;->A12:Ljava/lang/String;

    invoke-super {p0, p1}, LX/0nJH;->G9Z(I)V

    iput p1, p0, LX/0Wyb;->A00:I

    return-void
.end method
