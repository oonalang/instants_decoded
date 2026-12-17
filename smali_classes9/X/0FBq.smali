.class public final LX/0FBq;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0NaR;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0Uiu;

.field public final A03:LX/0Cec;

.field public final A04:LX/0dEN;

.field public final A05:LX/0LoG;

.field public final A06:LX/0Zo6;

.field public final A07:LX/0CFo;

.field public final A08:LX/0Ufc;

.field public final A09:LX/0Uka;

.field public final A0A:LX/0Ijh;

.field public final A0B:LX/0Hyy;

.field public final A0C:LX/1Hzm;

.field public final A0D:LX/0Ies;

.field public final A0E:LX/0LBb;

.field public final A0F:LX/0kd8;

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:LX/0ClH;

.field public final A0O:Ljava/util/List;

.field public final A0P:Z

.field public final A0Q:Z


# direct methods
.method public constructor <init>(LX/0NaR;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cec;LX/0dEN;LX/0LoG;LX/0ClH;LX/0Zo6;LX/0CFo;LX/0Ufc;LX/0Uka;LX/0Ijh;LX/0Hyy;LX/1Hzm;LX/0Ies;LX/0LBb;LX/0kd8;Ljava/util/List;ZZZZZZZZZ)V
    .locals 3

    move-object/from16 v2, p15

    invoke-static {p11, v2, p12}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x13

    move-object/from16 v1, p14

    invoke-static {v1, v0, p8}, LX/01Z1;->A1M(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p10, p0, LX/0FBq;->A08:LX/0Ufc;

    iput-object p11, p0, LX/0FBq;->A09:LX/0Uka;

    iput-object v2, p0, LX/0FBq;->A0D:LX/0Ies;

    iput-object p12, p0, LX/0FBq;->A0A:LX/0Ijh;

    iput-object p2, p0, LX/0FBq;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0FBq;->A0N:LX/0ClH;

    iput-object p9, p0, LX/0FBq;->A07:LX/0CFo;

    move-object/from16 v0, p18

    iput-object v0, p0, LX/0FBq;->A0O:Ljava/util/List;

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0FBq;->A0F:LX/0kd8;

    iput-object p4, p0, LX/0FBq;->A03:LX/0Cec;

    iput-object p3, p0, LX/0FBq;->A02:LX/0Uiu;

    iput-object p6, p0, LX/0FBq;->A05:LX/0LoG;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0FBq;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0FBq;->A0H:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0FBq;->A0M:Z

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0FBq;->A0P:Z

    iput-object p1, p0, LX/0FBq;->A00:LX/0NaR;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0FBq;->A0K:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0FBq;->A0L:Z

    iput-object v1, p0, LX/0FBq;->A0C:LX/1Hzm;

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0FBq;->A0J:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0FBq;->A0Q:Z

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0FBq;->A0E:LX/0LBb;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0FBq;->A0B:LX/0Hyy;

    iput-object p5, p0, LX/0FBq;->A04:LX/0dEN;

    iput-object p8, p0, LX/0FBq;->A06:LX/0Zo6;

    move/from16 v0, p27

    iput-boolean v0, p0, LX/0FBq;->A0I:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 45

    const/4 v10, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v2, v11, LX/0FBq;->A07:LX/0CFo;

    iget-object v6, v2, LX/0CFo;->A01:LX/0R12;

    iget-boolean v0, v6, LX/0R12;->A12:Z

    const/4 v5, 0x1

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0CFo;->A00:LX/0DBs;

    iget-boolean v0, v0, LX/0DBs;->A0B:Z

    const/4 v12, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v12, 0x0

    :cond_1
    iget-object v3, v7, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x7f13184a

    invoke-static {v3, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v8

    const v0, 0x7f133a92

    invoke-static {v3, v0}, LX/0NbV;->A0y(LX/0YCx;I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x2bcac25b

    invoke-virtual {v7, v0, v10}, LX/0ZvP;->A07(II)V

    :try_start_0
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v9, 0x2

    filled-new-array {v0, v8, v4}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Shq;

    invoke-direct {v0, v12, v8, v4}, LX/0Shq;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/096k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    sget-object v0, LX/0BJv;->A00:LX/0Pgk;

    invoke-virtual {v6, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0BJv;

    const/4 v6, 0x0

    if-nez v12, :cond_2

    return-object v6

    :cond_2
    iget-object v0, v2, LX/0CFo;->A02:LX/0DHZ;

    iget-object v4, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v4, :cond_3

    const v0, 0x2bcac25c

    invoke-virtual {v7, v0}, LX/0ZvP;->A06(I)V

    :try_start_1
    const/16 v0, 0x88

    new-instance v1, LX/0BV5;

    invoke-direct {v1, v4, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x4a

    invoke-static {v7, v4, v1, v0, v10}, LX/0Lw5;->A00(LX/0ZvP;LX/021P;Lkotlin/jvm/functions/Function1;IZ)LX/0Zyk;

    move-result-object v18

    goto :goto_0

    :cond_3
    move-object/from16 v18, v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-boolean v0, v11, LX/0FBq;->A0P:Z

    iget-object v8, v11, LX/0FBq;->A01:Lcom/instagram/common/session/UserSession;

    iget-boolean v13, v11, LX/0FBq;->A0G:Z

    invoke-static {v8, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_19

    const-string v0, "trans_key_full_width_footer_noop"

    :goto_1
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v1, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v3

    const-string v0, "clips_full_width_footer_component"

    invoke-static {v1, v0}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v1

    iget-boolean v0, v11, LX/0FBq;->A0I:Z

    move/from16 v17, v0

    if-eqz v0, :cond_18

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    :goto_2
    const/16 v38, 0x0

    invoke-static {v1, v6, v6, v0, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v3

    const/16 v1, 0x19

    new-instance v0, LX/0ovf;

    invoke-direct {v0, v11, v1}, LX/0ovf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v37

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v16

    iget-object v1, v11, LX/0FBq;->A0O:Ljava/util/List;

    iget-object v0, v11, LX/0FBq;->A0N:LX/0ClH;

    iget-boolean v0, v0, LX/0ClH;->A0Z:Z

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    sget-object v0, LX/0Gxa;->A08:LX/0Gxa;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v11, LX/0FBq;->A08:LX/0Ufc;

    invoke-interface {v0}, LX/0Ufc;->BVZ()LX/0DBd;

    move-result-object v0

    iget-object v0, v0, LX/0DBd;->A03:LX/0TkA;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0FBq;->A09:LX/0Uka;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/0FBq;->A03:LX/0Cec;

    const/4 v4, 0x0

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0Cec;->A05:Ljava/lang/String;

    move-object/from16 v33, v1

    :goto_3
    iget-object v1, v2, LX/0CFo;->A01:LX/0R12;

    move-object/from16 v23, v1

    iget-object v1, v2, LX/0CFo;->A02:LX/0DHZ;

    move-object/from16 v24, v1

    iget-object v1, v2, LX/0CFo;->A00:LX/0DBs;

    move-object/from16 v22, v1

    iget-object v1, v11, LX/0FBq;->A0F:LX/0kd8;

    move-object/from16 v32, v1

    if-eqz v0, :cond_16

    iget-object v1, v0, LX/0Cec;->A07:Lkotlin/jvm/functions/Function3;

    move-object/from16 v36, v1

    :goto_4
    iget-object v15, v11, LX/0FBq;->A02:LX/0Uiu;

    iget-object v14, v11, LX/0FBq;->A05:LX/0LoG;

    if-eqz v0, :cond_15

    iget-object v7, v0, LX/0Cec;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0Cec;->A00:Ljava/lang/String;

    :goto_5
    iget-object v3, v11, LX/0FBq;->A0D:LX/0Ies;

    iget-object v1, v11, LX/0FBq;->A0A:LX/0Ijh;

    new-instance v0, LX/0FFN;

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v25, v8

    move-object/from16 v26, v15

    move-object/from16 v27, v14

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v34, v7

    move-object/from16 v35, v4

    invoke-direct/range {v20 .. v36}, LX/0FFN;-><init>(LX/0Uaq;LX/0DBs;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0LoG;LX/0Uka;LX/0TkA;LX/0Ijh;LX/0Ies;LX/0kd8;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    move-object/from16 v1, v16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v7, v11, LX/0FBq;->A06:LX/0Zo6;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0CFo;->A01:LX/0R12;

    invoke-static {v1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v7, LX/0Zo6;->A00:LX/0mME;

    invoke-virtual {v0, v1}, LX/0mME;->A09(LX/0R12;)Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, v2, LX/0CFo;->A02:LX/0DHZ;

    invoke-static {v10, v9, v8, v0, v7}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, LX/0EBG;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v8, v9, LX/0EBG;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v9, LX/0EBG;->A00:LX/0DHZ;

    iput-object v7, v9, LX/0EBG;->A02:LX/0Zo6;

    :goto_6
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v36, LX/0JDI;

    move-object/from16 v39, v38

    move-object/from16 v40, v38

    move-object/from16 v41, v38

    move-object/from16 v42, v38

    move-object/from16 v43, v16

    move/from16 v44, v10

    invoke-direct/range {v36 .. v44}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v36

    :cond_6
    iget-boolean v0, v11, LX/0FBq;->A0Q:Z

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0CFo;->A01:LX/0R12;

    sget-object v0, LX/03z5;->A00:LX/0Ca1;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03z5;

    if-eqz v1, :cond_d

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-virtual {v0, v8, v1}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_7
    if-eqz v18, :cond_8

    invoke-virtual/range {v18 .. v18}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v6

    :cond_8
    invoke-static {v8, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81084100322f4eL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v2, LX/0CFo;->A00:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_a

    invoke-static {v6, v10}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v2, LX/0CFo;->A01:LX/0R12;

    sget-object v0, LX/0BNf;->A00:LX/0Pio;

    invoke-static {v4, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_c

    iget-object v3, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x522312fa

    invoke-interface {v3, v1}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_c

    sget-object v1, LX/0Guw;->A05:LX/0Guw;

    invoke-static {v3, v1}, LX/0141;->A0L(LX/06cn;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    :goto_7
    sget-object v1, LX/0Guw;->A03:LX/0Guw;

    if-ne v3, v1, :cond_5

    invoke-static {v8}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v8}, LX/0R12;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    :cond_9
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_a
    iget-object v5, v2, LX/0CFo;->A01:LX/0R12;

    iget-object v4, v2, LX/0CFo;->A02:LX/0DHZ;

    iget-object v0, v11, LX/0FBq;->A0F:LX/0kd8;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v12}, LX/0kd8;->A04(LX/0BJv;)LX/0mFR;

    move-result-object v6

    :goto_8
    iget-boolean v3, v11, LX/0FBq;->A0M:Z

    iget-object v0, v2, LX/0CFo;->A00:LX/0DBs;

    iget-object v2, v0, LX/0DBs;->A01:Ljava/lang/Integer;

    iget-object v1, v11, LX/0FBq;->A0E:LX/0LBb;

    iget-object v0, v11, LX/0FBq;->A0B:LX/0Hyy;

    invoke-static {v10, v9, v8, v5, v4}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v9, LX/0Efg;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v8, v9, LX/0Efg;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v9, LX/0Efg;->A01:LX/0R12;

    iput-object v4, v9, LX/0Efg;->A02:LX/0DHZ;

    iput-object v6, v9, LX/0Efg;->A00:LX/0Uaq;

    iput-boolean v3, v9, LX/0Efg;->A07:Z

    iput-object v2, v9, LX/0Efg;->A06:Ljava/lang/Integer;

    iput-object v1, v9, LX/0Efg;->A05:LX/0LBb;

    iput-object v0, v9, LX/0Efg;->A04:LX/0Hyy;

    goto/16 :goto_6

    :cond_b
    const/4 v6, 0x0

    goto :goto_8

    :cond_c
    move-object v3, v0

    goto :goto_7

    :cond_d
    if-nez v13, :cond_e

    iget-object v0, v2, LX/0CFo;->A00:LX/0DBs;

    iget-boolean v0, v0, LX/0DBs;->A0B:Z

    if-eqz v0, :cond_7

    :cond_e
    iget-object v0, v11, LX/0FBq;->A08:LX/0Ufc;

    invoke-interface {v0}, LX/0Ufc;->C8P()LX/0C9l;

    move-result-object v0

    iget-object v0, v0, LX/0C9l;->A01:LX/0CiA;

    iget-object v5, v0, LX/0CiA;->A01:LX/096k;

    if-nez v5, :cond_f

    const/4 v14, 0x1

    if-nez v19, :cond_10

    :cond_f
    const/4 v14, 0x0

    if-nez v5, :cond_11

    :cond_10
    move-object/from16 v5, v19

    :cond_11
    iget-object v4, v2, LX/0CFo;->A01:LX/0R12;

    iget-object v3, v2, LX/0CFo;->A02:LX/0DHZ;

    iget-object v0, v11, LX/0FBq;->A0C:LX/1Hzm;

    move-object/from16 v21, v0

    iget-object v2, v11, LX/0FBq;->A0F:LX/0kd8;

    const/4 v0, 0x0

    if-eqz v2, :cond_14

    invoke-virtual {v2, v12}, LX/0kd8;->A04(LX/0BJv;)LX/0mFR;

    move-result-object v6

    iget-object v0, v2, LX/0kd8;->A02:LX/12yK;

    if-eqz v0, :cond_13

    iget-object v15, v2, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0kd8;->A08:LX/06il;

    new-instance v12, LX/0mFs;

    invoke-direct {v12, v0, v15, v1}, LX/0mFs;-><init>(LX/12yK;Lcom/instagram/common/session/UserSession;LX/06il;)V

    :goto_9
    iget-object v1, v2, LX/0kd8;->A04:LX/12yK;

    if-eqz v1, :cond_12

    iget-object v15, v2, LX/0kd8;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0kd8;->A08:LX/06il;

    new-instance v0, LX/0mFs;

    invoke-direct {v0, v1, v15, v2}, LX/0mFs;-><init>(LX/12yK;Lcom/instagram/common/session/UserSession;LX/06il;)V

    :goto_a
    iget-boolean v1, v11, LX/0FBq;->A0M:Z

    move/from16 v20, v1

    iget-boolean v1, v11, LX/0FBq;->A0H:Z

    move/from16 v19, v1

    iget-boolean v1, v11, LX/0FBq;->A0L:Z

    move/from16 v18, v1

    iget-object v15, v11, LX/0FBq;->A00:LX/0NaR;

    iget-boolean v1, v11, LX/0FBq;->A0J:Z

    iget-object v2, v11, LX/0FBq;->A04:LX/0dEN;

    invoke-static {v10, v9, v8, v4, v3}, LX/01Z1;->A0t(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v15}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0F0z;

    invoke-direct {v9}, LX/0aEs;-><init>()V

    iput-object v8, v9, LX/0F0z;->A06:Lcom/instagram/common/session/UserSession;

    iput-object v4, v9, LX/0F0z;->A04:LX/0R12;

    iput-object v3, v9, LX/0F0z;->A05:LX/0DHZ;

    iput-object v5, v9, LX/0F0z;->A0A:LX/096k;

    move-object/from16 v3, v21

    iput-object v3, v9, LX/0F0z;->A09:LX/1Hzm;

    iput-object v6, v9, LX/0F0z;->A03:LX/0Uaq;

    iput-object v12, v9, LX/0F0z;->A02:LX/0Uaq;

    iput-object v0, v9, LX/0F0z;->A01:LX/0Uaq;

    move/from16 v0, v20

    iput-boolean v0, v9, LX/0F0z;->A0C:Z

    iput-boolean v13, v9, LX/0F0z;->A0B:Z

    move/from16 v0, v19

    iput-boolean v0, v9, LX/0F0z;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v9, LX/0F0z;->A0H:Z

    iput-object v15, v9, LX/0F0z;->A00:LX/0NaR;

    iput-boolean v1, v9, LX/0F0z;->A0G:Z

    iput-boolean v14, v9, LX/0F0z;->A0E:Z

    iput-object v2, v9, LX/0F0z;->A07:LX/0dEN;

    iput-object v7, v9, LX/0F0z;->A08:LX/0Zo6;

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0F0z;->A0F:Z

    goto/16 :goto_6

    :cond_12
    const/4 v0, 0x0

    goto :goto_a

    :cond_13
    const/4 v12, 0x0

    goto :goto_9

    :cond_14
    move-object v12, v6

    goto :goto_a

    :cond_15
    move-object v7, v6

    goto/16 :goto_5

    :cond_16
    move-object/from16 v36, v6

    goto/16 :goto_4

    :cond_17
    move-object/from16 v33, v6

    goto/16 :goto_3

    :cond_18
    move-object v0, v6

    goto/16 :goto_2

    :cond_19
    iget-object v1, v2, LX/0CFo;->A01:LX/0R12;

    sget-object v0, LX/03z5;->A00:LX/0Ca1;

    invoke-virtual {v1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03z5;

    if-eqz v1, :cond_1b

    sget-object v0, LX/02jg;->A00:LX/02jg;

    invoke-virtual {v0, v8, v1}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/03z5;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1a
    iget-object v0, v2, LX/0CFo;->A00:LX/0DBs;

    iget-object v1, v0, LX/0DBs;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1c

    const-string v0, "trans_key_full_width_footer"

    goto/16 :goto_1

    :cond_1b
    if-nez v13, :cond_1c

    iget-object v0, v2, LX/0CFo;->A00:LX/0DBs;

    iget-boolean v0, v0, LX/0DBs;->A0B:Z

    if-eqz v0, :cond_1a

    :cond_1c
    const-string v0, "trans_key_full_width_footer_fade"

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/0ZvP;->A05()V

    throw v0
.end method
