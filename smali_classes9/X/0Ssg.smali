.class public final LX/0Ssg;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0DBs;

.field public final synthetic A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public final synthetic A02:LX/0R12;

.field public final synthetic A03:LX/0DHZ;

.field public final synthetic A04:LX/0Udy;

.field public final synthetic A05:Lcom/instagram/common/session/UserSession;

.field public final synthetic A06:LX/0Uiu;

.field public final synthetic A07:LX/021P;

.field public final synthetic A08:LX/0Qqg;

.field public final synthetic A09:LX/0CrW;

.field public final synthetic A0A:LX/0MNc;

.field public final synthetic A0B:Ljava/lang/Long;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0DBs;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0R12;LX/0DHZ;LX/0Udy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;LX/0Qqg;LX/0CrW;LX/0MNc;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;ZZZZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0Ssg;->A03:LX/0DHZ;

    iput-object p13, p0, LX/0Ssg;->A0C:Lkotlin/jvm/functions/Function0;

    iput-boolean p14, p0, LX/0Ssg;->A0I:Z

    iput-object p6, p0, LX/0Ssg;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Ssg;->A02:LX/0R12;

    iput-object p8, p0, LX/0Ssg;->A07:LX/021P;

    iput-object p2, p0, LX/0Ssg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object p9, p0, LX/0Ssg;->A08:LX/0Qqg;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ssg;->A0F:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0Ssg;->A0H:Z

    iput-object p11, p0, LX/0Ssg;->A0A:LX/0MNc;

    iput-object p10, p0, LX/0Ssg;->A09:LX/0CrW;

    iput-object p12, p0, LX/0Ssg;->A0B:Ljava/lang/Long;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0Ssg;->A0D:Z

    iput-object p1, p0, LX/0Ssg;->A00:LX/0DBs;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0Ssg;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0Ssg;->A0G:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0Ssg;->A0E:Z

    iput-object p7, p0, LX/0Ssg;->A06:LX/0Uiu;

    iput-object p5, p0, LX/0Ssg;->A04:LX/0Udy;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(LX/0Thw;LX/0MgV;)V
    .locals 1

    invoke-virtual {p1}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 45

    move-object/from16 v3, p0

    iget-object v9, v3, LX/0Ssg;->A03:LX/0DHZ;

    iget-object v8, v9, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v8, :cond_0

    iget-object v0, v3, LX/0Ssg;->A0C:Lkotlin/jvm/functions/Function0;

    move-object/from16 v44, v0

    iget-boolean v2, v3, LX/0Ssg;->A0I:Z

    iget-object v7, v3, LX/0Ssg;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v6, v3, LX/0Ssg;->A02:LX/0R12;

    iget-object v0, v3, LX/0Ssg;->A07:LX/021P;

    move-object/from16 v43, v0

    iget-object v0, v3, LX/0Ssg;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-object/from16 v37, v0

    iget-object v0, v3, LX/0Ssg;->A08:LX/0Qqg;

    move-object/from16 v42, v0

    iget-boolean v0, v3, LX/0Ssg;->A0F:Z

    move/from16 v39, v0

    iget-boolean v0, v3, LX/0Ssg;->A0H:Z

    move/from16 v41, v0

    iget-object v0, v3, LX/0Ssg;->A0A:LX/0MNc;

    move-object/from16 v38, v0

    iget-object v1, v3, LX/0Ssg;->A09:LX/0CrW;

    iget-object v0, v3, LX/0Ssg;->A0B:Ljava/lang/Long;

    move-object/from16 v29, v0

    iget-boolean v0, v3, LX/0Ssg;->A0D:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/0Ssg;->A00:LX/0DBs;

    move-object/from16 v30, v0

    iget-boolean v0, v3, LX/0Ssg;->A0J:Z

    move/from16 v40, v0

    iget-boolean v0, v3, LX/0Ssg;->A0G:Z

    move/from16 v27, v0

    iget-boolean v0, v3, LX/0Ssg;->A0E:Z

    move/from16 v28, v0

    iget-object v0, v3, LX/0Ssg;->A06:LX/0Uiu;

    move-object/from16 v36, v0

    iget-object v3, v3, LX/0Ssg;->A04:LX/0Udy;

    iget-object v0, v8, LX/0MgV;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ttd;

    check-cast v4, LX/0Qjo;

    move-object/from16 v0, v44

    iput-object v0, v4, LX/0Qjo;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0MgV;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ttd;

    invoke-static/range {v44 .. v44}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    check-cast v4, LX/0Qjo;

    iput-boolean v0, v4, LX/0Qjo;->A06:Z

    if-eqz v2, :cond_1

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v3

    sget-object v2, LX/0HLn;->A05:LX/0HLn;

    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v19, 0x3200

    const/16 v21, 0x1

    const/16 v22, 0x0

    new-instance v1, LX/0GQn;

    move-object v10, v1

    move-object v11, v0

    move-object v12, v6

    move-object v13, v9

    move-object v14, v7

    move-object/from16 v15, v43

    move-object/from16 v16, v8

    move-object/from16 v17, v42

    move-object/from16 v18, v38

    move/from16 v20, v39

    move/from16 v23, v41

    move/from16 v24, v22

    invoke-direct/range {v10 .. v24}, LX/0GQn;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/0MgV;LX/0Uew;LX/0MNc;IZZZZZ)V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v3, v2, v1}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    :cond_0
    const/16 v0, 0x6a6

    invoke-static {v0}, LX/01ZX;->A0M(I)LX/0TDV;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    sget-object v10, LX/0HLn;->A0A:LX/0HLn;

    invoke-virtual {v0, v10}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v2

    sget-object v0, LX/0HLn;->A03:LX/0HLn;

    invoke-virtual {v2, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    const-wide/16 v4, 0x0

    if-eqz v1, :cond_7

    if-eqz v0, :cond_7

    sget-object v2, LX/0Sbf;->A00:LX/0Sbf;

    const-class v0, LX/0Oqi;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Oqi;

    iget-object v14, v1, LX/0CrW;->A00:LX/0CrY;

    iget-wide v15, v14, LX/0CrY;->A00:J

    cmp-long v0, v15, v4

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v2

    const/16 v12, 0x49

    new-instance v0, LX/0orH;

    invoke-direct {v0, v6, v7, v12}, LX/0orH;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v12, LX/0Hwh;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/0Hwh;->A00:LX/0Udy;

    iput-object v11, v12, LX/0Hwh;->A01:LX/0Oqi;

    iput-boolean v2, v12, LX/0Hwh;->A03:Z

    iput-object v0, v12, LX/0Hwh;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v1, LX/0CrW;->A03:Z

    move/from16 v20, v0

    if-eqz v0, :cond_33

    const/4 v0, 0x0

    :goto_0
    if-nez v20, :cond_4

    if-eqz v0, :cond_7

    :cond_4
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v2, v0, LX/0DDi;->A00:LX/0Udt;

    :goto_1
    instance-of v0, v2, LX/0GPo;

    if-eqz v0, :cond_31

    check-cast v2, LX/0Qjr;

    :goto_2
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v11

    iget-wide v0, v14, LX/0CrY;->A02:J

    new-instance v3, LX/0GPo;

    move-object/from16 v13, v38

    invoke-direct {v3, v13, v0, v1}, LX/0Qjr;-><init>(LX/0MNc;J)V

    iput-object v8, v3, LX/0GPo;->A03:LX/0MgV;

    iput-object v6, v3, LX/0GPo;->A01:LX/0R12;

    iput-object v9, v3, LX/0GPo;->A02:LX/0DHZ;

    iput-object v12, v3, LX/0GPo;->A04:LX/0Hwh;

    iput-wide v15, v3, LX/0GPo;->A00:J

    iget-wide v0, v3, LX/0Qjr;->A00:J

    cmp-long v12, v0, v4

    if-gez v12, :cond_5

    invoke-static {v10, v8}, LX/0Ssg;->A00(LX/0Thw;LX/0MgV;)V

    :cond_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v3, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_6

    invoke-virtual {v3, v2}, LX/0Qjr;->A01(LX/0Qjr;)Z

    :cond_6
    invoke-virtual {v11, v10, v3}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    :cond_7
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v10}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v11

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v0, LX/0HLn;->A03:LX/0HLn;

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v3

    if-eqz v11, :cond_30

    iget-object v2, v11, LX/0DDi;->A00:LX/0Udt;

    :goto_3
    instance-of v0, v2, LX/0GPo;

    if-eqz v0, :cond_2e

    check-cast v2, LX/0GPo;

    if-eqz v2, :cond_2f

    if-eqz v3, :cond_2d

    iget-object v0, v3, LX/0DDi;->A00:LX/0Udt;

    :goto_4
    instance-of v0, v0, LX/0GPn;

    if-eqz v0, :cond_2f

    iget-boolean v0, v11, LX/0DDi;->A02:Z

    const/4 v10, 0x1

    if-eq v0, v10, :cond_8

    iget-boolean v0, v3, LX/0DDi;->A02:Z

    const/4 v1, 0x1

    if-ne v0, v10, :cond_9

    :cond_8
    :goto_5
    const/4 v1, 0x0

    if-eqz v2, :cond_a

    :cond_9
    iget-boolean v0, v11, LX/0DDi;->A02:Z

    if-eq v0, v10, :cond_a

    if-eqz v3, :cond_2c

    iget-object v0, v3, LX/0DDi;->A00:LX/0Udt;

    :goto_6
    instance-of v0, v0, LX/0GPn;

    const/16 v26, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/16 v26, 0x0

    :cond_b
    const-wide/16 v24, 0x1

    if-eqz v1, :cond_2b

    iget-wide v0, v2, LX/0GPo;->A00:J

    cmp-long v2, v0, v24

    if-gez v2, :cond_c

    const-wide/16 v0, 0x1

    :cond_c
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    const/16 v23, 0x5

    new-instance v11, LX/0lci;

    move-object/from16 v1, v30

    move/from16 v0, v23

    invoke-direct {v11, v0, v6, v1, v7}, LX/0lci;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x79

    invoke-static {v7, v0}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v0

    if-eqz v21, :cond_2a

    invoke-virtual {v0}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A02(Ljava/lang/Object;)D

    move-result-wide v0

    invoke-static {v0, v1}, LX/01Z1;->A08(D)J

    move-result-wide v1

    cmp-long v0, v1, v24

    if-gez v0, :cond_d

    const-wide/16 v1, 0x1

    :cond_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :goto_8
    move-object v0, v3

    if-nez v3, :cond_29

    if-nez v29, :cond_28

    invoke-virtual {v11}, LX/0lci;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-nez v0, :cond_29

    :goto_9
    move-object/from16 v0, v30

    iget-object v1, v0, LX/0DBs;->A00:LX/0Gu2;

    sget-object v0, LX/0Gu2;->A03:LX/0Gu2;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    iget v0, v9, LX/0DHZ;->A03:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v13

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    sget-object v2, LX/0HLn;->A08:LX/0HLn;

    invoke-virtual {v0, v2}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0DDi;->A02:Z

    const/16 v22, 0x1

    if-eq v0, v10, :cond_f

    :cond_e
    const/16 v22, 0x0

    :cond_f
    sget-object v21, LX/0Nb0;->A00:LX/0Nb0;

    move-object/from16 v0, v37

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0DBs;->A02:Ljava/util/List;

    move-object/from16 v35, v0

    move-object/from16 v30, v21

    move-object/from16 v31, v1

    move-object/from16 v32, v6

    move-object/from16 v33, v9

    move-object/from16 v34, v7

    invoke-virtual/range {v30 .. v35}, LX/0Nb0;->A0K(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)LX/0PW6;

    move-result-object v10

    iget-wide v0, v10, LX/0PW6;->A00:J

    move-wide/from16 v16, v0

    iget-boolean v0, v6, LX/0R12;->A12:Z

    move/from16 v20, v0

    if-eqz v0, :cond_10

    sget-object v1, LX/0Sba;->A00:LX/0Sba;

    const-class v0, LX/0KtP;

    invoke-static {v7, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KtP;

    invoke-virtual {v6}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/0KtP;->A00:LX/00AW;

    invoke-virtual {v0, v1, v10}, LX/00AW;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_10
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_27

    iget-object v11, v0, LX/0DDi;->A00:LX/0Udt;

    :goto_a
    instance-of v0, v11, LX/0GQN;

    if-eqz v0, :cond_26

    check-cast v11, LX/0Qjr;

    :goto_b
    move-object/from16 v0, v37

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v27, :cond_11

    if-nez v3, :cond_25

    if-eqz v29, :cond_25

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    cmp-long v0, v18, v4

    if-nez v0, :cond_25

    :cond_11
    const/16 v18, 0x1

    :goto_c
    if-eqz v15, :cond_12

    if-eqz v13, :cond_24

    invoke-static/range {v24 .. v25}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    :cond_12
    const/4 v13, 0x0

    :goto_d
    invoke-static/range {v42 .. v42}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz v12, :cond_23

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_e
    new-instance v10, LX/0GQN;

    move-object/from16 v15, v38

    invoke-direct {v10, v15, v0, v1}, LX/0Qjr;-><init>(LX/0MNc;J)V

    iput-object v8, v10, LX/0GQN;->A04:LX/0MgV;

    iput-object v7, v10, LX/0GQN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0GQN;->A01:LX/0R12;

    iput-object v9, v10, LX/0GQN;->A02:LX/0DHZ;

    move-object/from16 v0, v42

    iput-object v0, v10, LX/0GQN;->A05:LX/0Uew;

    iput-object v14, v10, LX/0GQN;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, v40

    iput-boolean v0, v10, LX/0GQN;->A09:Z

    iput-object v12, v10, LX/0GQN;->A06:Ljava/lang/Long;

    iput-boolean v13, v10, LX/0GQN;->A08:Z

    move-object/from16 v0, v35

    iput-object v0, v10, LX/0GQN;->A07:Ljava/util/List;

    iget-wide v0, v10, LX/0Qjr;->A00:J

    cmp-long v12, v0, v4

    if-ltz v12, :cond_13

    cmp-long v12, v0, v4

    if-nez v12, :cond_14

    if-nez v18, :cond_14

    :cond_13
    invoke-static {v2, v8}, LX/0Ssg;->A00(LX/0Thw;LX/0MgV;)V

    :cond_14
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v10, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_15

    invoke-virtual {v10, v11}, LX/0Qjr;->A01(LX/0Qjr;)Z

    :cond_15
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v2, v10}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v1

    sget-object v19, LX/0HLn;->A09:LX/0HLn;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_22

    iget-object v12, v0, LX/0DDi;->A00:LX/0Udt;

    :goto_f
    instance-of v0, v12, LX/0GQM;

    if-eqz v0, :cond_21

    check-cast v12, LX/0Qjr;

    :goto_10
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v11

    move-object/from16 v0, v37

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v14}, LX/0996;->A0f(Ljava/lang/Object;)V

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_11
    new-instance v10, LX/0GQM;

    invoke-direct {v10, v15, v0, v1}, LX/0Qjr;-><init>(LX/0MNc;J)V

    iput-object v8, v10, LX/0GQM;->A04:LX/0MgV;

    iput-object v7, v10, LX/0GQM;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v10, LX/0GQM;->A01:LX/0R12;

    iput-object v9, v10, LX/0GQM;->A02:LX/0DHZ;

    move-object/from16 v0, v42

    iput-object v0, v10, LX/0GQM;->A05:LX/0Uew;

    iput-object v14, v10, LX/0GQM;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, v40

    iput-boolean v0, v10, LX/0GQM;->A07:Z

    iput-object v3, v10, LX/0GQM;->A06:Ljava/lang/Long;

    iget-wide v0, v10, LX/0Qjr;->A00:J

    cmp-long v13, v0, v4

    if-gtz v13, :cond_16

    move-object/from16 v0, v19

    invoke-static {v0, v8}, LX/0Ssg;->A00(LX/0Thw;LX/0MgV;)V

    :cond_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v10, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v12, :cond_17

    invoke-virtual {v10, v12}, LX/0Qjr;->A01(LX/0Qjr;)Z

    :cond_17
    move-object/from16 v0, v19

    invoke-virtual {v11, v0, v10}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    sget-object v11, LX/0HLn;->A07:LX/0HLn;

    invoke-virtual {v0, v11}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v13, v0, LX/0DDi;->A00:LX/0Udt;

    :goto_12
    instance-of v0, v13, LX/0GQk;

    if-eqz v0, :cond_1e

    check-cast v13, LX/0GQk;

    :goto_13
    move-object/from16 v0, v37

    iget-object v14, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v18, 0x0

    const/4 v10, 0x0

    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v28

    invoke-static {v6, v9, v0}, LX/0MAo;->A01(LX/0R12;LX/0DHZ;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0xfa0

    :goto_14
    new-instance v12, LX/0GQk;

    invoke-direct {v12, v15, v0, v1}, LX/0Qjr;-><init>(LX/0MNc;J)V

    iput-object v8, v12, LX/0GQk;->A04:LX/0MgV;

    iput-object v7, v12, LX/0GQk;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0GQk;->A01:LX/0R12;

    iput-object v9, v12, LX/0GQk;->A02:LX/0DHZ;

    move-object/from16 v0, v42

    iput-object v0, v12, LX/0GQk;->A06:LX/0Uew;

    iput-object v14, v12, LX/0GQk;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move/from16 v0, v40

    iput-boolean v0, v12, LX/0GQk;->A0B:Z

    move/from16 v0, v28

    iput-boolean v0, v12, LX/0GQk;->A08:Z

    iput-object v3, v12, LX/0GQk;->A07:Ljava/lang/Long;

    invoke-static {v6, v9, v0}, LX/0MAo;->A01(LX/0R12;LX/0DHZ;Z)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_1b

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_18

    iput-boolean v10, v0, LX/0DDi;->A02:Z

    :cond_18
    :goto_15
    if-eqz v28, :cond_19

    const/4 v0, 0x1

    if-eqz v20, :cond_1a

    :cond_19
    const/4 v0, 0x0

    :cond_1a
    iput-boolean v0, v12, LX/0GQk;->A09:Z

    if-eqz v0, :cond_38

    sget-object v1, LX/0GQk;->A0C:Ljava/util/WeakHashMap;

    monitor-enter v1

    goto/16 :goto_18

    :cond_1b
    iget-wide v0, v12, LX/0Qjr;->A00:J

    cmp-long v14, v0, v4

    if-gtz v14, :cond_18

    invoke-static {v11, v8}, LX/0Ssg;->A00(LX/0Thw;LX/0MgV;)V

    goto :goto_15

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    goto :goto_14

    :cond_1d
    move-object/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v18

    invoke-virtual/range {v29 .. v34}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto :goto_14

    :cond_1e
    const/4 v13, 0x0

    goto :goto_13

    :cond_1f
    const/4 v13, 0x0

    goto :goto_12

    :cond_20
    move-object/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v35

    invoke-virtual/range {v29 .. v34}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto/16 :goto_11

    :cond_21
    const/4 v12, 0x0

    goto/16 :goto_10

    :cond_22
    const/4 v12, 0x0

    goto/16 :goto_f

    :cond_23
    move-object/from16 v29, v21

    move-object/from16 v30, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v9

    move-object/from16 v33, v7

    move-object/from16 v34, v35

    invoke-virtual/range {v29 .. v34}, LX/0Nb0;->A0H(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;Ljava/util/List;)J

    move-result-wide v0

    goto/16 :goto_e

    :cond_24
    const/4 v13, 0x1

    goto/16 :goto_d

    :cond_25
    const/16 v18, 0x0

    goto/16 :goto_c

    :cond_26
    const/4 v11, 0x0

    goto/16 :goto_b

    :cond_27
    const/4 v11, 0x0

    goto/16 :goto_a

    :cond_28
    move-object/from16 v12, v29

    goto/16 :goto_9

    :cond_29
    move-object v12, v0

    goto/16 :goto_9

    :cond_2a
    const/4 v12, 0x0

    goto/16 :goto_8

    :cond_2b
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_2c
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_2d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_2e
    const/4 v2, 0x0

    :cond_2f
    const/4 v10, 0x1

    goto/16 :goto_5

    :cond_30
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_31
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_32
    const/4 v2, 0x0

    goto/16 :goto_1

    :cond_33
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    sget-object v13, LX/0HLn;->A03:LX/0HLn;

    invoke-virtual {v0, v13}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v11, v0, LX/0DDi;->A00:LX/0Udt;

    :goto_16
    instance-of v0, v11, LX/0GPn;

    if-eqz v0, :cond_36

    check-cast v11, LX/0Qjr;

    :goto_17
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v19

    iget-wide v2, v14, LX/0CrY;->A01:J

    iget-wide v0, v14, LX/0CrY;->A02:J

    sub-long/2addr v2, v0

    new-instance v1, LX/0GPn;

    move-object/from16 v0, v38

    invoke-direct {v1, v0, v2, v3}, LX/0Qjr;-><init>(LX/0MNc;J)V

    iput-object v8, v1, LX/0GPn;->A02:LX/0MgV;

    iput-object v6, v1, LX/0GPn;->A00:LX/0R12;

    iput-object v9, v1, LX/0GPn;->A01:LX/0DHZ;

    iput-object v12, v1, LX/0GPn;->A03:LX/0Hwh;

    iget-wide v2, v1, LX/0Qjr;->A00:J

    cmp-long v0, v2, v4

    if-gez v0, :cond_34

    invoke-static {v13, v8}, LX/0Ssg;->A00(LX/0Thw;LX/0MgV;)V

    :cond_34
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_35

    invoke-virtual {v1, v11}, LX/0Qjr;->A01(LX/0Qjr;)Z

    :cond_35
    move-object/from16 v0, v19

    invoke-virtual {v0, v13, v1}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    iget-boolean v0, v0, LX/0LCm;->A01:Z

    goto/16 :goto_0

    :cond_36
    const/4 v11, 0x0

    goto :goto_17

    :cond_37
    const/4 v11, 0x0

    goto :goto_16

    :goto_18
    :try_start_0
    invoke-virtual {v1, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_38
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1a

    :goto_19
    monitor-exit v1

    if-eqz v0, :cond_39

    const/4 v3, 0x1

    :cond_39
    const/4 v0, 0x0

    :goto_1a
    new-instance v1, LX/0LJl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v1, LX/0LJl;->A03:Z

    iput-object v0, v1, LX/0LJl;->A02:Ljava/lang/Integer;

    iput-wide v4, v1, LX/0LJl;->A00:J

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0LJl;->A01:Ljava/lang/Boolean;

    iput-object v1, v12, LX/0GQk;->A05:LX/0LJl;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v12, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_3a

    iget-object v0, v12, LX/0GQk;->A01:LX/0R12;

    iget-boolean v0, v0, LX/0R12;->A12:Z

    if-nez v0, :cond_3a

    iget-object v0, v13, LX/0GQk;->A05:LX/0LJl;

    iput-object v0, v12, LX/0GQk;->A05:LX/0LJl;

    invoke-virtual {v12, v13}, LX/0Qjr;->A01(LX/0Qjr;)Z

    move-result v0

    iput-boolean v0, v12, LX/0GQk;->A0A:Z

    iget-object v0, v12, LX/0GQk;->A05:LX/0LJl;

    iget-boolean v0, v0, LX/0LJl;->A03:Z

    if-eqz v0, :cond_3a

    const-wide/16 v0, 0xfa0

    iput-wide v0, v12, LX/0Qjr;->A00:J

    iget-object v0, v12, LX/0GQk;->A04:LX/0MgV;

    invoke-virtual {v0}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_3a

    iput-boolean v10, v0, LX/0DDi;->A02:Z

    :cond_3a
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v11, v12}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    iget-boolean v0, v0, LX/0LCm;->A01:Z

    if-eqz v0, :cond_3b

    iget-boolean v0, v12, LX/0GQk;->A0A:Z

    if-eqz v0, :cond_3b

    iput-boolean v10, v12, LX/0GQk;->A0A:Z

    iget-object v1, v12, LX/0GQk;->A04:LX/0MgV;

    invoke-static {v1}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v0

    invoke-virtual {v0, v11}, LX/0Lo4;->A03(LX/0Thw;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    :cond_3b
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v13

    sget-object v3, LX/0HLn;->A04:LX/0HLn;

    invoke-static/range {v36 .. v36}, LX/0keZ;->A01(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v14

    invoke-static {v14, v6, v9, v7}, LX/0Ju0;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    new-instance v12, LX/0GQL;

    invoke-direct {v12, v15, v0, v1}, LX/0Qjr;-><init>(LX/0MNc;J)V

    iput-object v8, v12, LX/0GQL;->A04:LX/0MgV;

    iput-object v7, v12, LX/0GQL;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v6, v12, LX/0GQL;->A01:LX/0R12;

    iput-object v9, v12, LX/0GQL;->A02:LX/0DHZ;

    move-object/from16 v0, v42

    iput-object v0, v12, LX/0GQL;->A05:LX/0Uew;

    move/from16 v0, v40

    iput-boolean v0, v12, LX/0GQL;->A06:Z

    iput-object v14, v12, LX/0GQL;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    move-object/from16 v0, v21

    invoke-virtual {v0, v14, v6, v9, v7}, LX/0Nb0;->A0L(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3c

    iget-wide v0, v12, LX/0Qjr;->A00:J

    cmp-long v14, v0, v4

    if-gtz v14, :cond_3c

    invoke-static {v3, v8}, LX/0Ssg;->A00(LX/0Thw;LX/0MgV;)V

    :cond_3c
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v44

    iput-object v0, v12, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v13, v3, v12}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    if-nez v26, :cond_3e

    if-eqz v22, :cond_3e

    cmp-long v0, v16, v4

    if-lez v0, :cond_3e

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ik2;->A02(LX/0Thw;)LX/0DDi;

    move-result-object v0

    if-eqz v0, :cond_3d

    iput-boolean v10, v0, LX/0DDi;->A02:Z

    :cond_3d
    invoke-static {v8}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Lo4;->A03(LX/0Thw;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    :cond_3e
    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v5

    sget-object v4, LX/0HLn;->A05:LX/0HLn;

    move-object/from16 v0, v37

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/16 v37, 0x2100

    new-instance v1, LX/0GQn;

    move-object/from16 v28, v1

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move-object/from16 v32, v7

    move-object/from16 v33, v43

    move-object/from16 v34, v8

    move-object/from16 v35, v42

    move-object/from16 v36, v15

    move/from16 v38, v39

    move/from16 v39, v10

    move/from16 v42, v27

    invoke-direct/range {v28 .. v42}, LX/0GQn;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;LX/0R12;LX/0DHZ;Lcom/instagram/common/session/UserSession;LX/021P;LX/0MgV;LX/0Uew;LX/0MNc;IZZZZZ)V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/0Qjr;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v5, v4, v1}, LX/0Ik2;->A01(LX/0Thw;LX/0Udt;)LX/0LCm;

    move-result-object v0

    invoke-static {v0, v8}, LX/0Jtg;->A00(LX/0LCm;LX/0MgV;)V

    if-eqz v26, :cond_0

    move-object/from16 v0, v19

    filled-new-array {v2, v0, v11, v3, v4}, [LX/0HLn;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLn;

    invoke-virtual {v8}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    goto :goto_1b

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
